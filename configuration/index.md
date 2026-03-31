# Configuration

> Oracle path: Welcome to OPERA PMS > Configuration

## Overview

Configuration 模块是 OPERA 的系统配置中心，管理所有基础数据和参数设置。OPERA 的核心设计理念是"参数化驱动"——通过 OPERA Controls 中的数千个参数开关，酒店可以在不修改代码的前提下灵活定制系统行为。配置项覆盖预订、收银、客房、档案等全部业务域。

## Sub-directories

| Directory | Description |
|-----------|-------------|
| [`reservation-config/`](reservation-config/) | 预订配置：Rate Code、套餐、押金规则、取消政策、市场/来源代码 |
| [`cashiering-config/`](cashiering-config/) | 收银配置：Transaction Code、支付方式、Folio 模板 |
| [`room-config/`](room-config/) | 客房配置：房型、房间、楼层/建筑、房间特征 |
| [`profile-config/`](profile-config/) | 档案配置：偏好组、会员类型、通讯类型 |
| [`opera-controls/`](opera-controls/) | OPERA Controls：全局参数开关（预订、前台、收银、客房部等） |

## Related Domains

- **[PMS Operations](../pms-operations/)**: 所有运营模块的行为受配置参数控制
- **[Sales & Catering](../sales-catering/)**: S&C 共享部分配置项（如 Rate Code、Block 参数）
- **[Overview > Design Philosophy](../overview/)**: 参数化配置是 OPERA 的核心设计理念
