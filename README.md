# Arduino Intro

This repo is going to serve as both my intro project into building arduino projects as well as a template to start new projects.

# MakeFile Configuration

***This is looking far ahead into the future but if I get to the point where I am working with beyond the Arduino Uno R3, then make sure to update the MakeFile's board configuration accordingly.***

To find the Board name and Port, use this command `arduino-cli board list` in terminal.

The MakeFile has 3 basic commands:
- compile
    - compiles the arduino sketch
- upload
    - uploads the compiled sketch to the microcontroller
- monitor
    - opens a communication channel between computer and Arduino.
    - Used to print debugging messages, display sensor readings, and see info sent using Serial.println()
    - Ensure baudrate=9600 matches in Arduino Code
        - Serial.begin(9600)


