#include <stdio.h>

#include "open.h"
#include "read.h"

int main(int argc, char *argv[]) {
	char *something = "something.";
	print_open(something);

	int num = return_num(10);
	printf("%d\n", num);
	return 0;
}

