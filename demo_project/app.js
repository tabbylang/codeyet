// JavaScript 示例
function greet(name) {
    if (name === null) {
        return "world";
    }
    return `hello ${name}`;   // 反引号字符串
}

const nums = [1, 2, 3, 42];
for (const n of nums) {
    console.log(greet("tabby"), n);
}
