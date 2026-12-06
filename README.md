# scoop-bucket

[![CI](https://github.com/ZaneColinSD/scoop-bucket/actions/workflows/ci.yml/badge.svg)](https://github.com/ZaneColinSD/scoop-bucket/actions/workflows/ci.yml)
[![Excavator](https://github.com/ZaneColinSD/scoop-bucket/actions/workflows/excavator.yml/badge.svg)](https://github.com/ZaneColinSD/scoop-bucket/actions/workflows/excavator.yml)

个人维护的 [Scoop](https://scoop.sh) 第三方软件源，用于收录**仅发布在 GitHub Releases、暂未被 Scoop 官方源（`main` / `extras`）或 WinGet 收录的自用 Windows 开源软件**，配合 Scoop 与 [UniGetUI](https://github.com/devolutions/unigetui) 实现统一的自动化更新管理。

仓库内的 GitHub Actions（`Excavator`）每 4 小时自动巡检一次上游 Releases，自动更新版本号、下载链接与校验哈希。

## 使用方法

在 PowerShell 中添加本软件源并按需安装：

```powershell
scoop bucket add personal https://github.com/ZaneColinSD/scoop-bucket
scoop install personal/<软件名>
```

如果你使用 **UniGetUI**，添加本软件源后刷新列表，即可在图形界面中直接搜索并一键安装或更新。

## 已收录软件

<!-- APPS_TABLE_START -->
| 软件 | 当前版本 | 简介 | 安装命令 |
| :--- | :--- | :--- | :--- |
| [arke](https://github.com/Koimsurai/Arke) | `0.11.2` | A fast, beautiful file explorer for Windows that never makes you wait. Built with Rust and GPUI. | `scoop install personal/arke` |
| [astrbot-desktop](https://github.com/AstrBotDevs/AstrBot-desktop) | `4.30.3` | The desktop edition of AstrBot, designed for fast local installation and convenient access to ChatUI and plugins. | `scoop install personal/astrbot-desktop` |
| [nectarlink](https://github.com/thtbee/nectarlink) | `0.1.6` | Your Android phone and your PC, working as one. Local-first, end-to-end encrypted, no account. | `scoop install personal/nectarlink` |
| [pane](https://github.com/LBEILC/Pane) | `1.4.1` | Windows 11 上的磨砂玻璃效率工具：启动器、剪贴板、鼠标手势、超级面板、AI | `scoop install personal/pane` |
| [pulse](https://github.com/jimmgreen/pulse) | `1.0.62` | 为 Windows 打造的现代文件管理器，让浏览、搜索和整理文件更顺手。 | `scoop install personal/pulse` |
<!-- APPS_TABLE_END -->

## 说明与维护边界

- 本仓库为个人自用源，按需增删维护，**暂不保证受理外部软件的收录请求**。
- 如果你有类似需求，欢迎直接 Fork 本仓库或基于官方 [BucketTemplate](https://github.com/ScoopInstaller/BucketTemplate) 自建专属源。
- 欢迎针对现有清单的打包缺陷提交 Issue 或 PR。
