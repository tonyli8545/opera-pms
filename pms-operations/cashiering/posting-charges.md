# Posting Charges

> Oracle path: Welcome to OPERA PMS > PMS Operations > Cashiering > Posting Charges

## Overview

Posting is the act of adding charges (debits) to a guest's folio. Charges can originate from Night Audit (automatic), external interfaces (POS, minibar via IFC8), or manual front desk entry.

## Charge Sources

| Source | Examples | How Posted |
|--------|----------|-----------|
| **Room & Tax** | Room charge, taxes, fees | Night Audit (automatic) |
| **Package** | Breakfast, parking, spa credit | Night Audit (automatic) |
| **Fixed Charge** | Daily parking, internet | Night Audit (automatic) |
| **Manual** | Late checkout fee, service charge | Front desk (manual) |
| **Interface** | Minibar, POS restaurant, PBX calls | IFC8 (automatic) |

## Transaction Codes

Every charge has a Transaction Code (Trn Code) that determines revenue bucket, tax rules, and routing:

```
1000 — Room Charge
1010 — Room Tax
2000 — Food
2010 — Breakfast
3000 — Telephone
```

## Posting Flow

1. Charge initiated (Night Audit, interface, manual)
2. Transaction code determines: revenue bucket, tax rules, routing
3. Charge lands in appropriate folio window (per routing instructions)
4. Folio balance updated

## Key Operations

- **Charge Adjustment**: Reduce or increase an existing charge (requires reason code and permission)
- **Charge Transfer**: Move charge from one folio/window to another (within same reservation or between reservations)

## Credit Limit Management

Each in-house reservation has a credit limit. When balance approaches or exceeds the limit:
1. System flags on front desk dashboard
2. Credit Limit Overage Report generated
3. Front desk contacts guest for additional authorization or interim settlement
4. Severe overage can trigger No Post flag (block new charges)

## Related Topics

- [Transaction Codes](../../configuration/cashiering-config/transaction-codes.md)
