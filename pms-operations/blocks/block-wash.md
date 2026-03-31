# Block Wash

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations > Blocks > Block Wash

## Overview

Block wash is the scheduled release of unsold block rooms back to general inventory. Hotels allocate rooms to groups optimistically; wash gradually releases expected-unsold rooms so the hotel can sell them to other guests.

## Why Wash?

If a group of 100 only books 60, the remaining 40 rooms are "wasted" inventory the hotel could have sold. Wash gradually releases expected-unsold rooms based on historical pickup patterns.

## Wash Schedule Types

### Date-Based Wash

```
30 days before arrival: release 20% of unsold
14 days before arrival: release 50% of unsold
7 days before arrival:  release 100% of unsold (= cutoff)
```

### Percentage-Based Wash

Based on historical pickup patterns:
- "Groups like this typically achieve 70% pickup by 30 days out"
- Release rooms that exceed expected pickup

## Wash Configuration Example

```
Wash Schedule for Block "ACME Conference"
├── Step 1: 30 days out → Release 10 rooms per night
├── Step 2: 14 days out → Release 15 rooms per night
└── Step 3: Cutoff date → Release all remaining
```

## Manual Release

Sales manager can manually release block rooms:
- Individual dates or date ranges
- Specific room types
- Used when group contact confirms reduced attendance
- Logged in Changes Log for audit

## Pickup Monitoring

```
Block "ACME Conference" — 14 days before arrival
Allocated: 100 rooms/night
Picked up: 65 rooms/night
Pickup rate: 65%
Wash released: 15 rooms/night
Remaining to sell: 20 rooms/night
```

## Related Topics

- [Cutoff Date](cutoff-date.md)
