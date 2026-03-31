# Profile Management

> Oracle path: Welcome to OPERA PMS > PMS Operations > Profile Management

## Overview

档案管理模块是 OPERA 的数据基础，管理所有与酒店业务相关的实体档案。包括宾客（Guest）、公司（Company）、旅行社（Travel Agent）、来源（Source）和团队（Group）五大档案类型，以及会员计划和协议价管理。档案是预订、账务和 CRM 的核心关联对象。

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
