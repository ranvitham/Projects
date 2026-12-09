# pip install pyserial websockets
# Run:
#   python bt_bridge.py --list-ports
#   python bt_bridge.py --port COM6 --ws-port 8765

import argparse
import asyncio
import json
import logging
import struct

import serial
import serial.tools.list_ports
import websockets

import pygame

SYNC_BYTE = 0xAA
BAUD = 115200

CMD_DRIVE = 0x02
CMD_TURN = 0x03
CMD_ESTOP = 0x04
CMD_RESET = 0x05

CMD_PING_RESPONSE = 0x10

ser_ref = None

pygame.init()
pygame.joystick.init()



if pygame.joystick.get_count() == 0:
    print("No controller found")
else:
    controller = pygame.joystick.Joystick(0)
    controller.init()
    print(f"Connected to: {controller.get_name()}")

logging.basicConfig(
    level=logging.INFO,
    format="%(asctime)s  %(levelname)-8s  %(message)s",
)

log = logging.getLogger("bt_bridge")


def build_packet(pkt_type: int, payload: bytes) -> bytes:
    if len(payload) != 8:
        raise ValueError("Payload must be exactly 8 bytes")

    body = bytes([pkt_type]) + payload

    chk = 0
    for b in body:
        chk ^= b

    return bytes([SYNC_BYTE]) + body + bytes([chk])


def cmd_drive(distance_cm: float) -> bytes:
    return build_packet(CMD_DRIVE, struct.pack("<f4x", distance_cm))


def cmd_turn(degrees: float, direction: str) -> bytes:
    dir_byte = 1 if direction == "right" else 0
    return build_packet(CMD_TURN, struct.pack("<fBxxx", degrees, dir_byte))


def cmd_estop() -> bytes:
    return build_packet(CMD_ESTOP, bytes(8))


def cmd_reset() -> bytes:
    return build_packet(CMD_RESET, bytes(8))


def parse_ping_response(payload: bytes) -> float:
    return struct.unpack_from("<f", payload, 0)[0]


async def serial_reader(websocket):
    loop = asyncio.get_event_loop()

    while True:
        byte = await loop.run_in_executor(None, ser_ref.read, 1)

        if not byte:
            continue

        log.info("RAW BYTE 0x%02X", byte[0])

        if byte[0] != SYNC_BYTE:
            continue

        rest = await loop.run_in_executor(None, ser_ref.read, 10)

        if len(rest) != 10:
            continue

        pkt_type = rest[0]
        payload = rest[1:9]
        chk_recv = rest[9]

        chk_calc = 0
        for b in rest[0:9]:
            chk_calc ^= b

        if chk_calc != chk_recv:
            log.warning("Checksum mismatch, dropping packet")
            continue

        if pkt_type == CMD_PING_RESPONSE:
            dist = parse_ping_response(payload)
            msg = json.dumps({
                "type": "ping",
                "distance_cm": round(dist, 1),
            })
            await websocket.send(msg)
            log.info("FPGA → GUI ping distance=%.1f cm", dist)


async def ws_handler(websocket):
    addr = websocket.remote_address
    log.info("GUI connected from %s", addr)

    try:
        await asyncio.gather(
            gui_command_loop(websocket),
            serial_reader(websocket),
        )
    except websockets.exceptions.ConnectionClosed:
        pass
    finally:
        log.info("GUI disconnected from %s", addr)


async def gui_command_loop(websocket):
    async for raw in websocket:
        try:
            msg = json.loads(raw)
            log.info("GUI → FPGA %s", msg)

            t = msg.get("type")
            d = msg.get("data", {})

            packet = None

            if t == "drive":
                packet = cmd_drive(float(d.get("distance", 0)))

            elif t == "turn":
                packet = cmd_turn(
                    float(d.get("degrees", 90)),
                    d.get("direction", "right"),
                )

            elif t == "estop":
                packet = cmd_estop()

            elif t == "reset":
                packet = cmd_reset()

            elif t == "query":
                log.info("Query ignored %s", d)

            elif t == "controller":
                running = True
                controller = None
                lr_pos = 0
                ud_pos = 0
                status = None

                while running:
                    packet = None

                    for event in pygame.event.get():
                        if event.type == pygame.QUIT or (event.type == pygame.JOYBUTTONDOWN and event.button == 1):
                            print('Quitting controller mode')
                            running = False
                        elif event.type == pygame.JOYAXISMOTION:
                            if event.axis == 0:
                                lr_pos = event.value
                            elif event.axis == 1:
                                ud_pos = event.value

                    if lr_pos > 0.2 and status != "right":
                        packet = cmd_turn(90, "right")
                        status = "right"
                    elif lr_pos < -0.2 and status != "left":
                        packet = cmd_turn(90, "left")
                        status = "left"
                    elif ud_pos < -0.2 and status != "drive":
                        packet = cmd_drive(100)
                        status = "drive"
                    elif ud_pos > -0.2 and ud_pos < 0.2 and lr_pos > -0.2 and lr_pos < 0.2 and status != "stop":
                        packet = cmd_estop()
                        status = "stop"

                    if packet is not None:
                        if ser_ref is None:
                            log.error("Serial port is not open")
                        else:
                            n = ser_ref.write(packet)
                            ser_ref.flush()
                            log.info("FPGA ← %s  wrote=%d", packet.hex(), n)


            else:
                log.warning("Unknown command type %s", t)

            



            if packet is not None:
                if ser_ref is None:
                    log.error("Serial port is not open")
                else:
                    n = ser_ref.write(packet)
                    ser_ref.flush()
                    log.info("FPGA ← %s  wrote=%d", packet.hex(), n)

        except Exception as e:
            log.error("Failed to process GUI command: %s", e)


def list_ports():
    ports = serial.tools.list_ports.comports()

    if not ports:
        print("No serial ports found.")
        return

    print("Available serial ports:")
    for p in ports:
        print(f"  {p.device:20s}  {p.description}")


async def main(args):
    global ser_ref

    log.info("Opening serial port %s...", args.port)

    try:
        ser_ref = serial.Serial(
            args.port,
            BAUD,
            timeout=1.0,
            write_timeout=1.0,
        )
        log.info("Serial port open.")

    except serial.SerialException as e:
        log.error("Could not open serial port: %s", e)
        return

    ws_server = await websockets.serve(
        ws_handler,
        "0.0.0.0",
        args.ws_port,
    )

    log.info("WebSocket server listening on ws://0.0.0.0:%d", args.ws_port)

    await ws_server.wait_closed()


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description="PmodBT2 WebSocket bridge")

    parser.add_argument(
        "--port",
        "-p",
        help="Serial port, for example COM6 or COM7",
    )

    parser.add_argument(
        "--ws-port",
        "-w",
        type=int,
        default=8765,
        help="WebSocket port for GUI, default 8765",
    )

    parser.add_argument(
        "--list-ports",
        "-l",
        action="store_true",
        help="List available serial ports and exit",
    )

    args = parser.parse_args()

    if args.list_ports:
        list_ports()

    elif not args.port:
        parser.error("--port is required. Use --list-ports to see options.")

    else:
        asyncio.run(main(args))
