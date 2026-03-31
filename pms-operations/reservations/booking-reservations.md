# Booking Reservations

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations > Booking Reservations

## Overview

OPERA provides multiple booking interfaces for creating reservations, from rate shopping screens to walk-in bookings at the front desk.

## Booking Interface: Look to Book Sales Screen (LTBSS)

The primary booking interface -- a rate shopping screen:

1. Enter dates, guests, room type preference
2. OPERA displays available rates across room types
3. Agent selects rate + room type combination
4. Link guest profile (search existing or create new)
5. Add optional: packages, preferences, payment, routing
6. Confirm -- reservation created

**Key features:** Side-by-side rate comparison, turnaway tracking, closing script (upsell prompts), rate override capability (with permissions), multi-room booking.

## Booking Data Model

```
Reservation
├── Primary Guest Profile
├── Linked Profiles (Company, TA, Source, Group)
├── Stay Details
│   ├── Arrival / Departure Date
│   ├── Room Type (booked) / Room Number (assigned later)
│   ├── Adults / Children count
│   └── Rate Code + Rate Amount (per night)
├── Financial
│   ├── Folio Windows (1-8)
│   ├── Routing Instructions
│   ├── Deposit Rules / Cancellation Policy
│   ├── Fixed Charges / Payment Method
├── Preferences & Services
│   ├── Room Preferences (floor, view, bed type)
│   ├── Packages / Inventory Items
│   ├── Special Requests / Alerts / Traces
├── Communication
│   └── Confirmation Letter (sent/pending)
└── Metadata
    ├── Market Code / Source Code
    ├── Reservation Type / Channel
    └── External References (OTA confirmation #)
```

## Rate Selection Logic

When displaying available rates, OPERA applies:
1. **Restrictions check**: CTA, MLOS, sell limits for requested dates
2. **Availability check**: Room type inventory for requested dates
3. **Rate validity**: Rate code active for date range, room type, stay pattern
4. **Negotiated rates**: If Company/TA profile linked, their negotiated rates appear
5. **Loyalty rates**: If member, tier-specific rates appear
6. **BAR pricing**: Best Available Rate as baseline
7. **Hurdle rate**: Minimum rate thresholds from revenue management

## Turnaway Tracking

OPERA tracks booking attempts that don't convert:
- **Turnaway**: Guest wanted to book but couldn't (no availability, rate too high)
- **Regret**: Hotel couldn't accommodate (restrictions, sold out)
- Data feeds into demand forecasting and revenue management

## Related Topics

- [Managing Reservations](managing-reservations.md)
- [Reservation Search](reservation-search.md)
