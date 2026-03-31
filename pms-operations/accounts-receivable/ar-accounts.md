# AR Accounts

> Oracle path: Welcome to OPERA PMS > PMS Operations > AR > AR Accounts

## Overview

AR (Accounts Receivable) accounts manage post-departure billing. When charges are not settled at checkout but transferred via Direct Bill, they go to an AR account linked to a Company or TA profile.

## AR Account Structure

```
Company Profile "Acme Corp"
└── AR Account "Acme General"
    ├── Invoice #1001 (John Smith stay, Mar 15-18, $756)
    │   └── Status: Open, Due: Apr 15
    ├── Invoice #1002 (Jane Doe stay, Mar 20-22, $512)
    │   └── Status: Open, Due: Apr 20
    └── Payment received: $756 on Apr 10 → applied to #1001
```

## AR Workflow

1. Guest checkout: charges transferred to AR (Direct Bill)
2. Invoice generated automatically
3. Statement sent to company (monthly batch)
4. Company pays (check, wire, CC)
5. Payment applied to invoices
6. Aging tracked for overdue accounts

## AR Operations

| Operation | Description |
|-----------|-------------|
| **Direct Bill Transfer** | Move checkout charges to AR account |
| **Payment Application** | Apply company payment to specific invoices |
| **Credit Note** | Reduce AR balance (error correction, dispute) |
| **Debit Note** | Add charge to AR (late charges, interest) |
| **Write-Off** | Bad debt removal (with approval) |
| **AR Transfer** | Move balance between AR accounts |

## Related Topics

- [Invoices](invoices.md)
- [Direct Bill](direct-bill.md)
