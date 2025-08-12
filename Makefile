TARGET = bin/output
SRC = $(wildcard src/*.c)
OBJ = $(patsubst src/%.c, obj/%.o, $(SRC))

default : $(TARGET)

$(TARGET) : $(OBJ)
	gcc -o $@ $?

obj/%.o : src/%.c
	gcc -c $< -o $@ -Iinclude

clean:
	rm -rf include/*.o
	rm -rf obj/*.o
	rm -rf bin/*
