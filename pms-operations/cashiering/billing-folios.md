# Billing / Folios

> Oracle path: Welcome to OPERA PMS > PMS Operations > Cashiering > Billing / Folios

## Overview

A folio is the guest's bill -- a record of all charges (debits) and payments (credits) during their stay. OPERA organizes each folio into numbered Windows (1-8) to support split billing between multiple payers.

## Billing Windows

```
Reservation (John Smith, Room 1205)
├── Window 1 — Guest Personal
│   ├── Minibar: $15.00
│   ├── Laundry: $25.00
│   └── Balance: $40.00
│
├── Window 2 — Company (Acme Corp → AR)
│   ├── Room: $199.00
│   ├── Tax: $29.85
│   ├── Breakfast: $25.00
│   └── Balance: $253.85 → Direct Bill to AR
│
├── Window 3-8 — (available for additional routing)
```

## Window Purpose

| Window | Typical Use | Settlement |
|--------|------------|-----------|
| **Window 1** | Guest personal charges | CC, cash, check |
| **Window 2** | Company charges | Direct bill to AR |
| **Window 3** | Travel agent charges | Direct bill to AR |
| **Window 4+** | Custom routing targets | Varies |

## Folio Styles

- **Detailed folio**: Every transaction listed chronologically
- **Summary folio**: Grouped by category (room, tax, F&B, etc.)
- **Itemized folio**: Grouped by date
- **Zero balance folio**: Shows only settled items

## Folio Operations

| Operation | Description |
|-----------|-------------|
| **Post charge** | Add a debit (room, F&B, minibar, etc.) |
| **Post payment** | Add a credit (CC, cash, deposit application) |
| **Adjust** | Modify an existing charge (amount correction) |
| **Transfer** | Move charges between windows or between reservations |
| **Split** | Divide a single charge into multiple parts |
| **Settle** | Apply payment to close the window balance |
| **Advance bill** | Generate bill before checkout (for deposits) |

## Historical Folios

After checkout, folios become historical: stored permanently, can be reprinted/re-emailed, used for dispute resolution, audit, and expense reports.

## Related Topics

- [Posting Charges](posting-charges.md)
- [Folio Templates](../../configuration/cashiering-config/folio-templates.md)
