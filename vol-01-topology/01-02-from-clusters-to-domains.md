---
title: "从 19 个簇到 5 个研究域"
volume_id: "vol-01"
chapter_id: "01-02"
target_words: 4500
status: "drafted"
primary_families:
  - "family-technical_analysis_using_multiple_timefr-b098345a"
  - "family-boom_hunter系列指标的原理与用法综述-cf430998"
  - "family-wiki_boomhunter_net-cb69bc58"
primary_sources:
  - "Technical_Analysis_Using_Multiple_Timeframes-zh-CN-translation_1.html"
  - "Boom Hunter系列指标的原理与用法综述.docx"
  - "wiki.boomhunter.net.pdf"
single_source_dominant: false
last_reviewed: "2026-03-24"
date: 2026-04-08
tags:
  - 待整理
---

# 从 19 个簇到 5 个研究域

## Evidence Pack

### 核心论点
- 19 个 cluster 适合治理，但不适合直接成为论文正文章节结构。
- 研究域的折叠是为了从归档逻辑转向内容逻辑。
- 折叠后的五域关系，比原始簇表更能解释 `boom` 的知识本体。

### 主来源
- `boom-knowledge-tree-v1.md`
- `cluster-cards/index.md`
- `family-cluster-ledger.jsonl`

### 补来源
- `boom-content-structure-report-v1.md`

### 反证来源
- `C-CL-01`、`C-CL-02` 暂无代表 family 的现实缺口

### 单源风险
- 无。

### 不可用来源
- 无。

## 正文

`boom` 的治理层目前稳定在 19 个文档簇上，这一结果对于归属、路由和缺口分析非常有用；但若把这 19 个簇直接照抄成论文目录，研究就会立刻陷入两种困境。第一，簇的粒度过于治理化，容易让正文变成一份“分类说明书”；第二，簇之间的相邻关系不一定等于知识之间的主从关系。举例说，`B-CL-03` 与 `E-CL-03` 都涉及参数和配置界面，但前者处理的是参数语义，后者处理的是界面截图和系统配置；若只按簇来写，很容易把“参数逻辑”和“参数界面”误认为同一个论证层面。[^01-02-1]

因此，本书将 19 个簇进一步折叠为五个研究域。`A` 全部并入“通用交易理论与方法”，`B` 全部并入“Boom / veryfid 方法体系”，`C` 保留为“图表教学与案例表达”，`D` 保留为“社区沉淀与话语层”，而 `E` 则收束为“非正文承载层”。这一步折叠并不是为了简化，而是为了恢复知识层级：簇告诉我们“材料应该放哪”，域则告诉我们“这类材料在知识上扮演什么角色”。[^01-02-2]

具体而言，`A-CL-01` 到 `A-CL-04` 虽然分别对应多时间框架、VWAP / AVWAP、价格行为教材、市场结构与趋势线实战，但它们共享一条更高层的功能：为整个数据库提供通用交易理论的底座语法。`B-CL-01` 到 `B-CL-04` 也各有不同，总纲、规则文档、参数逻辑、直接教学图表并不处于同一粒度；然而它们在更高层面上都服务于一条中心主轴，即 `Boom / veryfid` 方法体系的建构、解释和传授。`C`、`D`、`E` 同理。换句话说，研究域折叠后的真正收益，在于把同一主轴的不同材料层重新绑到一起。[^01-02-3]

折叠之后，原本容易被看成“附属类”的图像和社区材料，也获得了更清晰的位置。`C` 不再只是“各种图片”，而是与 `Vol 05` 对应的“图像教学与案例表达”；`D` 也不再只是“聊天和 wiki 杂项”，而是与 `Vol 06` 对应的“社区话语、归档与传播”。这一转换极其关键，因为它迫使研究者承认：veryfid 方法的保存方式本身就是知识的一部分。如果一个社区反复强调必须同时保留图像与文本，说明它所保存的不是纯文本规则，而是一种以视觉引导为中心的教学机制。[^01-02-4]

下表展示了簇到研究域的折叠关系：

| 研究域 | 对应簇 |
| --- | --- |
| 通用交易理论与方法 | `A-CL-01` `A-CL-02` `A-CL-03` `A-CL-04` |
| Boom / veryfid 方法体系 | `B-CL-01` `B-CL-02` `B-CL-03` `B-CL-04` |
| 图表教学与案例表达 | `C-CL-01` `C-CL-02` `C-CL-03` |
| 社区沉淀与话语层 | `D-CL-01` `D-CL-02` `D-CL-03` `D-CL-04` |
| 非正文承载层 | `E-CL-01` `E-CL-02` `E-CL-03` `E-CL-04` |

这张折叠表也解释了为何本书不会按照 19 簇直接写 19 章。真正需要详写的不是每一个簇本身，而是各域之内的主轴关系：底座理论怎样支撑 Boom 方法，Boom 方法怎样被图像压缩与社区继承，图像与社区又怎样反过来改变我们对这套方法的理解。至于 `E` 域，则被保留在导论和附录中，目的是明确边界，而不是扩写成正文内容。[^01-02-5]

因此，从簇到域的折叠并不是“把细节丢掉”，而是“把归档层翻译成论证层”。在后文中，cluster 仍然会出现，但更多是作为章节内部的索引与路标；真正承担章节结构的，是五个研究域及其下再展开的主题轴。[^01-02-6]

[^01-02-1]: 参见 `cluster-cards/B-CL-03.md` 与 `knowledge-gap-register.md`。
[^01-02-2]: 参见 `boom-knowledge-tree-v1.md`。
[^01-02-3]: 同 `Cluster Cards Index`。
[^01-02-4]: 参见 family-discord_com_857_不和谐_维基_非常菲德-0cf28642.md（历史 family 引用，待统一到现 vault 路径）。
[^01-02-5]: 参见 `boom-content-structure-report-v1.md` 第 3-4 节。
[^01-02-6]: 同 [[generated/projects/boom/30_研究与实现/paper论文/_meta/manuscript-map.json|manuscript-map.json]]。
