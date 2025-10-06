CFLAGS=-Wall -Wextra -Werror
LDFLAGS= -lmingw32 -lSDL2main -lSDL2 
all:
	gcc -Isdl/include -Lsdl/lib chip8.c -o chip8 $(CFLAGS) $(LDFLAGS)