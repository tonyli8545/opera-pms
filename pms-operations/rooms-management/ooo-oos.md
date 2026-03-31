# Out of Order / Out of Service

> Oracle path: Welcome to OPERA PMS > PMS Operations > Rooms Management > Out of Order / Out of Service

## Overview

OOO and OOS are room status flags that control whether a room can be sold. They serve different purposes and have different impacts on inventory.

## OOO vs OOS Comparison

| Aspect | OOO (Out of Order) | OOS (Out of Service) |
|--------|---------------------|----------------------|
| **Impact on inventory** | Removes from sellable rooms | Does NOT remove from inventory |
| **Can be sold** | No | Yes (with override) |
| **Use case** | Renovation, major repair, water damage | Minor repair, deep cleaning, painting |
| **Duration** | Days to months | Hours to days |
| **Revenue impact** | Lost revenue (room unsellable) | Minimal (room still counted) |
| **Reporting** | Excluded from occupancy calculation | Included in occupancy |

## Room Conditions

Additional flags on rooms for operational purposes:
- **Connecting**: Rooms with interior door (for families/groups)
- **Accessible**: ADA/disabled access compliant
- **Smoking/Non-smoking**: Smoking policy
- **View**: Ocean, garden, city, pool
- **Bed Type**: King, Queen, Twin, Sofa Bed
- **Features**: Balcony, kitchenette, bathtub, corner room

These are used for room assignment matching to guest preferences.

## Maintenance Requests

Track room maintenance issues:
- Created by: housekeeping, front desk, guest complaint, engineering
- Fields: room, issue type, priority, assigned to, due date
- Status: Open, In Progress, Completed
- May trigger OOO/OOS if room is uninhabitable

## Related Topics

- [Room Status](room-status.md)
