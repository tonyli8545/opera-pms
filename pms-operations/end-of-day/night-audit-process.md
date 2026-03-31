# Night Audit Process

> Oracle path: Welcome to OPERA PMS > PMS Operations > End of Day > Night Audit Process

## Overview

The Night Audit (End of Day) is OPERA's daily batch process that closes the business day. Typically runs between 2-4 AM. It is OPERA's most critical automated process.

## Night Audit Sequence

```
1. Pre-Audit Checks
   ├── Resolve room discrepancies (HK vs PMS status)
   ├── Process no-shows (flag reservations that didn't arrive)
   ├── Handle deposit maturity (apply due deposits)
   └── Check credit limit overages

2. Post Room and Tax
   ├── Post room charges to all in-house reservations
   ├── Post applicable taxes
   ├── Post package charges (breakfast, parking, etc.)
   └── Post fixed charges (recurring daily charges)

3. Financial Processing
   ├── Auto-settle folios (if configured)
   ├── Process auto-folio generation (batch folios)
   ├── Run batch CC authorizations (re-auth for long stays)
   └── Apply deposit maturities

4. Interface Triggers
   ├── Export to back office (accounting system)
   └── Trigger scheduled exports

5. Advance Business Date
   ├── Business date moves to next day
   ├── Reservations: Reserved → Due In (for tomorrow's arrivals)
   ├── Room status: Occupied rooms → Dirty (for HK)
   └── Statistics calculated for closing day

6. Generate Reports
   ├── Trial Balance (all transactions for the day)
   ├── Manager's Report (occupancy, ADR, RevPAR)
   ├── Revenue Report (by source, market, room type)
   ├── Arrivals/Departures for new business date
   └── Credit Limit Overage report
```

## Key Concepts

### Business Date
OPERA's operational date, different from calendar date after midnight. Advanced only by Night Audit. All transactions stamped with business date.

### Trial Balance
Complete record of all financial transactions for the business day. Must balance: total debits = total credits. Income auditor reviews next morning.

### Post Room and Tax
Calculates room charge per rate code for each in-house reservation, applies tax rules, posts package elements and fixed charges.

## Configuration

| Setting | Description |
|---------|-------------|
| **Automatic EOD** | Schedule unattended night audit (time-based) |
| **Manual EOD** | Front desk initiates manually |
| **Pre-audit reports** | Reports generated before audit runs |
| **Post-audit reports** | Reports generated after completion |

## Related Topics

- [Trial Balance](trial-balance.md)
- [Post Room and Tax](post-room-tax.md)
