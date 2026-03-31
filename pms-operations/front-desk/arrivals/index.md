# Arrivals

> Oracle path: Welcome to OPERA PMS > PMS Operations > Front Desk Topics > Arrivals

## Overview

Arrivals（入住）模块处理宾客到店后的入住登记流程。支持标准入住、提前入住、批量入住、无预订 Walk-in 等多种场景，并提供登记卡打印功能。入住操作会将预订状态从 Reserved 变更为 Checked-In，同时触发房态更新和相关接口通知。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| Check-in | `check-in.md` | 标准入住流程：身份验证、排房确认、房卡制作、押金收取 |
| Advance Check-in | `advance-check-in.md` | 提前入住：预先完成登记手续，到店后快速领取房卡 |
| Mass Check-in | `mass-check-in.md` | 批量入住：团队客人一次性办理多人入住 |
| Walk-in | `walk-in.md` | 无预订入住：现场创建预订并直接办理入住 |
| Registration Cards | `registration-cards.md` | 登记卡：入住登记表的打印与签名管理 |

## Related Domains

- **[Reservations](../../reservations/)**: 入住前必须有有效预订（Walk-in 除外）
- **[Cashiering](../../cashiering/)**: 入住时收取预授权或押金
- **[Rooms Management](../../rooms-management/)**: 入住触发房态从 Vacant 变为 Occupied
