# Check-In

> Oracle path: Welcome to OPERA PMS > PMS Operations > Front Desk > Arrivals > Check-In

## Overview

Check-in is the process of registering a guest's arrival and assigning them a room. OPERA supports standard, advance, mass, and walk-in check-in modes.

## Standard Check-In Flow

```
1. Search reservation (by name, confirmation #, or arrival list)
2. Verify guest identity (ID/passport)
3. Assign room (if not pre-assigned)
4. Review rate and charges
5. Collect payment method (CC authorization)
6. Print/eSign registration card
7. Encode room key
8. Complete check-in → status becomes "Checked In"
```

## What Happens at Check-In

- Room status changes to "Occupied"
- Guest profile preferences applied (VIP amenity trigger, etc.)
- Loyalty tier benefits activated
- Fixed charges begin posting from arrival date
- Traces for today's date trigger for relevant departments

## Queue Management

When no suitable room is available at arrival:

1. Front desk sets reservation to **Queue** status
2. Guest waits (lobby/restaurant/luggage storage)
3. When a room becomes Clean/Inspected, Queue auto-notifies front desk
4. Processed by priority: VIP > loyalty tier > arrival time
5. Room ready -- notify guest -- complete check-in

Front desk can manually intervene: extract a reservation from Queue for priority handling, flag a room for urgent cleaning, or assign an alternate room type (upgrade).

## Check-In Requirements

| Requirement | Default | Configurable? |
|-------------|---------|--------------|
| Room assigned | Required | -- |
| Payment method | Required | Yes (OPERA Control) |
| Registration card | Generated | Yes |
| ID verification | Prompted | Yes (OPERA Control) |
| Deposit collected | Per policy | Yes |
| Room clean status | Required | Yes (allow dirty room) |

## Related Topics

- [Advance Check-In](advance-check-in.md)
- [Walk-In](walk-in.md)
