# Rooms Management

> Oracle path: Welcome to OPERA PMS > PMS Operations > Rooms Management Topics

## Overview

客房管理模块负责酒店房间的状态管理和客房部运营。涵盖房态监控、OOO/OOS（维修/停用）管理、排房、客房部工作分配、房态差异处理和楼层图可视化等功能，是前台和客房部协同工作的核心模块。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| Room Status | `room-status.md` | 房态管理：Clean/Dirty/Inspected 状态流转与更新 |
| OOO & OOS | `ooo-oos.md` | Out of Order / Out of Service：房间维修和临时停用管理 |
| Room Assignment | `room-assignment.md` | 排房：手动/自动排房逻辑、排房优先级规则 |
| Housekeeping Board | `housekeeping-board.md` | 客房部看板：实时房态概览与客房服务员工作状态 |
| Task Sheets | `task-sheets.md` | 任务单：客房清洁任务的分配、打印与完成跟踪 |
| Room Discrepancies | `room-discrepancies.md` | 房态差异：前台与客房部房态不一致的发现与处理 |
| Floor Plans | `floor-plans.md` | 楼层图：房间位置的图形化展示与快速操作入口 |

## Related Domains

- **[Front Desk](../front-desk/)**: 入住/退房/换房直接影响房态
- **[Reservations](../reservations/)**: 排房需要匹配预订的房型需求
- **[End of Day](../end-of-day/)**: 夜审中包含客房部相关的审计检查
- **[Configuration > Room Config](../../configuration/room-config/)**: 房型、楼层、房间特征的基础配置
