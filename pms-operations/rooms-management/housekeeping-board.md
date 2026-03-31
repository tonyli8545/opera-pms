# Housekeeping Board

> Oracle path: Welcome to OPERA PMS > PMS Operations > Rooms Management > Housekeeping Board

## Overview

The Housekeeping Board (HK Board) is a visual dashboard showing all rooms with their current housekeeping status. It is the primary tool for HK supervisors to manage room cleaning operations.

## Room Status Cycle

```
Guest checks out → DIRTY → Attendant cleans → CLEAN → Supervisor inspects → INSPECTED
                                                                                │
Guest checks in ◄──────────────────────────────────────────────────────────────┘
                → OCCUPIED → Guest checks out → DIRTY → (cycle repeats)
```

## Room Status Definitions

| Status | Code | Description |
|--------|------|-------------|
| **Clean** | CL | Room cleaned, ready for inspection |
| **Dirty** | DI | Room needs cleaning (after checkout or turndown) |
| **Inspected** | IN | Inspected by supervisor, ready for check-in |
| **Occupied** | OC | Guest currently in room |
| **Pickup** | PU | Room needs quick refresh (stay-over guests) |
| **Out of Order** | OO | Not available for sale |
| **Out of Service** | OS | Temporarily flagged |

## HK Board Features

- Color-coded by status
- Filterable by floor, building, room type, attendant
- Real-time updates (when attendant updates via Task Companion)
- Shows: room number, status, guest name, arrival/departure, VIP

## Room Status Updates

- **Night Audit**: Automatically sets occupied rooms to Dirty
- **Attendant**: Updates to Clean after cleaning (via Task Companion or phone)
- **Supervisor**: Updates to Inspected after inspection
- **Front Desk**: May override status (allow check-in to Clean room without inspection)

## Room Discrepancies

When PMS status doesn't match physical reality:
- PMS says "Vacant" but attendant finds guest = **Sleep** discrepancy
- PMS says "Occupied" but room is empty = **Skip** discrepancy
- Investigated by front desk / security for revenue integrity

## Related Topics

- [Task Sheets](task-sheets.md)
