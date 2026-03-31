# Cashiering

> Oracle path: Welcome to OPERA PMS > PMS Operations > Cashiering Topics

## Overview

收银模块管理酒店的全部账务操作，从 Folio（账单）管理、费用入账、支付结算到外币兑换和收银员关账。OPERA 的 Cashiering 采用 Window（窗口）概念组织账务，每个预订可以有多个 Billing Window，配合 Routing Instructions 实现灵活的费用分摊。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| Billing & Folios | `billing-folios.md` | 账单管理：Folio 生成、Window 结构、Folio 打印与格式 |
| Posting Charges | `posting-charges.md` | 费用入账：手动/自动入账、调账、Void、转账（Transfer） |
| Payments & Settlements | `payments-settlements.md` | 支付结算：现金、信用卡、Direct Bill、预付款冲抵 |
| Credit Card Operations | `credit-card-operations.md` | 信用卡操作：预授权、增额授权、Settlement、Batch 处理 |
| Currency Exchange | `currency-exchange.md` | 外币兑换：汇率配置、兑换交易、手续费计算 |
| Cashier Closure | `cashier-closure.md` | 收银员关账：Shift Close、现金盘点、差异报告 |
| Posting Journal | `posting-journal.md` | 入账日志：所有财务交易的审计追踪记录 |

## Related Domains

- **[Front Desk](../front-desk/)**: 入住/退房流程触发收银操作
- **[Accounts Receivable](../accounts-receivable/)**: Direct Bill 支付将余额转入 AR
- **[End of Day](../end-of-day/)**: 夜审验证当日所有收银交易
- **[Configuration > Cashiering Config](../../configuration/cashiering-config/)**: Transaction Code 和支付方式的配置
