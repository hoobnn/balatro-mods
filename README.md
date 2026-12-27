# balatro-mods

**简体中文** · [English](#installation-and-languages)

四个独立维护的《小丑牌》Balatro 辅助模组分支，提供完整的简繁中文本地化（DVPreview 覆盖全部 15 种游戏语言）、运行时性能优化与上游未合并 Bug 修复（详见 [UPSTREAM_REVIEW.md](UPSTREAM_REVIEW.md)）。每个模组可单独安装、升级或移除，各自保留上游作者、模组 ID、配置和许可证。

Four independent community forks for Balatro with complete Chinese localization (15 game locales for DVPreview), runtime optimizations, and unmerged upstream bug fixes (see [UPSTREAM_REVIEW.md](UPSTREAM_REVIEW.md)). Install any subset; each folder keeps its own source, assets, credits, and license.

| 模组 / Mod | 功能 / Features | 上游 / Upstream |
| --- | --- | --- |
| [DVPreview](DVPreview/FORK.md) | 选牌时预估分数和金钱变化 · Score and money preview | [DivvyCr](https://github.com/DivvyCr/Balatro-Preview) |
| [HandyBalatro](HandyBalatro/FORK.md) | 快捷键、选牌和动画控制 · Shortcuts, selection and animations | [SleepyG11](https://github.com/SleepyG11/HandyBalatro) |
| [JokerDisplay](JokerDisplay/FORK.md) | 小丑牌效果、触发条件与计数 · Joker effects, conditions and counters | [nh6574](https://github.com/nh6574/JokerDisplay) |
| [Cartomancer](Cartomancer/FORK.md) | 牌组叠放、查看商店与盲注信息 · Deck stacking, shop peek and blind history | [stupxd](https://github.com/stupxd/Cartomancer) |

## 安装

1. 安装 [Lovely 和 Steamodded](https://docs.smods.dev/Installation/Installing%20Steamodded%20mac/)。测试环境为 macOS、Lovely 0.10.0 和 Steamodded 26.1002.0。
2. 退出游戏，在 [Releases](https://github.com/hoobnn/balatro-mods/releases/latest) 下载所需模组的 ZIP。解压到 Mods，每个模组保留一层独立目录，例如 `Mods/DVPreview/lovely`。macOS 的 Mods 位于 `~/Library/Application Support/Balatro/Mods`。
3. 更新时将同一模组的旧目录移到 Mods 外，再放入新目录。避免重复加载上游版本。通过上游更新器更新可能覆盖这里的修改。

## 语言

跟随游戏语言。英文、简中和繁中均有完整的本地化表。简中沿用「提现」「重掷」「比赛信息」，繁中使用「兌現」「重摋」「比賽資訊」。预估结果受卡牌效果和其他模组影响。

DVPreview 覆盖 15 种游戏语言。其余三个模组在另外 12 种语言中提供主要菜单或常用标签，覆盖程度不同，部分设置、说明和提示回退到英文。繁中基于简中转换并校订游戏术语，尚未逐句母语审校。

## Installation and languages

Install Lovely and Steamodded, quit the game, then extract each desired ZIP from [Releases](https://github.com/hoobnn/balatro-mods/releases/latest) into Mods (on macOS: `~/Library/Application Support/Balatro/Mods`). Move older copies outside Mods first. Upstream auto-updates may replace these changes. The four mods have no dependencies on each other. Tested together on macOS with Lovely 0.10.0 and Steamodded 26.1002.0.

English and both Chinese locales have complete translation tables. DVPreview covers all 15 game locales. The other three mods offer partial coverage beyond English and Chinese, with English fallback. Score estimates can vary with card effects and third-party mods.

Run `sh package.sh v1.0.0` from the repository root to package the committed HEAD. Each archive includes one mod and its corresponding source. See each folder's FORK.md and LICENSE for provenance and changes.
