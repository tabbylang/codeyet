// C 示例：关键字 / 字符串 / 注释 / 数字
#include <stdio.h>

#define MAX 64

static const char *msg = "hello from C";

int main(int argc, char **argv)
{
    for (int i = 0; i < argc; i = i + 1) {
        printf("%s\n", argv[i]);   // 注释
    }
    printf("%s %d\n", msg, 42);
    return 0;
}
