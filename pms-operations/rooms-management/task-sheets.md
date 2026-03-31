# Task Sheets

> Oracle path: Welcome to OPERA PMS > PMS Operations > Rooms Management > Task Sheets

## Overview

Task sheets are housekeeping assignment documents that list rooms assigned to a specific attendant with cleaning instructions and priorities.

## Task Sheet Generation

```
Input:
├── Rooms requiring service (dirty, pickup, departures)
├── Available attendants
├── Assignment rules (rooms per attendant, floor grouping)
└── Special instructions (VIP, late checkout, OOS return)

Output:
├── Task Sheet for Attendant A: Rooms 1201-1210 (Floor 12)
├── Task Sheet for Attendant B: Rooms 1211-1220 (Floor 12)
└── Task Sheet for Attendant C: Rooms 1301-1310 (Floor 13)
```

## Assignment Rules

- **Rooms per attendant**: Target workload (e.g., 15-18 rooms/shift)
- **Floor grouping**: Keep attendant on same floor (minimize travel)
- **Credits system**: Different room types have different credit values (checkout = 1.0, stay-over = 0.5, suite = 1.5)
- **Priority**: VIP rooms first, then departures, then stay-overs

## Task Companion

Mobile-friendly interface for housekeeping attendants:
- View assigned rooms and priority order
- Update room status in real-time (Dirty to Clean)
- Report maintenance issues
- Note discrepancies
- View special instructions per room

## Task Sheet Reports

- **Task Sheet Summary**: Overview of all attendant assignments
- **Productivity Report**: Rooms cleaned per attendant, time per room
- **Discrepancy Report**: Rooms with PMS vs physical status mismatch

## Related Topics

- [Housekeeping Board](housekeeping-board.md)
