# Shulker Studio xmake-repo

Shulker Studio 旗下项目的私有/自定义 [xmake](https://xmake.io/) 包仓库，用于集中管理 SKS 系列及其他 C++ 项目的包定义。

## 使用方式

在项目的 `xmake.lua` 中添加：

```lua
add_repositories("shulker-repo https://github.com/Shulker-Studio/xmake-repo.git")
```

## 目录规范

```text
packages/
  <首字母>/
    <包名>/
      xmake.lua
```

## 许可证

本项目采用 [MIT License](LICENSE)。
