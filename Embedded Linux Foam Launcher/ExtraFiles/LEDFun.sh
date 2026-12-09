#!/bin/bash

# See p. 372 of ug585
# Also p. 757 for register details
# Also p. 1321 for GPIO info

# Base address for gpio is 0xE000A000

# Looking back at MP-0 GPIO2 was switches and GPIO0 was LEDs but I think this is something that could change

# Set direction (input vs. output) using gpio.DIRM register

# Buttons should be inputs

# Switches should be inputs

# LEDs should be outputs

# Be sure to enable the output with the gpio.OEN register