# Rooming List

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations > Blocks > Rooming List

## Overview

A rooming list is a guest list for a group block -- the names, room types, and dates for each person in the group. Provided by the group coordinator and imported into OPERA to create individual reservations linked to the block.

## Import Flow

```
1. Group coordinator provides rooming list (Excel/CSV)
2. Hotel uploads to OPERA
3. OPERA validates: guest names, dates, room types vs allocation
4. Individual reservations created, linked to block
5. Confirmation letters sent to guests (optional)
```

## Rooming List Data

Typical fields: guest name (first, last), arrival/departure dates, room type preference, sharing info (roommate name), payment method (company bill / personal), special requests, VIP status, email for confirmation.

## Import Methods

- **Manual entry**: Front desk creates reservations one by one (small groups)
- **Spreadsheet import**: Upload formatted Excel/CSV (large groups)
- **Online group booking**: Guests self-book via group booking link

## Validation During Import

OPERA checks:
- Room type available in block allocation for requested dates
- Dates within block date range
- Block has not reached cutoff
- Guest name is valid (not blank)
- Duplicate detection (same guest already in block?)

## Post-Import Management

- View all block reservations in block management
- Mass update: change rate, room type, dates for multiple guests
- Room assignment: batch assign rooms to all block guests
- Key encoding: batch encode keys for group check-in

## Related Topics

- [Block Allocation](block-allocation.md)
