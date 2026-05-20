# boom 论文工程 v1

> 一套面向 `boom` 交易数据集的多卷、Markdown-first、pandoc-ready 的档案研究体书稿源码。
> 目标 18-22 万字，跨 8 卷，覆盖通用交易理论、Boom / veryfid 方法体系、规则与信号、视觉教学与社区档案。

[![status](https://img.shields.io/badge/status-public%20draft-orange)](#当前进度)
[![volumes](https://img.shields.io/badge/volumes-8-blue)](#卷结构)
[![format](https://img.shields.io/badge/format-Markdown%2Bpandoc-success)](#编译)

---

## 为什么开源

这本书原本只在本地写——典型的"再改改就发"陷阱。开源不是因为它写完了，而是因为**继续藏着就永远不会写完**。

把半成品放到外面，等于把"完美主义壳"砸开一道缝：
- 让结构和判断**可被反驳**——交易理论最怕在书房里自我循环
- 让证据链**可被审计**——每条主张都标 family_id + 引文摘录
- 让读者**可以参与**而不仅仅是消费——这是档案研究体的本意

如果你研究 Boom Hunter 体系、Brian Shannon 的 VWAP/AVWAP、多时间框架、市场结构与 price action，或者你对"如何把一个混合型交易知识社区结构化"感兴趣，欢迎读、欢迎挑刺。

---

## 卷结构

| Volume | 题名 | 目标字数 | 当前状态 |
|---|---|---:|---|
| `Vol 00` | 总导论与方法附录 | 1.4-1.6 万字 | ✅ **drafted** (4 章成稿) |
| `Vol 01` | 数据库地层与知识拓扑 | 1.8-2.2 万字 | ✅ **drafted** (4 章成稿) |
| `Vol 02` | 通用交易理论体系 | 3.0-3.6 万字 | 🟡 **outline** (`02-01` draft-v1 进行中) |
| `Vol 03` | Boom / veryfid 方法体系总论 | 3.4-4.0 万字 | ⚪ outline |
| `Vol 04` | 规则、信号、模块与参数 | 3.0-3.6 万字 | ⚪ outline |
| `Vol 05` | 图像教学与案例表达 | 2.0-2.4 万字 | ⚪ outline |
| `Vol 06` | 社区话语、归档与传播 | 1.8-2.2 万字 | ⚪ outline |
| `Vol 07` | 附录与索引 | 1.8-2.2 万字 | ⚪ outline |
| **合计** | — | **18-22 万字** | **~16% 成稿 + 84% outline** |

每卷下的章节列表见 [`_meta/manuscript-map.json`](_meta/manuscript-map.json)。

---

## 当前进度

- ✅ Vol 00 / Vol 01 第一轮种子正文成稿（合计 ~3.2-3.8 万字）
- ✅ 工程基础设施：`build-manuscript.sh`（pandoc 汇编）、`_meta/manuscript-map.json`（卷章地图）、`_meta/evidence-ledger.jsonl`（证据登记）、`_meta/citation-style.md`（脚注样式）
- ✅ Vol 02-07 章节骨架 + Evidence Pack + Writing Brief + Next Draft Tasks 全部就位
- 🟡 **正在写**：`vol-02-general-trading/02-01-multi-timeframe-analysis.md`（首章 draft-v1）
- 📦 已编译产物：`dist/boom-paper-v1.html`（含 Vol 00 + Vol 01）、`dist/boom-paper-v1.md`

每章在 frontmatter 标了 `status: drafted | outline | draft-v1`，可直接看到推进面。

---

## 编译

```bash
# 依赖：pandoc 3.x、python3、bash
bash build-manuscript.sh
# 输出：
#   dist/boom-paper-v1.html
#   dist/boom-paper-v1.md
```

构建逻辑：从 `_meta/manuscript-map.json` 读取卷章顺序 → 拼成单文件 `book.md` → pandoc 汇编。

---

## 引文与证据

- 每条主张在 `_meta/evidence-ledger.jsonl` 登记一条 `(chapter_id, claim_id, family_id, source, chunk_id, quote_excerpt)`
- 引文样式见 [`_meta/citation-style.md`](_meta/citation-style.md)
- 来源 family 索引：[`vol-07-appendices/07-02-family-index.md`](vol-07-appendices/07-02-family-index.md)
- 证据等级与单源风险声明：在每章 Evidence Pack 段

---

## 如何参与

这本书的写作方式是**结构先公开、内容滚动迭代**。欢迎以下任一种方式参与：

| 你能做的 | 怎么做 |
|---|---|
| 指出某条主张证据不足 / 引文偏离原意 | 开 GitHub Issue，标 `chapter_id` 和 `claim_id`（如 `vol-02-01 / claim 02-01-c01`）|
| 补来源、补反证、补案例图 | 开 PR 或 Issue 附上 family 归属建议 |
| 对卷结构 / 阅读路径有疑问 | 开 Issue，标 `discussion` |
| 对档案研究体的写作方式本身感兴趣 | Issue / discussion 都欢迎 |

不收"全书读后感"，但欢迎"这一章这一段我读了，认为 X 处理错了，因为 Y"。

---

## License

源码与正文：**CC BY-NC 4.0**（署名 - 非商业）。引文与 PDF 摘录归原作者所有，本工程仅作研究性引用与分析。

---

## 路径

- 源代码：本仓库
- 作者：[@rick2023009](https://github.com/rick2023009)
- 项目首次公开：2026-05-20

---

> _"先发出来，再改改"——这本书的写法。_
