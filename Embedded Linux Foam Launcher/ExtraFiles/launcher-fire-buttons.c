// launcher-fire-buttons.c
#include <fcntl.h>
#include <stdio.h>
#include <stdlib.h>
#include <stdint.h>
#include <unistd.h>
#include <sys/mman.h>
#include <errno.h>
#include <string.h>

#define LAUNCHER_NODE           "/dev/launcher0"

/* Launcher commands */
#define LAUNCHER_DOWN           0x01
#define LAUNCHER_UP             0x02
#define LAUNCHER_LEFT           0x04
#define LAUNCHER_RIGHT          0x08
#define LAUNCHER_FIRE           0x10
#define LAUNCHER_STOP           0x20

//Button addresses (Shouldnt need an offset)
#define BUTTONS_BASEADDR        0x41210000
#define BUTTONS_MAP_SIZE        0x1000
#define BUTTONS_DATA_OFFSET     0x0

#define BTN_CEMTER_MASK         (1u << 0)
#define BTN_DOWN_MASK           (1u << 1)
#define BTN_LEFT_MASK           (1u << 2)
#define BTN_RIGHT_MASK          (1u << 3)
#define BTN_UP_MASK             (1u << 4)

#define POLL_DELAY_US           50000   // 50 ms poll
#define FIRE_TIME_US            5000000 /* 5 seconds, same as old app */

static void launcher_cmd(int fd, unsigned char cmd)
{
    int retval;

    do {
        retval = write(fd, &cmd, 1);
        if (retval < 0) {
            fprintf(stderr, "write to %s failed: %s\n",
                    LAUNCHER_NODE, strerror(errno));
            exit(EXIT_FAILURE);
        } else if (retval == 0) {
            fprintf(stdout, "Launcher busy, waiting...\n");
            usleep(10000);
        }
    } while (retval != 1);
}

static unsigned char buttons_to_command(uint32_t buttons)
{
    unsigned char cmd = 0;

    if (buttons & BTN_UP_MASK) {
        cmd |= LAUNCHER_UP;
    }
    if (buttons & BTN_DOWN_MASK) {
        cmd |= LAUNCHER_DOWN;
    }
    if (buttons & BTN_LEFT_MASK) {
        cmd |= LAUNCHER_LEFT;
    }
    if (buttons & BTN_RIGHT_MASK) {
        cmd |= LAUNCHER_RIGHT;
    }

    /*
     * Ignore bad combinations of
     * up+down or left+right
     */
    if ((cmd & LAUNCHER_UP) && (cmd & LAUNCHER_DOWN)) {
        cmd &= ~(LAUNCHER_UP | LAUNCHER_DOWN);
    }
    if ((cmd & LAUNCHER_LEFT) && (cmd & LAUNCHER_RIGHT)) {
        cmd &= ~(LAUNCHER_LEFT | LAUNCHER_RIGHT);
    }

    if (cmd == 0) {
        return LAUNCHER_STOP;
    }

    return cmd;
}

int main(void)
{
    int launcher_fd;
    int mem_fd;
    void *map_base;
    volatile uint32_t *buttons_reg;
    uint32_t buttons, prev_buttons = 0;
    unsigned char current_cmd = LAUNCHER_STOP;
    unsigned char new_cmd;

    launcher_fd = open(LAUNCHER_NODE, O_RDWR);
    if (launcher_fd < 0) {
        perror("Could not open launcher device");
        return EXIT_FAILURE;
    }

    mem_fd = open("/dev/mem", O_RDWR | O_SYNC);
    if (mem_fd < 0) {
        perror("Could not open /dev/mem");
        close(launcher_fd);
        return EXIT_FAILURE;
    }

    map_base = mmap(NULL, BUTTONS_MAP_SIZE, PROT_READ | PROT_WRITE, MAP_SHARED, mem_fd, BUTTONS_BASEADDR);
    if (map_base == MAP_FAILED) {
        perror("mmap failed");
        close(mem_fd);
        close(launcher_fd);
        return EXIT_FAILURE;
    }

    buttons_reg = (volatile uint32_t *)((char *)map_base + BUTTONS_DATA_OFFSET);

    printf("Launcher button control started.\n");
    printf("Use direction buttons to move, center button to fire.\n");
    printf("Press Ctrl+C to quit.\n");

    // Make sure when launcher starts it is stopped
    launcher_cmd(launcher_fd, LAUNCHER_STOP);

    while (1) {
        buttons = *buttons_reg;

        // Fire only on rising edge of center button
        if ((buttons & BTN_CENTER_MASK) && !(prev_buttons & BTN_CENTER_MASK)) {
            printf("FIRE\n");
            launcher_cmd(launcher_fd, LAUNCHER_FIRE);
            usleep(FIRE_TIME_US);
            launcher_cmd(launcher_fd, LAUNCHER_STOP);
            current_cmd = LAUNCHER_STOP;
        }

        // Direction control from which buttons are held
        new_cmd = buttons_to_command(buttons);

        if (new_cmd != current_cmd) {
            launcher_cmd(launcher_fd, new_cmd);
            current_cmd = new_cmd;

            switch (new_cmd) {
                case LAUNCHER_UP:
                    printf("UP\n");
                    break;
                case LAUNCHER_DOWN:
                    printf("DOWN\n");
                    break;
                case LAUNCHER_LEFT:
                    printf("LEFT\n");
                    break;
                case LAUNCHER_RIGHT:
                    printf("RIGHT\n");
                    break;
                case (LAUNCHER_UP | LAUNCHER_LEFT):
                    printf("UP-LEFT\n");
                    break;
                case (LAUNCHER_UP | LAUNCHER_RIGHT):
                    printf("UP-RIGHT\n");
                    break;
                case (LAUNCHER_DOWN | LAUNCHER_LEFT):
                    printf("DOWN-LEFT\n");
                    break;
                case (LAUNCHER_DOWN | LAUNCHER_RIGHT):
                    printf("DOWN-RIGHT\n");
                    break;
                case LAUNCHER_STOP:
                default:
                    printf("STOP\n");
                    break;
            }
        }

        prev_buttons = buttons;
        usleep(POLL_DELAY_US);
    }

    //SHOULDNT reach
    munmap(map_base, BUTTONS_MAP_SIZE);
    close(mem_fd);
    close(launcher_fd);
    return EXIT_SUCCESS;
}