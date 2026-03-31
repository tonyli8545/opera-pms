# Reservations

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations Topics

## Overview

预订模块是 OPERA PMS 的核心入口，管理从创建预订到入住前的全部流程。支持个人预订、团队预订、共享房间、关联预订、等候名单等多种预订模式，并提供路由指令、押金/取消政策、套餐、固定费用、Trace、Alert 等丰富的预订附属功能。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| Booking Reservations | `booking-reservations.md` | 创建预订：预订来源、房型选择、房价计划、预订确认 |
| Managing Reservations | `managing-reservations.md` | 修改、取消、No-Show 处理、预订状态变更 |
| Reservation Search | `reservation-search.md` | 预订查询：多维度搜索条件与高级过滤 |
| Overbooking | `overbooking.md` | 超售管理：超售策略、超售级别、Walk 客人处理 |
| Waitlist | `waitlist.md` | 等候名单：候补逻辑、自动释放、优先级管理 |
| Shares | `shares.md` | 共享预订：多个预订共享同一房间，费用分摊 |
| Linked Reservations | `linked-reservations.md` | 关联预订：多间房关联为一组，统一管理 |
| Routing Instructions | `routing-instructions.md` | 路由指令：费用自动转账规则（Room/Window/Comp Routing） |
| Deposits & Cancellations | `deposits-cancellations.md` | 押金规则与取消政策管理 |
| Packages | `packages.md` | 套餐：包价项目的配置与预订关联 |
| Fixed Charges | `fixed-charges.md` | 固定费用：每日自动入账的固定收费项 |
| Traces | `traces.md` | Trace：部门间任务提醒（如 VIP 布置、特殊需求） |
| Alerts | `alerts.md` | Alert：预订级别的弹窗提醒信息 |
| Confirmation Letters | `confirmation-letters.md` | 确认信：预订确认函的生成与发送 |
| Queue Management | `queue-management.md` | 排队管理：入住等候队列、自动排房逻辑 |

## Sub-directories

| Directory | Description |
|-----------|-------------|
| [`../blocks/`](../blocks/) | 团队/Block 预订管理 |

## Related Domains

- **[Blocks](../blocks/)**: Block 预订是团队预订的基础
- **[Front Desk](../front-desk/)**: 预订完成后进入前台办理入住
- **[Cashiering](../cashiering/)**: 押金收取和费用路由与收银模块联动
- **[Profile Management](../profile-management/)**: 每笔预订必须关联宾客档案
