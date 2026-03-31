# Cashiering Configuration

> Oracle path: Welcome to OPERA PMS > Configuration > Cashiering Configuration

## Overview

收银配置管理酒店财务交易的基础数据。Transaction Code（交易代码）定义了所有可能的收入和支出科目，Payment Method（支付方式）定义了结算渠道，Folio Template（账单模板）控制账单的打印格式。这些配置直接影响酒店的财务核算体系。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| Transaction Codes | `transaction-codes.md` | 交易代码：收入/支出科目定义、科目分组、记账规则 |
| Payment Methods | `payment-methods.md` | 支付方式：现金、信用卡、Direct Bill、其他结算方式的配置 |
| Folio Templates | `folio-templates.md` | 账单模板：Folio 打印格式、字段布局、自定义样式 |

## Related Domains

- **[Cashiering](../../pms-operations/cashiering/)**: 收银操作基于这些配置执行
- **[End of Day](../../pms-operations/end-of-day/)**: Transaction Code 是夜审审计的核心维度
- **[OPERA Controls](../opera-controls/)**: Cashiering Parameters 控制收银行为的全局开关
