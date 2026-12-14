# Python 示例：关键字与字符串高亮
def fib(n):
    if n < 2:
        return n
    return fib(n - 1) + fib(n - 2)

# 注释颜色测试
words = ["alpha", "beta", "gamma"]
for i, w in enumerate(words):
    print(f"{i}: {w} {3.14} {0x2B}")
