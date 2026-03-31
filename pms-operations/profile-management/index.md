# Profile Management

> Oracle path: Welcome to OPERA PMS > PMS Operations > Profile Management

## Overview

档案管理模块是 OPERA 的数据基础，管理所有与酒店业务相关的实体档案。OPERA 使用统一的 Profile 模型，所有与酒店互动的个人或组织都是 Profile：

```
Profile (base entity)
├── Guest / Contact         — 个人档案
│   ├── Guest              — 入住客人（有预订记录）
│   └── Contact            — 非入住联系人（销售联系人、活动策划人）
│
├── Sales Account           — 组织档案
│   ├── Company            — 企业客户（协议价、AR、路由）
│   ├── Travel Agent (TA)  — 订房代理（佣金、IATA 号码）
│   ├── Source             — 预订来源（网站、呼叫中心、会议局）
│   └── Group              — 团队组织（协会、运动队）
│
└── Linked Profiles         — 档案之间的关系
    ├── Company ↔ Contact  — "Jane 是 Acme 的差旅经理"
    ├── Guest ↔ Guest      — "John 是 Mary 的配偶"
    └── TA ↔ Company       — "携程代理华为的订房"
```

Profile 关系是**双向的** — 创建"John works at Acme"同时也创建"Acme employs John"。

一笔预订可以关联**多个 Profile**，每个角色不同：

| 角色 | Profile 类型 | 影响 |
|------|-------------|------|
| **Guest** | Guest/Contact | 偏好、积分 |
| **Company** | Company | 协议价、账单路由 |
| **Travel Agent** | TA | 佣金计算 |
| **Source** | Source | 收入分析 |
| **Group** | Group | Block pickup 追踪 |

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| Guest Profiles | `guest-profiles.md` | 宾客档案：个人信息、偏好、历史记录、VIP 等级 |
| Company Profiles | `company-profiles.md` | 公司档案：企业客户信息、AR 关联、协议价绑定 |
| Travel Agent Profiles | `travel-agent-profiles.md` | 旅行社档案：渠道信息、佣金配置、IATA 号码 |
| Source Profiles | `source-profiles.md` | 来源档案：预订来源渠道的分类管理 |
| Group Profiles | `group-profiles.md` | 团队档案：团队客户信息，与 Block 预订关联 |
| Profile Merge | `profile-merge.md` | 档案合并：重复档案的识别与合并处理 |
| Memberships | `memberships.md` | 会员管理：会员计划、积分、等级、会员权益 |
| Negotiated Rates | `negotiated-rates.md` | 协议价：公司/旅行社的专属价格绑定 |

## Related Domains

- **[Reservations](../reservations/)**: 每笔预订必须关联至少一个档案
- **[Accounts Receivable](../accounts-receivable/)**: 公司/旅行社档案关联 AR 账户
- **[Commission](../commission/)**: 旅行社档案中配置佣金规则
- **[Configuration > Profile Config](../../configuration/profile-config/)**: 档案偏好、会员类型等基础配置
