# Blocks

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations Topics > Blocks Topics

## Overview

Block（房组/团队预订）模块管理团队和批量预订的房量分配与控制。

### Block 生命周期

```
┌───────────┐
│ Tentative │ (initial, not confirmed)
└─────┬─────┘
      │ Confirm
┌─────▼─────┐
│ Definite  │ (confirmed, rooms allocated)
└─────┬─────┘
      ├──────────────┐
      │              │ Cancel
┌─────▼─────┐  ┌────▼──────┐
│ Actual    │  │ Cancelled │
│ (in-house)│  └───────────┘
└─────┬─────┘
      │ Post-departure
┌─────▼─────┐
│ Closed    │ (all guests checked out, final)
└───────────┘
```

Block 创建时包含：Block Code、Block Name、日期范围、房量分配、协议价、关联档案（Group/Company/Contact）、Cutoff Date、押金/取消政策。

### Block vs Reservation

| Block | Reservation |
|-------|-------------|
| 持有房量（Inventory Hold） | 预订具体住宿 |
| 汇总分配（无需客人） | 需要宾客档案 |
| 有业务生命周期（销售→运营） | 有宾客生命周期（预订→入住） |
| 不能 Check In | 可以 Check In |

Block 下的个人预订是关联到 Block 的独立 Reservation。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| Creating Blocks | `creating-blocks.md` | Block 创建：Block Code、日期范围、关联档案、Block 类型 |
| Block Allocation | `block-allocation.md` | 房量分配：按房型分配预留房间数量 |
| Rooming List | `rooming-list.md` | 住客名单：团队成员的个人预订录入与管理 |
| Group Rooms Control | `group-rooms-control.md` | 团队房控：Grid 视图监控 Block 预订进度 |
| Block Wash | `block-wash.md` | Block Wash：根据历史 Pickup 率自动调减未用房量 |
| Cutoff Date | `cutoff-date.md` | 截止日期：Block 房量释放回散客库存的截止时间 |
| Block Status | `block-status.md` | Block 状态流转：Tentative → Definite → Actual → Cancelled |

## Sub-directories

| Directory | Description |
|-----------|-------------|
| [`business-block-topics/`](business-block-topics/) | Business Block 高级主题 |

## Related Domains

- **[Reservations](../reservations/)**: Block 下的个人预订在 Reservations 模块管理
- **[Sales & Catering](../../sales-catering/)**: S&C 创建的 Block 会同步到 PMS
- **[Configuration > Block Parameters](../../configuration/opera-controls/)**: Block 行为由 OPERA Controls 中的 Block Parameters 控制
