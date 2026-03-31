# Reservation Configuration

> Oracle path: Welcome to OPERA PMS > Configuration > Reservation Configuration

## Overview

预订配置管理与预订业务相关的所有基础数据，包括价格体系（Rate Code/Category）、套餐、押金规则、取消政策、市场代码和来源代码等。这些配置项直接决定预订模块的业务规则和可选项，是酒店收益管理策略的配置基础。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| Rate Codes | `rate-codes.md` | 房价代码：定价规则、有效期、房型适用范围、佣金标记 |
| Rate Categories | `rate-categories.md` | 房价分类：Rate Code 的分组管理，用于报表和权限控制 |
| Packages | `packages.md` | 套餐配置：包价项目（早餐、SPA 等）的定义与收入分拆 |
| Deposit Rules | `deposit-rules.md` | 押金规则：预收金额/比例、收取时间、退还政策 |
| Cancellation Policies | `cancellation-policies.md` | 取消政策：免费取消期限、违约金计算、No-Show 罚金 |
| Market Codes | `market-codes.md` | 市场代码：预订市场细分（商务、休闲、会议等） |
| Source Codes | `source-codes.md` | 来源代码：预订渠道来源（直接、OTA、GDS 等） |
| Restrictions | `restrictions.md` | 限制规则：最短/最长住宿、提前预订限制、CTA/CTD |

## Related Domains

- **[Reservations](../../pms-operations/reservations/)**: 预订创建时使用这些配置项
- **[Blocks](../../pms-operations/blocks/)**: Block 预订共享 Rate Code 和市场代码配置
- **[OPERA Controls](../opera-controls/)**: Reservation Parameters 控制预订行为的全局开关
