# Departures

> Oracle path: Welcome to OPERA PMS > PMS Operations > Front Desk Topics > Departures

## Overview

Departures（退房）模块处理宾客离店的结账与退房流程。支持标准退房、快速退房、延迟退房等场景，并提供退房恢复功能以处理误操作。退房操作会结清账务、释放房间并更新房态为 Dirty/Vacant。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| Check-out | `check-out.md` | 标准退房：核对账单、结算费用、收回房卡 |
| Express Check-out | `express-check-out.md` | 快速退房：宾客无需到前台，账单通过信用卡自动结算 |
| Late Check-out | `late-check-out.md` | 延迟退房：超过标准退房时间的处理与收费 |
| Reinstate Check-out | `reinstate-check-out.md` | 恢复退房：撤销误操作的退房，将宾客恢复为 In-House 状态 |

## Related Domains

- **[In House](../in-house/)**: 退房前宾客处于 In-House 状态
- **[Cashiering](../../cashiering/)**: 退房时完成账务最终结算
- **[Accounts Receivable](../../accounts-receivable/)**: Direct Bill 退房将余额转入 AR 账户
- **[Rooms Management](../../rooms-management/)**: 退房后房间进入 Dirty 状态等待清洁
