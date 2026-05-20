---
title: "数据库概貌与内容地形"
volume_id: "vol-01"
chapter_id: "01-01"
target_words: 5000
status: "drafted"
primary_families:
  - "family-technical_analysis_using_multiple_timefr-b098345a"
  - "family-boom_hunter系列指标的原理与用法综述-cf430998"
  - "family-discord_com_857_不和谐_维基_非常菲德-0cf28642"
primary_sources:
  - "Technical_Analysis_Using_Multiple_Timeframes_zh_1.pdf"
  - "Boom Hunter系列指标的原理与用法综述.pdf"
  - "discord.com-857_不和谐_维基_非常菲德_1.pdf"
single_source_dominant: false
last_reviewed: "2026-03-24"
date: 2026-04-08
tags:
  - 待整理
---

# 数据库概貌与内容地形

## Evidence Pack

### 核心论点
- `boom` 的正文内容不是平面分布，而是以五个研究域构成分层地形。
- `Boom / veryfid` 是最强单域引擎，但全库正文并不等于 `Boom`。
- 图像与社区材料更多承担表达和解释角色，边界层则只能作为附录性说明。

### 主来源
- `family-cluster-ledger.jsonl`
- `boom-content-structure-report-v1.md`
- `cluster-cards/index.md`

### 补来源
- `family-technical_analysis_using_multiple_timefr-b098345a`
- `family-boom_hunter系列指标的原理与用法综述-cf430998`
- `family-wiki_boomhunter_net-cb69bc58`

### 反证来源
- `E-CL-02` 和 `C-CL-03`

### 单源风险
- 无。

### 不可用来源
- 无。

## 正文

要理解 `boom`，首先必须放弃一个直观但错误的印象：数据库中最醒目的那一组名字，例如 `Boom Hunter`、`BHX`、`COG`、`Tesla Coil`，并不能自动代表全库。它们确实构成中心引力，但数据库的真实地形要复杂得多。按照现有 archive 层和 family ledger 的折叠结果，全库可被重建为五个研究域：通用交易理论与方法、Boom / veryfid 方法体系、图表教学与案例表达、社区沉淀与话语层，以及非正文承载层。只有将这五个域同时摆出，`boom` 才从“似乎是某个指标资料包”的印象转变为一种有中心、有边缘、有传播外壳的知识地层。[^01-01-1]

以 family 和 chunk 规模看，`Boom / veryfid 方法体系` 是最强的单域引擎，它拥有最大的单体 chunk 总量，并且其内部存在明确的术语、模块和规则文档家族；但若按正文总量和内容角色来判断，`通用交易理论与方法` 与 `社区沉淀与话语层` 合起来构成了一个与之并列的第二中心。前者提供多时间框架、AVWAP、Price Action、市场结构、纪律与风险管理等基础语言；后者则负责解释 veryfid 方法如何被保存、讨论和再传播。这种双中心结构，使得 `boom` 既不可能被还原为单一方法说明，也不能被粗暴视为杂糅资料堆。[^01-01-2]

图像域的地位尤其值得强调。它的 family 数很多，看上去似乎非常“热闹”，但平均每个 family 的 chunk 密度明显低于长文家族和规则家族。这说明图像域的重要性更多体现为表达强度，而不是理论厚度。它是方法语言的压缩层：把结构、节奏、回调、启动、转弱等操作语法压缩成箭头、颜色、圆点和简短标注。正因为如此，图像域在数据库地形中既不能被当作核心理论层，也绝不能被当作无用附件。它更接近于一种高传播性、低完备性的中介层。[^01-01-3]

与此相对，非正文承载层的数量规模虽然很大，却并不意味着它拥有相应的知识密度。大量 `OCR 占位`、`chunk 承载 markdown` 和系统元信息只是数据库的边界地层。它们可以解释资料为什么还不完整、为什么某些检索会失真、为什么某些主题当前只能获得弱证据，但它们不应进入正文知识的主轴判断。若忽略这一点，研究者就会把“数据处理的规模”误读为“知识内容的规模”，从而在宏观上扭曲 `boom` 的真正中心。[^01-01-4]

因此，本章给出的数据库概貌可以先用一个分层句式概括：`通用交易理论` 构成底座，`Boom / veryfid 方法体系` 构成引擎，`图像教学与社区话语` 构成传播与解释层，而 `非正文承载层` 构成边界。这个判断看似抽象，实际上决定了整部书的行文逻辑：后文不会从“文件格式”或“渠道来源”展开，而会按照底座、引擎、表达层、社区解释层和边界层的次序展开论证。[^01-01-5]

| 研究域 | family 数 | chunk 数 | 平均每 family chunk | 结构地位 |
| --- | ---: | ---: | ---: | --- |
| 通用交易理论与方法 | `47` | `3395` | `72.2` | 核心底座 |
| Boom / veryfid 方法体系 | `105` | `4896` | `46.6` | 核心引擎 |
| 图表教学与案例表达 | `271` | `1606` | `5.9` | 辅助表达层 |
| 社区沉淀与话语层 | `61` | `2983` | `48.9` | 次核心解释层 |
| 非正文承载层 | `544` | `837` | `1.5` | 边界层 |

表中的数字不只是统计信息，它们同时意味着一种解释：`boom` 的内容重心既集中又分层。通用理论密度最高，说明其长文性质强；Boom 域总量最大，说明其作为中心命题的凝聚力强；图像域分布广但密度低，说明它更像传播性补层；社区域密度接近 Boom 域，则提示我们它并非可随意删掉的附属噪声；至于承载层，则恰恰通过“数量大、密度低”提醒研究者，不要把工程残留误认成知识主轴。[^01-01-6]

[^01-01-1]: 参见 `boom-content-structure-report-v1.md` 第 3 节。
[^01-01-2]: 参见 family-cluster-ledger.jsonl（原路径已失效，待补）与 `cluster-cards/index.md`。
[^01-01-3]: 参见 `C-CL-01.md`、`C-CL-02.md`、`C-CL-03.md`。
[^01-01-4]: 参见 `knowledge-gap-register.md` 与 `ocr-priority-backlog.md`。
[^01-01-5]: 参见 `boom-knowledge-tree-v1.md`。
[^01-01-6]: 数据引自 `boom-content-structure-report-v1.md` 第 3 节的研究域重建表。
