# MarginNote Addons

在 MarginNote 中检索知识卡片、整理评论并管理阅读资料。该仓库提供插件导航、开发入口与公开问题反馈。

![MarginNote 插件导航：知识检索、评论整理与开发工具](assets/readme/addons.svg)

## 选择插件

| 项目 | 主要用途 | 入口 |
| --- | --- | --- |
| MN Knowledge Base | 知识卡片检索、模板制卡与内容整理 | [源码与说明](https://github.com/xkwxdyy/MNKnowledgeBase) |
| MN Comment Manager | 评论搜索、排序、合并、提取与工作流 | [源码与说明](https://github.com/xkwxdyy/MNCommentManager) |
| MN Pinner | Pin 导航、文件夹与阅读状态管理 | [公开反馈](https://github.com/xkwxdyy/MarginNote-Addons/issues) |
| MN Literature | 文献索引、元数据与引用管理 | [公开反馈](https://github.com/xkwxdyy/MarginNote-Addons/issues) |
| 开发工具 | 项目路径解析与本地安装包校验 | [MarginNote-Addon-Tooling](https://github.com/xkwxdyy/MarginNote-Addon-Tooling) |

各插件的安装方法和依赖以对应项目说明为准。MNPinner、MNLiterature 的源码与研发记录保存在私有仓库，安装继续沿用既有分发渠道。

## 反馈问题

免费插件的问题提交到对应项目的 Issues；MNPinner、MNLiterature 的公开问题可以提交到[该仓库](https://github.com/xkwxdyy/MarginNote-Addons/issues)。

反馈请附上插件版本、MarginNote 版本、操作系统、复现步骤和预期结果。附件使用经过脱敏的最小示例，避免包含私人笔记、凭据或完整资料库。

## 参与开发

各项目分别使用 Git 管理；公共入口只保存经过审查的说明和配置模板。[开发说明](docs/DEVELOPMENT.md)介绍目录职责、工作区配置与离线检查。

项目路径通过工作区清单解析，不假定源码位于入口仓库。以下命令在完整开发工作区中执行：

```sh
python3 Tooling/public/bin/addon-workspace.py --workspace "$PWD" list
```

根目录 `.ignore` 让默认 `rg` 检索聚焦正式项目和维护工具；参考、历史材料与生成目录通过明确路径按需读取。该设置不改变各仓库的 Git 跟踪范围。

源码检查、安装包校验与 Mac／iPad 设备验收分别记录；检查通过不代表尚未完成的设备验收已经通过。
