# Board Initialization
BOARD = arduino:avr:uno
PORT = /dev/cu.usbmodem101

# Declare these as tasks, not files
.PHONY: compile upload monitor

# Tasks
compile:
	arduino-cli compile --fqbn $(BOARD) .

upload: compile
	arduino-cli upload -p $(PORT) --fqbn $(BOARD) .

monitor:
	arduino-cli monitor -p $(PORT)

