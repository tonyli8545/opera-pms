# Reservations

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations Topics

## Overview

预订模块是 OPERA PMS 的核心入口，管理从创建预订到入住前的全部流程。

### 预订生命周期

```
                    ┌──────────┐
                    │ Tentative│ (optional, for blocks)
                    └────┬─────┘
                         │ Confirm
                    ┌────▼─────┐
          ┌─────── │ Reserved  │ ───────┐
          │        └────┬─────┘        │
          │ Cancel      │ Arrival Day  │ No Show
   ┌──────▼──────┐ ┌───▼──────┐ ┌─────▼──────┐
   │ Cancelled   │ │ Due In   │ │ No Show    │
   └──────┬──────┘ └───┬──────┘ └────────────┘
          │ Reinstate   │ Check-In
          │        ┌────▼──────┐
          └───────►│ Checked In│ (In House)
                   └────┬──────┘
                        │ Check-Out
                   ┌────▼──────┐
                   │Checked Out│
                   └───────────┘
```

关键状态转换：Reserved → Due In（夜审自动）→ Checked In（前台操作）→ Checked Out（结账）。取消后可 Reinstate。

### 预订类型

| 类型 | 说明 |
|------|------|
| **Individual** | 标准散客预订，一位客人一间房 |
| **Block (Group)** | 关联团队 Block 的预订，使用 Block 协议价 |
| **Share** | 多人共享同一房间，各有独立 Folio |
| **Linked** | 多间房关联但独立计费（家庭、VIP 随行） |
| **Walk-In** | 无预订到店，前台即时创建 |
| **Day Use** | 当日入住当日退房，无过夜 |
| **Waitlist** | 无房时排队等候，按优先级自动转换 |

### 可用性概念

```
Available = Physical Rooms - OOO - House Use - Occupied - Reserved - Block Allocations + Overbooking
```

### 收益管理工具

OPERA 提供执行收益策略的工具：Hurdle Rate（门槛价）、Rate Restrictions（CTA/CTD/MLOS/关闭价码）、BAR 动态定价、Sell Limit 控制。收益经理可手动设置或通过外部 RMS 推送策略。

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
