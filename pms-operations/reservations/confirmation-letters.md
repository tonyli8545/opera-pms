# Confirmation Letters

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations > Confirmation Letters

## Overview

Confirmation letters are documents sent to guests confirming reservation details. They can be auto-generated at booking, manually triggered, or batch-generated for multiple reservations.

## Generation Methods

- **Auto-generated**: When reservation is created (if configured)
- **Manual generation**: From reservation management screen
- **Batch generation**: For multiple reservations at once
- **Re-generation**: After modifications to reservation details

## Confirmation Templates

- Defined in OPERA Configuration (Admin > Templates)
- Merge fields pull data from reservation and profile:
  - Guest name, arrival/departure dates, room type, rate
  - Hotel address, contact info, policies
  - Cancellation number (for cancellation confirmations)
- Multiple templates per hotel (booking confirm, cancel confirm, modification, pre-arrival)
- Templates can be language-specific

## Delivery Methods

| Method | Description |
|--------|-------------|
| **Email** | Primary method, uses guest profile's email |
| **Fax** | Legacy method, still used for some corporate/TA |
| **Print** | Physical letter for walk-in or special cases |
| **Queue** | Hold for manual review before sending |

## Confirmation Number

- Unique identifier generated per reservation
- Used by guests to reference their booking
- Different from internal reservation ID
- Cancellation generates a separate cancellation number

## Reservation Traces

Date-triggered reminders attached to reservations:

```
Trace
├── Date (when to trigger)
├── Department (Front Desk, Housekeeping, Concierge, etc.)
├── Description ("VIP arrival — prepare welcome amenity")
└── Status (Pending, Resolved)
```

Common uses: VIP arrival preparation, special requests follow-up, deposit due reminders, birthday/anniversary recognition.

## Related Topics

- [Booking Reservations](booking-reservations.md)
