# Room Configuration

> Oracle path: Welcome to OPERA PMS > Configuration > Room Configuration

## Overview

客房配置管理酒店物理房间资源的基础数据。定义房型分类、具体房间编号、楼层/建筑结构和房间特征标签。这些配置是客房管理、排房和库存控制的数据基础，直接影响预订可售房量和前台排房逻辑。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| Room Types | `room-types.md` | 房型：分类定义（标准间、豪华间、套房等）、房型层级、可售数量 |
| Rooms | `rooms.md` | 房间：具体房间编号、所属房型、楼层、连通房关系 |
| Floors & Buildings | `floors-buildings.md` | 楼层与建筑：物理结构定义，用于排房和客房部任务分配 |
| Room Features | `room-features.md` | 房间特征：标签化描述（海景、高楼层、无烟等），用于排房偏好匹配 |

## Related Domains

- **[Rooms Management](../../pms-operations/rooms-management/)**: 房态管理基于房间配置运行
- **[Reservations](../../pms-operations/reservations/)**: 预订时选择房型，排房时匹配具体房间
- **[OPERA Controls](../opera-controls/)**: Housekeeping Parameters 影响房间状态流转规则
