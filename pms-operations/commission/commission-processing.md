# Commission Processing

> Oracle path: Welcome to OPERA PMS > PMS Operations > Commission > Processing

## Overview

Commission processing is the workflow for reviewing, approving, and batching commission records for payment. Finance department manages the processing cycle.

## Processing Workflow

1. Review pending commissions (filter by TA, date range, amount)
2. Approve individual or batch commissions
3. Generate payment batch
4. Process payment (check/EFT)
5. Mark as paid and move to history

## Reservation-Level Tracking

Each reservation tracks:
- Commissionable revenue
- Commission rate
- Commission amount
- TA/Source profile
- Commission status (pending, approved, paid)

## Zero Commission Transfer

Move non-commissionable reservations out of the pending queue (e.g., rate codes with 0% commission, staff bookings).

## Related Topics

- [Commission Calculation](commission-calculation.md)
- [Commission Payment](commission-payment.md)
