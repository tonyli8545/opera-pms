# IFC8 Controller

> Oracle path: Welcome to OPERA PMS > Interfaces > IFC8 Controller

## Overview

IFC8 是 OPERA 的硬件设备接口控制器，负责 PMS 与酒店物理设备之间的实时通信。通过 IFC8，OPERA 可以与电话交换机（PBX）、电子门锁、minibar 系统、POS 终端、IPTV 和房卡编码器等设备进行双向数据交换，实现客房费用自动入账和设备联动控制。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| PBX | `pbx.md` | 电话交换机接口：话费自动入账、叫醒服务、DND/消息灯控制 |
| Minibar | `minibar.md` | minibar 接口：自动感应消费入账、库存同步 |
| Door Locks | `door-locks.md` | 电子门锁接口：房卡授权、锁码同步、安全审计 |
| POS XML | `pos-xml.md` | POS 接口：餐饮/SPA 等消费点的费用自动转房账 |
| IPTV | `iptv.md` | IPTV 接口：客房电视欢迎信息、账单查看、退房功能 |
| Key Encoder | `key-encoder.md` | 房卡编码器：前台制作房卡、编码参数、多卡管理 |

## Related Domains

- **[Cashiering](../../pms-operations/cashiering/)**: IFC8 设备产生的费用自动入账到宾客 Folio
- **[Front Desk](../../pms-operations/front-desk/)**: 入住/退房触发门锁和 IPTV 联动
- **[Rooms Management](../../pms-operations/rooms-management/)**: minibar 和房态信息通过 IFC8 同步
