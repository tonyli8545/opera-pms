# Source Profiles

> Oracle path: Welcome to OPERA PMS > PMS Operations > Profile Management > Source Profiles

## Overview

Source profiles represent the origin channel of a booking (e.g., website, call center, convention bureau). They enable booking origin tracking, commission management, and marketing analytics.

## Key Fields

- **Account Type**: Source
- **Source Name and Description**
- **Commission Settings**: Commission rate for bookings from this source
- **Credit Rating**
- **Production Tracking**: Revenue and room night statistics

## Business Functions

| Function | How Source Profile Is Used |
|----------|--------------------------|
| **Revenue Analytics** | Track which booking sources generate the most revenue |
| **Commission** | Source-based commission calculation (if applicable) |
| **Reporting** | Market segmentation and source analysis |
| **Reservation Party** | Linked to reservations to identify booking origin |

## Source vs Source Code

- **Source Profile**: An entity record with contact info, commission settings, and production history
- **Source Code**: A classification code on the reservation (e.g., "WEB", "PHONE", "GDS") used in reporting

Both serve to identify booking origin, but the Source Profile carries richer data for CRM and commission purposes.

## Related Topics

- [Source Codes](../../configuration/reservation-config/source-codes.md)
