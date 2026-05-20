---
title: "卷结构、阅读路径与交叉引用规则"
volume_id: "vol-00"
chapter_id: "00-03"
target_words: 3400
status: "drafted"
primary_families:
  - "family-technical_analysis_using_multiple_timefr-b098345a"
  - "family-boom_hunter系列指标的原理与用法综述-cf430998"
  - "family-wiki_boomhunter_net-cb69bc58"
primary_sources:
  - "Technical_Analysis_Using_Multiple_Timeframes_1.pdf"
  - "Boom Hunter系列指标的原理与用法综述.pdf"
  - "wiki.boomhunter.net.pdf"
single_source_dominant: false
last_reviewed: "2026-03-24"
date: 2026-04-08
tags:
  - 待整理
---

# 卷结构、阅读路径与交叉引用规则

## Evidence Pack

### 核心论点
- 八卷结构不是行政分卷，而是对 `boom` 知识层次的一次论证性拆分。
- 读者可以从 `Vol 01` 或 `Vol 03` 进入，但必须回到 `Vol 00` 理解证据规则。
- 卷间交叉引用以“主题轴互照”为原则，不以材料载体分卷。

### 主来源
- `manuscript-map.json`
- `boom-knowledge-tree-v1.md`
- `boom-content-structure-report-v1.md`

### 补来源
- `cluster-cards/index.md`
- `writing-board.md`

### 反证来源
- 无专门反证；本章主要处理组织原则。

### 单源风险
- 无。

### 不可用来源
- 无。

## 正文

这套论文工程采用八卷结构，但其分卷依据不是篇幅管理，而是知识层次管理。`Vol 00` 负责交代研究对象、证据等级与方法边界，因此它是全书的入口闸门；`Vol 01` 则重建全库地层，回答“这个数据库整体上是什么”；`Vol 02` 和 `Vol 03` 分别处理两条最重要的理论主轴，即通用交易理论和 `Boom / veryfid` 方法总论；`Vol 04` 继续向下深入到规则、信号、模块与参数；`Vol 05`、`Vol 06` 则分别处理图像教学和社区归档这两条传播层主轴；最后 `Vol 07` 把来源索引、family 索引、术语表和证据边界集中为附录系统。[^00-03-1]

这种结构有一个直接好处：它避免了“按文件格式写作”的倾向。若我们按 PDF、图片、wiki、Discord 来分卷，最终只会得到一套档案目录，而不是一套知识研究。现在的分卷方式反过来要求每一卷都围绕一个问题域展开。例如 `Vol 05` 研究的不是“图片文件”，而是“图像如何承担教学表达”；`Vol 06` 研究的也不是“Discord 内容”，而是“社区话语如何塑造方法理解与保存方式”。这种问题导向的分卷，使得 `boom` 的多种载体可以被重新组织进更高一层的知识论证之中。[^00-03-2]

建议的阅读顺序有两条。第一条是完整路径：`Vol 00 -> Vol 01 -> Vol 02 -> Vol 03 -> Vol 04 -> Vol 05 -> Vol 06 -> Vol 07`，适合第一次接触整个工程的读者。第二条是主题进入路径：如果读者已经确定自己主要关心 `Boom / veryfid`，可以直接从 `Vol 03` 进入，但仍应回读 `Vol 00` 以理解证据边界，再用 `Vol 01` 确认这套方法在全库中的相对位置；如果读者主要关心通用交易理论，则可先读 `Vol 02`，再借 `Vol 01` 与 `Vol 03` 理解它如何在 `boom` 中与专属体系发生耦合。[^00-03-3]

交叉引用规则也与这一结构相配套。正文默认不采用“材料出处式的堆叠链接”，而是采用“问题轴互照”的方式。比如 `Vol 02` 的多时间框架章需要引用 `Vol 03` 的 MTF 再编码章时，目的不是重复定义，而是说明 একই 概念如何从通用理论语言被翻译成 `Boom` 的模块协作语言；再如 `Vol 05` 讨论 `signal of move` 时，应回引 `Vol 04` 的 rules / entries / signals 章节，以指出图像句法实际上压缩了规则文档中的更长操作语言。由此，交叉引用的功能是揭示知识迁移和再编码，而不是简单做页码跳转。[^00-03-4]

在工程层面，所有章节都采用统一 YAML front matter，并在 `manuscript-map.json` 中维护编译顺序与字数预算。写作者因此不需要先面对一整本十几万字的文稿，而可以在 chapter 级单位上推进：先做 `Evidence Pack`，再进入草写，再补引注，再做复审。随着工程扩大，这种 chapter-first 的结构会比卷级大文件更稳定，也更有利于在附录中维护证据台账。[^00-03-5]

总之，本章的作用不是为后文写一个目录说明，而是交代一条阅读原则：这部书的八卷结构，就是对 `boom` 这个数据库知识形态的第一次解释。换句话说，读者读到的不只是被拆开的文件，而是一套已经在卷结构中完成了初次论证的知识地图。[^00-03-6]

[^00-03-1]: 见 [[generated/projects/boom/30_研究与实现/paper论文/_meta/manuscript-map.json|manuscript-map.json]]。
[^00-03-2]: 参见 `boom-knowledge-tree-v1.md` 与 `cluster-cards/index.md`。
[^00-03-3]: 参见 [[generated/projects/boom/30_研究与实现/paper论文/index|paper/index.md]] 与各卷目录页。
[^00-03-4]: 相关主题轴关系的种子判断见 `boom-content-structure-report-v1.md` 第 4-5 节。
[^00-03-5]: 见 [[generated/projects/boom/30_研究与实现/paper论文/_meta/writing-board|writing-board.md]] 与 [[generated/projects/boom/30_研究与实现/paper论文/_meta/citation-style|citation-style.md]]。
[^00-03-6]: 同上。

