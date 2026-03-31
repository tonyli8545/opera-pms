# OPERA Controls (Parameters)

> Oracle path: Welcome to OPERA PMS > Configuration > OPERA Controls (Parameters)

## Overview

OPERA Controls 是系统的全局参数配置中心，包含数千个功能开关和参数设置。通过这些参数，酒店可以在不修改代码的情况下开启/关闭功能、调整业务规则、控制系统行为。参数按业务域分组管理，是 OPERA "参数化驱动" 设计理念的核心体现。

### 为什么用参数而不是代码？

- **One Codebase**: Oracle 维护一套产品代码，不为每家酒店做定制开发
- **Upgrade-Safe**: 参数在软件升级后保留
- **Reversible**: 无需部署代码即可开关功能
- **Per-Property**: 同一集团下不同酒店可有不同配置
- **Auditable**: 所有参数变更记录在 Changes Log 中

### 参数层级继承

```
Chain Level (Enterprise) → 全局默认值
└── Hub Level (Regional/Brand) → 区域覆盖
    └── Property Level (Hotel) → 酒店级覆盖
```

低层级可覆盖高层级设置（部分参数可被 Chain 锁定，酒店不可修改）。

### 常用参数开关示例

| Control | ON | OFF |
|---------|-----|-----|
| **Overbooking** | 允许超售 | 可售房=物理房 |
| **Auto Room Assignment** | 系统自动排房 | 前台手动选房 |
| **Direct Bill** | 退房可挂账到 AR | 必须当场结清 |
| **Rate Override** | 允许修改房价 | 按 Rate Code 锁定 |
| **Credit Card Required** | 入住必须提供信用卡 | 可无卡入住 |

### 对集成的影响

构建集成时需关注参数：部分 API 操作依赖特定参数开启、验证规则受参数控制、某些数据字段仅在对应参数开启时才有值。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| Reservation Parameters | `reservation-parameters.md` | 预订参数：超售控制、默认值、预订行为开关 |
| Front Desk Parameters | `front-desk-parameters.md` | 前台参数：入住/退房流程控制、Queue 设置、登记卡选项 |
| Cashiering Parameters | `cashiering-parameters.md` | 收银参数：入账规则、信用卡处理、Folio 行为、自动结算 |
| Housekeeping Parameters | `housekeeping-parameters.md` | 客房部参数：房态流转规则、任务分配、差异处理 |
| Rate Parameters | `rate-parameters.md` | 房价参数：Rate Code 行为、Best Available Rate、动态定价 |
| Block Parameters | `block-parameters.md` | Block 参数：Block 状态流转、Wash 规则、Cutoff 行为 |
| Commission Parameters | `commission-parameters.md` | 佣金参数：佣金计算规则、支付周期、暂扣条件 |
| Interface Parameters | `interface-parameters.md` | 接口参数：外部系统接口的全局通信设置 |

## Related Domains

- **[Configuration](../)**: OPERA Controls 是配置模块的核心子系统
- **[PMS Operations](../../pms-operations/)**: 每个运营模块的行为都受对应参数组控制
- **[Overview > Design Philosophy](../../overview/)**: 参数化配置是 OPERA 的核心设计哲学
