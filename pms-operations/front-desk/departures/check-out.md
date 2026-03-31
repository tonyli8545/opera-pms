# Check-Out

> Oracle path: Welcome to OPERA PMS > PMS Operations > Front Desk > Departures > Check-Out

## Overview

Check-out is the process of settling a guest's folio and completing their departure. All folio windows must reach zero balance before checkout can complete.

## Standard Check-Out Flow

```
1. Pull up in-house reservation (by room # or guest name)
2. Review folio — all charges and payments
3. Present folio to guest for review
4. Settle balance:
   - CC settlement (charge remaining balance)
   - Cash payment
   - Direct bill transfer (→ AR)
   - Split payment (multiple methods)
5. Print/email final folio
6. Complete check-out → status becomes "Checked Out"
```

## What Happens at Check-Out

- Room status changes to Dirty (triggers housekeeping)
- Folio finalized and stored as historical folio
- Stay statistics updated on guest profile
- Loyalty points posted (if configured at checkout)
- Commission record created for TA (if applicable)

## Balance Resolution

All folio windows must have zero balance:

| Window Status | Resolution |
|---------------|-----------|
| Balance > 0 | Settle by payment (CC, cash) or transfer to AR |
| Balance < 0 | Refund to guest or leave as credit |
| Deposit applied | Deposit offsets charges first, then settle remainder |
| Routing charges | Already routed to Company/TA AR — settle via Direct Bill |

## Reinstate Checked-Out Reservation

Undo a checkout (for errors or guest return):
- Reservation returns to "Checked In" status
- Room must be available (not yet assigned to new guest)
- Folio reopens for additional charges/adjustments

## Related Topics

- [Express Check-Out](express-check-out.md)
- [Late Check-Out](late-check-out.md)
