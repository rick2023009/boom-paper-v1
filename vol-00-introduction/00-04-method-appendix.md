---
title: "方法附录：档案层、检索层与证据清洗"
volume_id: "vol-00"
chapter_id: "00-04"
target_words: 4200
status: "drafted"
primary_families:
  - "family-boom_hunter系列指标的原理与用法综述-cf430998"
  - "family-wiki_boomhunter_net-cb69bc58"
  - "family-discord_com_857_不和谐_维基_非常菲德-0cf28642"
primary_sources:
  - "Boom Hunter系列指标的原理与用法综述.pdf"
  - "wiki.boomhunter.net.pdf"
  - "discord.com-857_不和谐_维基_非常菲德_1.pdf"
single_source_dominant: false
last_reviewed: "2026-03-24"
date: 2026-04-08
tags:
  - 待整理
---

# 方法附录：档案层、检索层与证据清洗

## Evidence Pack

### 核心论点
- 本论文是一套“以档案层为脚手架、以原始检索层为底证、以 family 页面为稳定入口”的写作工程。
- 研究并不等于复述归档，而是在归档与检索之间反复校正。
- 单源主导、OCR 占位、视觉碎片和社区回声都必须显式处理，而不能被静默忽略。

### 主来源
- `boom-content-structure-report-v1.md`
- `family-cluster-ledger.jsonl`
- `cluster-routing-guide.md`

### 补来源
- `evidence-ledger.jsonl`
- `knowledge-gap-register.md`
- `ocr-priority-backlog.md`

### 反证来源
- 低上下文视觉碎片
- `provisional` family

### 单源风险
- 方法层结论若只依赖一份综述家族，必须在对应章节显式标记。

### 不可用来源
- 无。

## 正文

这部书稿虽然以“内容研究”为目标，但它并不是在一片未经整理的文本海洋中盲写出来的。它依赖一套已经构建完成的档案层：`boom-knowledge-tree-v1.md` 提供内容域与簇级结构，`family-cluster-ledger.jsonl` 提供全部 family 的主归属与状态，cluster cards 提供每个簇的代表 family、常见问法和边界说明，而现有的 RAGFlow 检索入口则提供了直接回到 source / chunk 的可能。也就是说，档案层负责告诉我们“材料大体在哪里”，而检索层负责告诉我们“具体句子和主题是如何出现的”。[^00-04-1]

但这套方法并不把档案层当成终极权威。因为档案层本身已经是一轮解释，它有明确的治理目标：帮助归属关系稳定、帮助问答路由稳定、帮助缺口被看见。因此，在论文写作中，档案层更像结构脚手架：它帮助章节设定初始的 `primary_families`，帮助识别某一主题更可能位于 `A/B/C/D/E` 的哪里；可一旦进入论证，章节仍要回到代表 family 页面、代表来源和可追踪的 chunks 上。如果一个结论只能在 cluster card 上成立、却无法回到 family 页面或原始来源上得到支持，那么它就只能停留在工程注释层，而不能进入正文判断。[^00-04-2]

因此，本工程的方法实质上是一种“三层互校”机制。第一层是档案层互校：先看知识树、cluster cards、family ledger 是否把主题放在合理位置；第二层是 family 层互校：检查代表 family 的 `supported claims`、`section digest` 和 member source 是否真的支撑这一放置；第三层是检索层互校：当 family 页面本身仍然过于概括，或存在单源主导、OCR 过强、图像过薄的问题时，再用定向检索补证。这种互校并不追求机械完美，而是要尽量避免一个常见错误：把“归档层的稳定”误当成“内容判断的可靠”。[^00-04-3]

在这三层互校之下，证据清洗成为必要步骤。`boom` 的数据库现实是：其中一部分材料是清晰的长文和教程，一部分是被高度压缩的视觉教学图，一部分是聊天室或 wiki 整理文本，还有相当一部分是 OCR 占位、承载文档和系统元信息。若不进行清洗，论文很容易出现两种偏差：一是被规模巨大的承载层拖走，把非正文材料误判为知识主轴；二是被最显眼的总纲综述拖走，把单源主导主题误写成“全库共识”。清洗的目标并不是消灭这些材料，而是把它们放在合适的论证位置：承载层进入方法和附录，单源主题在对应章节标记风险，视觉材料进入 `Vol 05`，社区材料进入 `Vol 06`。[^00-04-4]

本工程还采用了一个与普通论文不同的写作纪律：每章先做 `Evidence Pack`，再进入正文。这意味着“先写观点、再找证据”的路径在这里被反过来。哪怕是已经完成种子正文的 `Vol 00` 和 `Vol 01`，它们的 chapter 文件开头也必须保留核心论点、主来源、补来源、反证来源、单源风险和不可用来源。这种强制性的结构，既是为未来扩写服务，也是为后续把书稿编译成更长文本时防止结构漂移。因为一旦字数进入十几万级别，如果没有 `Evidence Pack` 约束，章节会迅速重新退化成“概念堆叠 + 例子罗列”。[^00-04-5]

最后需要说明的是，本论文虽然建立在 RAGFlow 之上，却不把向量检索误认为知识的全部。RAGFlow 在这里承担的是“找回片段”和“证明可检索性”的功能，而不是替代人的结构判断。真正决定论文质量的，仍然是如何在通用理论、Boom 体系、图像教学与社区档案之间建立恰当的层级关系。方法附录存在的意义，正是为了把这一工程性前提说清楚：本书不是对数据库的自动总结，而是借助数据库完成的一次档案研究。[^00-04-6]

[^00-04-1]: 参见 `boom-knowledge-tree-v1.md`、family-cluster-ledger.jsonl（原路径已失效，待补）、`cluster-cards/index.md`。
[^00-04-2]: 参见 family-boom_hunter系列指标的原理与用法综述-cf430998.md（历史 family 引用，待统一到现 vault 路径）。
[^00-04-3]: 相关轮次方法见 `boom-content-structure-report-v1.md` 第 2 节。
[^00-04-4]: 参见 `knowledge-gap-register.md`、`ocr-priority-backlog.md`。
[^00-04-5]: 见 [[generated/projects/boom/30_研究与实现/paper论文/_meta/citation-style|citation-style.md]] 与 [[generated/projects/boom/30_研究与实现/paper论文/_meta/writing-board|writing-board.md]]。
[^00-04-6]: 同 `boom-content-structure-report-v1.md` 的研究轮次说明。
