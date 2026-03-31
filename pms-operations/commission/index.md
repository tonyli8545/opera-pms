# Commission

> Oracle path: Welcome to OPERA PMS > PMS Operations > Commission Topics

## Overview

佣金模块管理酒店向旅行社和预订渠道支付的佣金。从佣金的自动计算、批量处理到最终支付，提供完整的佣金生命周期管理。支持按 Rate Code、房晚或固定金额等多种计算方式，并可对特定预订暂扣佣金（Commission Hold）。

## Sub-topics

| Topic | File | Description |
|-------|------|-------------|
| Commission Calculation | `commission-calculation.md` | 佣金计算：计算方式（百分比/固定/房晚）、计算基数、触发条件 |
| Commission Processing | `commission-processing.md` | 佣金处理：批量生成待付佣金记录、筛选与审核 |
| Commission Payment | `commission-payment.md` | 佣金支付：生成付款批次、导出支付文件、标记已付 |
| Commission Holds | `commission-holds.md` | 佣金暂扣：对争议或特殊预订暂停佣金支付 |

## Related Domains

- **[Reservations](../reservations/)**: 佣金基于预订的 Rate Code 和旅行社来源计算
- **[Profile Management](../profile-management/)**: 旅行社档案中配置佣金比例
- **[Configuration > Commission Parameters](../../configuration/opera-controls/)**: OPERA Controls 中的佣金参数设置
