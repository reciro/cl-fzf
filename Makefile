CC = g++
CFLAGS = -g -Wall -Wextra
OUTPUT = binary/main
MAIN = src/main.cpp
INCLUDES = src

all: main

main: $(MAIN) 
	mkdir -pv binary
	$(CC) $(MAIN) $(FILE) $(CFLAGS) -o $(OUTPUT) -I $(INCLUDES)

run: 
	$(OUTPUT)

clean:
	rm $(OUTPUT)

.PHONY: main run clean
