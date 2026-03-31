# Accounts Receivable

> Oracle path: Welcome to OPERA PMS > PMS Operations > Accounts Receivable Topics

## Overview

应收账款（AR）模块管理酒店的挂账和账期收款业务。当宾客或公司选择 Direct Bill（挂账）方式结算时，未结余额转入 AR 账户进行后续催收和回款管理。模块提供发票管理、账龄分析、对账单和催款信等完整的应收账款生命周期管理。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| AR Accounts | `ar-accounts.md` | AR 账户：创建、类型（Company/Guest/Other）、账户状态管理 |
| Invoices | `invoices.md` | 发票管理：从 Folio 生成 AR Invoice、发票编号与明细 |
| Payments | `payments.md` | AR 回款：收款登记、部分支付、冲销（Apply Payment） |
| Aging | `aging.md` | 账龄分析：30/60/90/120 天账龄分布、逾期监控 |
| Statements | `statements.md` | 对账单：定期生成并发送给客户的账务汇总 |
| Direct Bill | `direct-bill.md` | 挂账（Direct Bill）：退房时将余额转入 AR 的流程与规则 |
| Reminder Letters | `reminder-letters.md` | 催款信：按账龄级别自动生成的催收通知 |

## Related Domains

- **[Cashiering](../cashiering/)**: Direct Bill 支付方式将余额从 Folio 转入 AR
- **[Profile Management](../profile-management/)**: AR 账户通常关联公司或旅行社档案
- **[End of Day](../end-of-day/)**: 夜审中包含 AR 相关的审计报表
- **[Reports](../../reports/)**: AR Aging 和财务报表
