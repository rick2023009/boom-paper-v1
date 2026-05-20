---
title: "研究对象、问题与论证范围"
volume_id: "vol-00"
chapter_id: "00-01"
target_words: 3800
status: "drafted"
primary_families:
  - "family-technical_analysis_using_multiple_timefr-b098345a"
  - "family-原文brian_vwap-f75a0928"
  - "family-boom_hunter系列指标的原理与用法综述-cf430998"
primary_sources:
  - "Technical_Analysis_Using_Multiple_Timeframes_1.pdf"
  - "原文Brian_vwap.pdf"
  - "Boom Hunter系列指标的原理与用法综述.docx"
single_source_dominant: false
last_reviewed: "2026-03-24"
date: 2026-04-08
tags:
  - 待整理
---

# 研究对象、问题与论证范围

## Evidence Pack

### 核心论点
- `boom` 不是单一方法手册，而是一个混合型交易知识系统。
- 本论文的研究对象不是“某一个指标”，而是一个由通用理论、Boom 方法体系、图像教学与社区归档共同构成的数据库知识体。
- 正文的任务，是解释这些层之间的结构关系，而不是仅把文件重新分类。

### 主来源
- `family-technical_analysis_using_multiple_timefr-b098345a`
- `family-原文brian_vwap-f75a0928`
- `family-boom_hunter系列指标的原理与用法综述-cf430998`

### 补来源
- `boom-knowledge-tree-v1.md`
- `cluster-cards/index.md`
- `family-cluster-ledger.jsonl`

### 反证来源
- `discord.com-857_不和谐_维基_非常菲德_1.pdf`
- `wiki.boomhunter.net.pdf`

### 单源风险
- 本章不构成单源主导；它是对全工程研究对象的界定。

### 不可用来源
- `E-CL-02` OCR 占位 family
- `E-CL-01` chunk 承载文档

## 正文

这套论文工程研究的不是一个单一文件，也不是某个指标的操作说明，而是一个已经在本地 RAGFlow 中沉淀下来的混合型知识库。`boom` 数据集从一开始就同时包含三种性质不同、却又彼此嵌套的材料：第一类是通用交易理论，例如多时间框架、VWAP / AVWAP、价格行为、市场结构和风险管理；第二类是以 `Boom Hunter / veryfid` 为中心的专属方法体系；第三类则是图像教学、社区归档、短句评论与纪念文本这样的传播与保存层。仅仅把这一数据库当成 “Boom Hunter 指标库”，会遮蔽它作为知识结构体的复杂性；反过来，把它当成一个杂乱无章的交易资料仓库，又会忽略其中高度集中的方法引擎。[^00-01-1]

因此，本论文的基本问题不是“库里有什么文件”，而是“库里的知识如何组织”。更具体地说，本工程试图回答四个相互牵连的问题：第一，通用交易理论在 `boom` 中究竟处于底座地位，还是仅仅作为补充材料存在；第二，`Boom / veryfid` 方法体系在全库中是否构成真正的中心引力；第三，图像教学与社区语料是正文知识的边缘噪声，还是方法理解不可缺少的传播层；第四，哪些内容只能被视为承载层或边界层，而不能被误写成知识本体。[^00-01-2]

从现有档案层与 family 层证据看，这些问题不是抽象的。`Technical Analysis Using Multiple Timeframes` 家族明确把多时间框架、交易计划和风险管理联结成一个完整框架；`Brian VWAP / AVWAP` 家族则提供了一条与 `Boom` 平行、但在结构认识上可互相照亮的独立方法轴；而 `Boom Hunter 系列指标的原理与用法综述` 则以最集中的方式把 `BHX / BHXL / COG / Tesla Coil` 串成一条专属方法主轴。换句话说，数据库内部并不是一团平面化文本，而是至少包含“底座理论”“方法引擎”“表达与传播”三套不同层级的知识机制。[^00-01-3]

本论文因此采取一种“知识结构研究”而非“文件目录研究”的姿态。我们关心的不是简单统计有多少 PDF、多少 PNG、多少 markdown，而是这些材料在论证上各自承担什么角色。一个 `family` 之所以重要，不在于它有多少个源文件，而在于它能否承载一条可稳定追踪的概念链、论证链或教学链。于是，论文工程选择把 `family` 作为主治理单元，同时把卷级结构设计成一种从“地层判断”逐步走向“主题展开”的编排方式：`Vol 00` 解释方法与边界，`Vol 01` 重建全库地层，`Vol 02-06` 才分别进入通用理论、Boom 总论、规则与参数、图像教学和社区话语。[^00-01-4]

论证范围也需要在一开始划清。首先，正文研究的是 `boom` 现有知识本体，不把治理脚本、路由逻辑和 OCR backlog 当作内容主线；这些工程性层面只在导论与附录中出现。其次，正文不会把 `OCR 占位`、`chunk 承载文档`、`系统元信息`当成知识材料，即便这些东西在数据库规模上占比很高。再次，本论文虽以现有档案层作为脚手架，但每一个核心判断都尽量回到代表 family、代表来源和可追踪的 chunk 证据。换句话说，本文既不把档案层当成终点，也不把全库向量检索结果当成自动真理。[^00-01-5]

在这个意义上，`boom` 既不是传统意义上的课程库，也不是普通意义上的社区备份库。它更接近一种“交易知识的复合档案体”：通用理论提供语法，`Boom / veryfid` 体系提供中心命题和专属术语，图像与社区层则决定这些命题如何被传授、复述、保存和纪念。只有在这一前提下，后续各卷关于多时间框架、AVWAP、模块分工、图像句法和社区解释学的展开，才不会沦为一组彼此孤立的材料摘录，而会回到同一个中心问题之下：`boom` 究竟保存的是怎样一种交易知识世界。[^00-01-6]

[^00-01-1]: 参见 `boom 数据集 v1 完整知识树（统一主目录）`；另见 `Cluster Cards Index`。
[^00-01-2]: 参见 family-cluster-ledger.jsonl（原路径已失效，待补）与 `boom 全库知识内容结构研究报告 v1` 的执行摘要和研究轮次。
[^00-01-3]: 参见 family-technical_analysis_using_multiple_timefr-b098345a.md、family-原文brian_vwap-f75a0928.md、family-boom_hunter系列指标的原理与用法综述-cf430998.md（均为历史 family 引用，待统一到现 vault 路径）。
[^00-01-4]: 卷结构见 [[generated/projects/boom/30_研究与实现/paper论文/_meta/manuscript-map.json|manuscript-map.json]]。
[^00-01-5]: 证据等级和禁用规则见 [[generated/projects/boom/30_研究与实现/paper论文/_meta/citation-style|citation-style.md]]。
[^00-01-6]: 参见 `boom 全库知识内容结构研究报告 v1` 第 6-9 节。

