# Payments and Settlements

> Oracle path: Welcome to OPERA PMS > PMS Operations > Cashiering > Payments and Settlements

## Overview

Payments are credits applied to a folio to reduce the balance. Settlement is the process of applying payments to close a folio window balance, typically at checkout.

## Payment Methods

| Method | Code Examples | Description |
|--------|-------------|-------------|
| **Cash** | CA | Physical currency |
| **Credit Card** | VI, MC, AX | Visa, Mastercard, Amex |
| **Direct Bill** | DB | Transfer to AR (company pays later) |
| **Deposit** | DP | Apply advance deposit |
| **Prepaid Card** | PP | Gift card / prepaid card |

## Settlement Process

- **Full settlement**: Entire balance paid in one transaction
- **Partial settlement**: Part of balance paid, remainder open
- **Split tender**: Multiple payment methods (e.g., $100 cash + remainder on CC)

## Cashier Sessions

- Cashier must "open" a session before transacting
- All transactions logged under the cashier ID
- Cashier closure: balance check, report generation
- Cash handling: starting float, ending count, over/short

## Credit Card Operations

- **Authorization**: CC hold at check-in to guarantee payment
- **Settlement**: Actual charge at checkout
- **Re-authorization**: Extended stays may need re-auth (handled by Night Audit)
- **Refund**: Reverse a CC payment back to guest's card (must reference original transaction)

## Related Topics

- [Payment Methods](../../configuration/cashiering-config/payment-methods.md)
