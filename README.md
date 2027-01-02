# scoop-bucket

[![CI](https://github.com/ZaneColinSD/scoop-bucket/actions/workflows/ci.yml/badge.svg)](https://github.com/ZaneColinSD/scoop-bucket/actions/workflows/ci.yml)
[![Excavator](https://github.com/ZaneColinSD/scoop-bucket/actions/workflows/excavator.yml/badge.svg)](https://github.com/ZaneColinSD/scoop-bucket/actions/workflows/excavator.yml)

个人维护的 [Scoop](https://scoop.sh) 第三方软件源，用于收录**仅发布在 GitHub Releases、暂未被 Scoop 官方源（`main` / `extras`）或 WinGet 收录的自用 Windows 开源软件**，配合 Scoop 与 [UniGetUI](https://github.com/devolutions/unigetui) 实现统一的自动化更新管理。

仓库内的 GitHub Actions（`Excavator`）定时自动巡检上游 Releases，自动更新版本号、下载链接与校验哈希。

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
| [anr](https://apexcompute.com/neural-rendering) | `V.B20` | Apex Neural Rendering (ANR) 帧生成模组完整包（含 OptiScaler） | `scoop install personal/anr` |
| [arke](https://github.com/Koimsurai/Arke) | `0.15.2` | A fast, beautiful file explorer for Windows that never makes you wait. Built with Rust and GPUI. | `scoop install personal/arke` |
| [arknights-frame-assistant](https://github.com/CloudTracey/arknights-frame-assistant) | `2.3.6` | 明日方舟帧操小助手 (ArknightsFrameAssistant / AFA)，提供全按键自定义与高精度操作 | `scoop install personal/arknights-frame-assistant` |
| [arkpets](https://github.com/isHarryh/Ark-Pets) | `3.14.0` | Arknights Desktop Pets \| 明日方舟桌宠 (ArkPets) | `scoop install personal/arkpets` |
| [astrbot-desktop](https://github.com/AstrBotDevs/AstrBot-desktop) | `4.30.6` | The desktop edition of AstrBot, designed for fast local installation and convenient access to ChatUI and plugins. | `scoop install personal/astrbot-desktop` |
| [expiliplus](https://github.com/sanshanhyo/ExPiliPlus) | `1.0.3` | 使用 Flutter 开发的哔哩哔哩第三方客户端，基于 PiliPlus 二次开发，探索更多个性化与实验性功能 | `scoop install personal/expiliplus` |
| [flclash-pre](https://github.com/concord-net/FlClash) | `0.9.8-pre.1.2` | FlClash 尝鲜版（追踪最新 Release 与 Pre-release）— 基于 ClashMeta 的多平台代理客户端 | `scoop install personal/flclash-pre` |
| [fluidcursor](https://github.com/lyfiiu/FluidCursor) | `2.9.1` | 轻量、GPU 加速的 Windows 动态变形指针与流光拖尾桌面工具 | `scoop install personal/fluidcursor` |
| [folia](https://github.com/chthollyphile/folia-major) | `0.8.6` | 专注于绚丽歌词动画效果的多平台本地/在线音乐播放器 | `scoop install personal/folia` |
| [game-cheats-manager](https://github.com/dyang886/Game-Cheats-Manager) | `2.5.5` | Easily download and manage single-player game cheats for your convenience. | `scoop install personal/game-cheats-manager` |
| [light-c](https://www.lightc.app/) | `2.20.4` | 免费、极简、轻量且高性能的 C 盘清理工具 | `scoop install personal/light-c` |
| [maa](https://maa.plus) | `6.24.0` | 《明日方舟》小助手，全日常一键长草！\| A one-click tool for the daily tasks of Arknights, supporting all clients. | `scoop install personal/maa` |
| [maaend](https://maaend.com) | `3.8.0` | MaaEnd 终末地小助手：基于视觉 AI 的「明日方舟：终末地」自动化工具 | `scoop install personal/maaend` |
| [magpie-experimental](https://github.com/SAOG0721/Magpie) | `0.7.2-experimental` | 大力喜鹊 (Magpie Experimental by SAOG0721) — 支持 DLSS/FSR/XeSS、帧生成、DLSSNR 与 RTX Video 的窗口缩放实验版 | `scoop install personal/magpie-experimental` |
| [mtools](https://github.com/HG-ha/MTools) | `0.2.39` | 集成了音视频处理、图片编辑、文本操作、编码工具与 AI 增强功能的多功能桌面工具集 | `scoop install personal/mtools` |
| [musictag](https://github.com/zsxink/MusicTag) | `0.2.3` | 逐首为本地 FLAC/MP3 补全元数据（歌名/专辑/封面/歌词）的跨平台桌面工具 | `scoop install personal/musictag` |
| [ok-ww](https://ok-script.com/ok-ww) | `3.8.21` | 鸣潮 后台自动战斗 自动刷声骸 一键日常 \| Automation for Wuthering Waves | `scoop install personal/ok-ww` |
| [opensense](https://github.com/archivesteak/opensense) | `0.3.6` | 适用于 Acer Nitro 与 Predator 笔记本的风扇、性能与灯效控制工具（NitroSense / PredatorSense 开源替代） | `scoop install personal/opensense` |
| [optimizerduck](https://github.com/itsfatduck/optimizerDuck) | `2.36.7` | Free, open-source Windows optimization tool for performance, privacy, and simplicity. | `scoop install personal/optimizerduck` |
| [optiscaler-nightly](https://github.com/optiscaler/OptiScaler-nightly) | `10.0.1-pre1.20270102.0f89b7d9` | OptiScaler Nightly 帧生成与超分模组每日构建包 | `scoop install personal/optiscaler-nightly` |
| [pane](https://github.com/LBEILC/Pane) | `2.3.0` | Windows 11 上的磨砂玻璃效率工具：启动器、剪贴板、鼠标手势、超级面板、AI | `scoop install personal/pane` |
| [pixez](https://github.com/Notsfsssf/pixez-flutter) | `0.9.115` | 一个支持免代理直连及查看动图的第三方 Pixiv Flutter 客户端 | `scoop install personal/pixez` |
| [pulse](https://github.com/jimmgreen/pulse) | `1.0.64` | 为 Windows 打造的现代文件管理器，让浏览、搜索和整理文件更顺手。 | `scoop install personal/pulse` |
| [qqfavoriteextract](https://github.com/VanillaNahida/QQFavoriteExtract) | `1.5.6` | 使用 Python + Qt6 + QFluentWidgets 构建的现代化 QQ 表情包提取工具 | `scoop install personal/qqfavoriteextract` |
| [rayburst-beta](https://rayburst.pages.dev) | `4.1.4` | Rayburst Beta（追踪最新 Beta 与正式版）— 现代化开源下载管理器 | `scoop install personal/rayburst-beta` |
| [unsloth-studio](https://unsloth.ai/) | `0.1.945-beta` | Unsloth Studio Desktop — Local LLM fine-tuning, inference, and GGUF training studio by Unsloth AI | `scoop install personal/unsloth-studio` |
<!-- APPS_TABLE_END -->

## 说明与维护边界

- 本仓库为个人自用源，按需增删维护，**暂不保证受理外部软件的收录请求**。
- 如果你有类似需求，欢迎直接 Fork 本仓库或基于官方 [BucketTemplate](https://github.com/ScoopInstaller/BucketTemplate) 自建专属源。
- 欢迎针对现有清单的打包缺陷提交 Issue 或 PR。
