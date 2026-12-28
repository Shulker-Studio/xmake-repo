# Shulker Studio xmake-repo

Shulker Studio 旗下项目的自定义 [xmake](https://xmake.io/) 包仓库，用于集中管理 SKS 系列及其他 C++ 项目的包定义。

## 使用方式

在项目的 `xmake.lua` 中添加：

```lua
add_repositories("shulker-repo https://github.com/Shulker-Studio/xmake-repo.git")
```

## 可用包

| 包名 | 类型 | 说明 |
| :--- | :---: | :--- |
| `sks-core` | Shared Library | SKS 纯技术底座（`include/` + `SKS-Core.lib`） |
| `sks-teams-api` | Header-only | `SKS-Teams` 服务与事件契约头文件（零 `.lib`） |
| `sks-ranks-api` | Header-only | `SKS-Ranks` 服务与事件契约头文件（零 `.lib`） |
| `sks-essentials-api` | Header-only | `SKS-Essentials` 服务与事件契约头文件（零 `.lib`） |

## 目录规范

```text
packages/
  <首字母>/
    <包名>/
      xmake.lua
```

## 许可证

本项目采用 [MIT License](LICENSE)。
