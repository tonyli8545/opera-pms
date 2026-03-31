# Room Assignment

> Oracle path: Welcome to OPERA PMS > PMS Operations > Rooms Management > Room Assignment

## Overview

Room assignment maps a reservation's booked room type to a specific physical room. Assignment can happen at booking, pre-arrival, check-in, or during stay (room move).

## Assignment Timing

| Stage | Who | Method |
|-------|-----|--------|
| **At booking** | Reservations agent | Manual selection or auto-assign |
| **Pre-arrival** | Front desk / batch | Batch room assignment |
| **At check-in** | Front desk | Final assignment before key encoding |
| **During stay** | Front desk | Room move |

## Assignment Logic

OPERA considers:
1. **Room type match**: Booked room type must match (or upgrade)
2. **Room status**: Must be Clean or Inspected (configurable to allow Dirty)
3. **Availability**: Not already occupied or assigned
4. **OOO/OOS**: Out of Order excluded; Out of Service can be overridden
5. **Guest preferences**: Floor, view, smoking/non-smoking, bed type, connecting
6. **VIP priority**: Higher VIP levels get first choice
7. **Loyalty tier**: Premium members get preferred rooms
8. **Room features**: Accessible, connecting, corner, suite attributes

## Batch Room Assignment

Assign rooms to multiple reservations at once:
- Select date range and filters (VIP, group, room type)
- OPERA auto-assigns based on preferences and availability
- Review assignments before confirming
- Used for morning preparation and group arrivals

## Hold / Swap / Shift Rooms

- **Hold**: Temporarily reserve a specific room for a reservation (prevents others from getting it)
- **Swap**: Exchange rooms between two reservations
- **Shift**: Move a room assignment from one reservation to another

## Related Topics

- [Room Status](room-status.md)
