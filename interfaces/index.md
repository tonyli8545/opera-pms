# Interfaces

> Oracle path: Welcome to OPERA PMS > Interfaces

## Overview

Interfaces 模块管理 OPERA PMS 与外部系统的集成通信。包括 OXI（跨系统数据交换）、HTNG（行业标准接口）、OWS（Web Services）、ORS（中央预订）等应用层接口，以及通过 IFC8 Controller 连接的硬件设备接口（PBX、门锁、POS、minibar 等）。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| OXI | `oxi.md` | OPERA Xchange Interface：跨 OPERA 系统的数据同步（Profile、Rate、Reservation） |
| HTNG | `htng.md` | Hotel Technology Next Generation：行业标准 XML 接口规范 |
| OWS | `ows.md` | OPERA Web Services：SOAP/REST API 接口，供外部系统调用 OPERA 功能 |
| ORS | `ors.md` | OPERA Reservation System：中央预订系统，管理多物业统一预订 |

## Sub-directories

| Directory | Description |
|-----------|-------------|
| [`ifc8/`](ifc8/) | IFC8 Controller：硬件设备接口（PBX、门锁、minibar、POS、IPTV 等） |

## Related Domains

- **[PMS Operations](../pms-operations/)**: 接口将外部系统事件同步到 PMS 运营流程
- **[Configuration > Interface Parameters](../configuration/opera-controls/)**: 接口行为由 OPERA Controls 中的 Interface Parameters 控制
- **[Overview > Architecture](../overview/)**: 接口层是 OPERA 技术架构的重要组成部分
