# Blocks

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations Topics > Blocks Topics

## Overview

Block（房组/团队预订）模块管理团队和批量预订的房量分配与控制。从 Block 创建、房量分配（Allocation）、Rooming List 录入到 Cutoff Date 管理，支持酒店对团队业务的精细化管控。Block 可由 PMS 端创建，也可从 Sales & Catering 模块同步。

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
