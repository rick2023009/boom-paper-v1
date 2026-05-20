---
title: "index"
date: 2026-04-08
tags:
  - 待整理
---

# boom 论文工程 v1

_工程创建时间：2026-03-24_

`boom` 论文工程 v1 是一套面向 `boom` 数据集的多卷、Markdown-first、pandoc-ready、档案研究体书稿源码库。它将现有的摘要研究、知识树、簇卡片、family 台账和 RAGFlow 原始证据层，重组为一套可以持续扩写到 `18-22 万字` 的书稿工程。

## 工程目标

- 交付形态：多卷论文工程，不做单一超长文稿。
- 正文风格：中文档案研究体。
- 正文范围：纯内容导向；方法、治理、OCR、检索路由只进入 `Vol 00` 与 `Vol 07`。
- 引注强度：高强度脚注。
- 源文处理：分析写作为主，允许大量引文块，但每个引文块后必须有解释性分析。
- 汇编方式：Markdown-first，后续使用 `pandoc` 汇编。

## 卷结构

| Volume | 题名 | 目标字数 |
| --- | --- | ---: |
| `Vol 00` | 总导论与方法附录 | `1.4-1.6 万字` |
| `Vol 01` | 数据库地层与知识拓扑 | `1.8-2.2 万字` |
| `Vol 02` | 通用交易理论体系 | `3.0-3.6 万字` |
| `Vol 03` | Boom / veryfid 方法体系总论 | `3.4-4.0 万字` |
| `Vol 04` | 规则、信号、模块与参数 | `3.0-3.6 万字` |
| `Vol 05` | 图像教学与案例表达 | `2.0-2.4 万字` |
| `Vol 06` | 社区话语、归档与传播 | `1.8-2.2 万字` |
| `Vol 07` | 附录与索引 | `1.8-2.2 万字` |

## 目录入口

- [[generated/projects/boom/30_研究与实现/paper论文/vol-00-introduction/index|Vol 00 总导论与方法附录]]
- [[generated/projects/boom/30_研究与实现/paper论文/vol-01-topology/index|Vol 01 数据库地层与知识拓扑]]
- [[generated/projects/boom/30_研究与实现/paper论文/vol-02-general-trading/index|Vol 02 通用交易理论体系]]
- [[generated/projects/boom/30_研究与实现/paper论文/vol-03-boom-veryfid/index|Vol 03 Boom / veryfid 方法体系总论]]
- [[generated/projects/boom/30_研究与实现/paper论文/vol-04-signals-modules-parameters/index|Vol 04 规则、信号、模块与参数]]
- [[generated/projects/boom/30_研究与实现/paper论文/vol-05-visual-pedagogy/index|Vol 05 图像教学与案例表达]]
- [[generated/projects/boom/30_研究与实现/paper论文/vol-06-community-archive/index|Vol 06 社区话语、归档与传播]]
- [[generated/projects/boom/30_研究与实现/paper论文/vol-07-appendices/index|Vol 07 附录与索引]]

## 按附录索引

- [[generated/projects/boom/30_研究与实现/paper论文/vol-07-appendices/07-01-source-index|07-01 来源索引]]
- [[generated/projects/boom/30_研究与实现/paper论文/vol-07-appendices/07-02-family-index|07-02 family 索引]]
- [[generated/projects/boom/30_研究与实现/paper论文/vol-07-appendices/07-04-evidence-register|07-04 引文登记与证据表]]

## 元数据与工程控制台

- [[_meta/manuscript-map.json|manuscript-map.json]]
- [[_meta/evidence-ledger.jsonl|evidence-ledger.jsonl]]
- [[generated/projects/boom/30_研究与实现/paper论文/_meta/citation-style|citation-style.md]]
- [[generated/projects/boom/30_研究与实现/paper论文/_meta/writing-board|writing-board.md]]

## 前史材料

- boom 全库知识内容结构研究报告 v1（待补 vault 内链接）
- boom 数据集 v1 完整知识树（统一主目录）（待补 vault 内链接）
- Cluster Cards Index（待补 vault 内链接）

## 当前状态

- `Vol 00` 与 `Vol 01` 已写入第一轮种子正文。
- 其余各卷已建立章节骨架、evidence pack 段和写作任务说明。
- 工程已具备统一 front matter、元数据台账和 `pandoc` 汇编脚本。
- 旧摘要报告继续保留为前史材料，不再追加扩写。

