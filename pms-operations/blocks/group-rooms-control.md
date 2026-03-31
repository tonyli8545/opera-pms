# Group Rooms Control

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations > Blocks > Group Rooms Control

## Overview

GRC (Group Rooms Control) is the operational dashboard for monitoring and managing group block performance. Used by sales managers and revenue managers to track pickup, revenue, and allocation changes.

## Key Metrics

| Metric | Definition |
|--------|-----------|
| **Allocated** | Total rooms reserved for the block per night |
| **Picked Up** | Actual reservations booked against the block |
| **Pickup %** | Picked Up / Allocated |
| **Released/Washed** | Rooms returned to general inventory |
| **Available** | Allocated - Picked Up - Released |
| **Revenue** | Projected room revenue from pickup |

## GRC Dashboard View

```
Block: ACME Conference 2026
Rate: $189/night

        Apr 15  Apr 16  Apr 17  Apr 18  Total
Alloc    100     100     100     100     400
Pickup    72      85      85      60     302
Pickup%   72%     85%     85%     60%    75.5%
Released  10      5       5       20      40
Avail     18      10      10      20      58
Revenue  $13.6K  $16.1K  $16.1K  $11.3K  $57.1K
```

## Production Changes

Track block modifications over time: allocation increases/decreases, date changes, rate changes, room type mix changes. Useful for contract negotiation history and audit trail.

## Post-Event Analysis

- Actual revenue vs projected
- No-show rate within the block
- Average length of stay
- Room type distribution
- Source of bookings (rooming list vs self-book)

## Block Changes Log

Complete audit trail: who changed what, when. Covers allocation modifications, status changes, rate adjustments, and rooming list uploads.

## Related Topics

- [Block Allocation](block-allocation.md)
