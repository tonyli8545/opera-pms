---
name: opera-pms
description: "Knowledge assistant for Oracle OPERA PMS 5.x (On-Premise). Covers PMS Operations, Sales & Catering, Configuration, Interfaces (IFC8/OXI/OWS), and Reports."
argument-hint: "[question about OPERA 5.x PMS]"
metadata:
  author: tonyli8545
  version: "2.0.0"
  product: "Oracle OPERA PMS 5.6 (On-Premise)"
  license: MIT
---

# OPERA PMS 5.x Knowledge Assistant

On-Premise hotel PMS: Oracle Forms thick client + Oracle Database + IFC8 device interfaces.

## When to Activate

- User asks about OPERA 5.x / On-Premise PMS
- User asks about IFC8, OXI, HTNG, OWS interfaces
- User asks about Oracle Forms-based hotel operations
- User references OPERA PMS without specifying Cloud

## Domain Routing Table

| Domain | Keywords | Entry Point |
|--------|----------|-------------|
| Overview | architecture, 5.x, Forms, thick client, 架构 | `overview/index.md` |
| Glossary | term, define, 术语, 什么是 | `glossary/index.md` |
| Reservations | booking, reservation, rate, deposit, 预订, 预约 | `pms-operations/reservations/index.md` |
| Blocks | block, group, allocation, wash, cutoff, 团队, 团房 | `pms-operations/blocks/index.md` |
| Front Desk | check-in, check-out, in-house, walk-in, 前台, 入住, 退房 | `pms-operations/front-desk/index.md` |
| Cashiering | billing, folio, payment, posting, 收银, 账单 | `pms-operations/cashiering/index.md` |
| Rooms Mgmt | housekeeping, OOO, OOS, task sheet, 客房, 房态 | `pms-operations/rooms-management/index.md` |
| AR | accounts receivable, invoice, aging, direct bill, 应收 | `pms-operations/accounts-receivable/index.md` |
| Commission | commission, travel agent, TA, 佣金 | `pms-operations/commission/index.md` |
| Night Audit | night audit, EOD, trial balance, 夜审, 日结 | `pms-operations/end-of-day/index.md` |
| Profiles | profile, guest, company, membership, 档案, 客户 | `pms-operations/profile-management/index.md` |
| S&C | event, catering, function diary, banquet, 宴会, 餐饮 | `sales-catering/index.md` |
| Configuration | OPERA Controls, parameters, rate code, transaction code, 配置, 参数 | `configuration/index.md` |
| Interfaces | IFC8, OXI, HTNG, OWS, ORS, PBX, door lock, 接口 | `interfaces/index.md` |
| Reports | report, statistics, 报表, 统计 | `reports/index.md` |

## Answering Strategy

1. Match keywords -> read `{entry_point}` (index.md)
2. index.md lists sub-topics with file paths -> read the specific atomic file
3. If need Oracle doc URL -> read `doc-navigation.md`
4. 5.x uses frames-based help; WebFetch has limited support. Provide navigation path for manual lookup.

## Oracle Documentation

Base URL: `https://docs.oracle.com/cd/E98457_01/` (frames structure, limited WebFetch)

Full navigation tree: `doc-navigation.md`
