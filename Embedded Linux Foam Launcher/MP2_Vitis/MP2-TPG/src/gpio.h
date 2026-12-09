#ifndef GPIO_H   /* prevent circular inclusions */
#define GPIO_H   /* by using protection macros */

#include <stdio.h>
#include <stdbool.h>
//#include "platform.h"
#include "xil_printf.h"
#include <xparameters.h>
#include "xil_io.h"



//Memory Mapped Button Masks
#define BTN_C 0x01
#define BTN_D 0x02
#define BTN_L 0x04
#define BTN_R 0x08
#define BTN_U 0x10

//MIO Button Masks
#define BTN_8 0x04
#define BTN_9 0x08

//Memory Mapped Switch Masks
#define SW_0 0x01
#define SW_1 0x02
#define SW_2 0x04
#define SW_3 0x08
#define SW_4 0x10
#define SW_5 0x20
#define SW_6 0x40
#define SW_7 0x80

typedef struct {
	u32 prev_state;
	u32 stable;
	int counter;
} debounce;

#define DEBOUNCE_DELAY 5000

// Debounce button
bool debounce_button(u32 state, u32 msk, debounce* btn){

	bool pressed = false;
	u32 current = state & msk;

	if(current != btn->prev_state){
		btn->counter = DEBOUNCE_DELAY;
		btn->prev_state = current;
	} else {

		if(btn->counter > 0){
			btn->counter--;
		} else {

			// Rising edge
			if(btn->stable != current){

				if(current != 0){
					pressed = true;
				}

				btn->stable = current;

			}

		}
	}

	return pressed;
}


#endif  /* end of protection macro */
