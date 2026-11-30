# Quality

- Programs for measuring code quality

A lightweight, dependency-free tool to measure code quality.
Works on any text/code file. Perfect for tracking AI-generated code over time.

C implementation (quality.c). Build: `gcc -std=c11 -O2 -Wall -o quality quality.c -lm`

Run: `./quality file.py` or `./quality .` or `./quality - < code.c`

- Start with frozen - you have brought it to life.
- Work to heat it up - get it up to good solid code, 80 degrees.
- Unless explicit, it looks only at the c and c++ header files and other defaults.
