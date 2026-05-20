---
title: "语料边界、证据等级与禁用材料"
volume_id: "vol-00"
chapter_id: "00-02"
target_words: 3600
status: "drafted"
primary_families:
  - "family-boom_hunter系列指标的原理与用法综述-cf430998"
  - "family-discord_com_857_不和谐_维基_非常菲德-0cf28642"
  - "family-wiki_boomhunter_net-cb69bc58"
primary_sources:
  - "Boom Hunter系列指标的原理与用法综述.docx"
  - "discord.com-857_不和谐_维基_非常菲德_1.pdf"
  - "wiki.boomhunter.net.pdf"
single_source_dominant: false
last_reviewed: "2026-03-24"
date: 2026-04-08
tags:
  - 待整理
---

# 语料边界、证据等级与禁用材料

## Evidence Pack

### 核心论点
- 论文正文必须区分知识本体、传播层和承载层。
- family 是正文的主证据聚合单元，cluster 只是结构脚手架。
- OCR 占位、chunk 承载、系统元信息只能进入导论和附录，不能直接进入主题卷。

### 主来源
- `family-boom_hunter系列指标的原理与用法综述-cf430998`
- `family-wiki_boomhunter_net-cb69bc58`
- `family-discord_com_857_不和谐_维基_非常菲德-0cf28642`

### 补来源
- `citation-style.md`
- `family-cluster-ledger.jsonl`
- `knowledge-gap-register.md`

### 反证来源
- `C-CL-03` 视觉碎片类 family
- `E-CL-02` OCR 占位 family

### 单源风险
- 本章主要是在规范全书证据秩序，风险来自边界漂移，而非单源主导。

### 不可用来源
- `E-CL-01` 与 `E-CL-04`

## 正文

如果不在导论中先划清证据边界，这套论文工程很快就会滑向两个相反的错误。第一种错误是把所有出现在数据库中的文本都当成同一种材料，于是图像碎片、OCR 占位、聊天截屏和完整长文被并置为同等证据；第二种错误则是只承认长文 PDF 和说明文档，进而把图像教学、社区归档和纪念文本统统降格为“无关噪声”。`boom` 的特殊性恰恰在于：它的知识是分层存在的。若不区分正文层、传播层和边界层，我们既会误写方法，也会误写保存方式。[^00-02-1]

本工程因此把证据分成三个层级。一级证据是那些能直接支撑概念、定义或结构判断的正文材料，包括代表 family 的 `supported claims`、代表来源的稳定段落，以及 RAGFlow 定向检索返回的有效 chunks。二级证据是对正文层的辅助组织材料，例如 cluster cards 的簇摘要、family 页面的 `section digest`、以及多源 family 的交叉一致段。三级证据则是评论、短句、图像标注、纪念文本和 OCR 较弱的图表摘要，它们不应承担方法总纲的证明任务，但可以用来说明一种教学风格、传播路径或话语气质。[^00-02-2]

在这个等级体系中，`family` 是最重要的聚合单位。原因不是它天然高贵，而是它比单个文件更稳定、比 topic 更贴近原始材料。一个 family 往往能把同一来源的原文、译文、双语版、wiki 重排或多载体变体收束在一起，因此更适合承担“本章依赖哪些材料”的问题。相反，cluster 虽然对全库拓扑很关键，却主要承担归档和路由功能；它告诉我们材料大致属于什么内容域，却不能自动替代章节的具体论证工作。后文的每一章都会在 YAML front matter 中声明 `primary_families` 和 `primary_sources`，并在正文中保持高强度脚注，目的正是让章节与证据链之间保持一一对应。[^00-02-3]

本章还必须明确一条消极规则：哪些材料不能被正文主卷当成知识主证据。首先，`E-CL-02` 中的大量 OCR 占位 family 只能被视为潜在回流源，而不是现成文本；它们可以提示未来缺口，却不能替代当前证据。其次，`E-CL-01` 里的 chunk 承载 markdown 和 `E-CL-04` 里的系统元信息，只能在方法附录里解释数据库如何被处理，不能被当成交易知识。再次，`C-CL-03` 的低上下文视觉碎片通常只适合降权使用；除非它们能与 B 或 D 域的直接 family 形成清晰的互证，否则正文不会把它们当作独立论证节点。[^00-02-4]

需要强调的是，这种边界不是要驱逐图像和社区材料。恰恰相反，`boom` 最有价值的地方之一，就是社区本身反复强调：只保留文本还不够，veryfid 的教学方式带有强烈的视觉压缩属性，图像、箭头、短句和局部标注共同构成了方法传递的一部分。也正因此，社区归档和图像教学不能被简单扫到“杂项”里，而应被纳入正文的 `Vol 05` 和 `Vol 06`。但它们进入正文的方式，与长文教材和规则说明文截然不同：它们主要回答“方法如何被传授与解释”，而非“方法总纲是什么”。[^00-02-5]

最后，证据等级也直接决定章节写法。每一章必须先写 `Evidence Pack`，明确核心论点、主来源、补来源、反证来源、单源风险和不可用来源；之后才进入正文草写。这一流程不是写作洁癖，而是防止论文工程在规模扩大后重新掉回“边写边搜、边搜边漂移”的状态。换句话说，本章设定的证据秩序，既是写作规范，也是对 `boom` 这一混合型数据库的最低尊重：只有承认其材料层次不同，后续关于方法、图像与社区的论证才可能稳定成立。[^00-02-6]

[^00-02-1]: 参见 `boom-knowledge-tree-v1.md` 中对 `A/B/C/D/E` 五大域的区分。
[^00-02-2]: 参见 [[generated/projects/boom/30_研究与实现/paper论文/_meta/citation-style|citation-style.md]] 第 3-5 节。
[^00-02-3]: 参见 family-cluster-ledger.jsonl（原路径已失效，待补）与 [[generated/projects/boom/30_研究与实现/paper论文/_meta/writing-board|writing-board.md]]。
[^00-02-4]: 参见 `knowledge-gap-register.md`、`ocr-priority-backlog.md`。
[^00-02-5]: 参见 family-discord_com_857_不和谐_维基_非常菲德-0cf28642.md、family-wiki_boomhunter_net-cb69bc58.md（历史 family 引用，待统一到现 vault 路径）。
[^00-02-6]: 相关初步论证可参见 `boom-content-structure-report-v1.md` 的第 7 节。
