# PMS Operations

> Oracle path: Welcome to OPERA PMS > PMS Operations

## Overview

PMS Operations 是 OPERA 的核心运营模块集合，覆盖酒店日常运营的全部业务流程——从客人预订、入住、在店服务到退房结账的完整宾客生命周期，以及客房管理、应收账款、佣金处理和夜审等后台运营功能。

## Sub-modules

| Module | Directory | Description |
|--------|-----------|-------------|
| Reservations | `reservations/` | 预订管理：个人预订、团队预订、候补、超售、路由指令等 |
| Blocks | `blocks/` | 团队/房组管理：Block 创建、房量分配、Rooming List、Cutoff 等 |
| Front Desk | `front-desk/` | 前台操作：入住（Arrivals）、在店（In-House）、退房（Departures） |
| Cashiering | `cashiering/` | 收银：账单、入账、支付、信用卡操作、外币兑换、夜审关账 |
| Rooms Management | `rooms-management/` | 客房管理：房态、OOO/OOS、排房、客房部任务单、楼层图 |
| Accounts Receivable | `accounts-receivable/` | 应收账款：AR 账户、发票、账龄、催款、Direct Bill |
| Commission | `commission/` | 佣金：佣金计算、处理、支付、暂扣 |
| End of Day | `end-of-day/` | 夜审/日结：Night Audit 流程、试算平衡、收入审计、EOD 报表 |
| Profile Management | `profile-management/` | 档案管理：宾客、公司、旅行社、来源、会员等档案类型 |

## Related Domains

- **[Configuration](../configuration/)**: 运营模块的行为由 OPERA Controls 参数控制
- **[Sales & Catering](../sales-catering/)**: 宴会销售与 Block 预订紧密联动
- **[Reports](../reports/)**: 运营数据通过报表模块输出分析
- **[Interfaces](../interfaces/)**: PBX、门锁、POS 等外部设备通过接口与运营流程集成
