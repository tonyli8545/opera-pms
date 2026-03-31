# Travel Agent Profiles

> Oracle path: Welcome to OPERA PMS > PMS Operations > Profile Management > Travel Agent Profiles

## Overview

Travel Agent (TA) profiles represent booking agents and agencies. They enable commission tracking, IATA identification, and production reporting.

## Key Fields

- **Account Type**: Travel Agent
- **IATA/ARC Number**: Industry identifier for the agency
- **Commission Settings**: Default commission rate and payment method
- **Credit Rating**
- **Sales Forecast and Production Tracking**
- **Contacts List**: Linked agent contacts

## Business Functions

| Function | How TA Profile Is Used |
|----------|----------------------|
| **Commission** | Commission rate from TA profile applies to linked reservations |
| **Payment** | Commission payment processed to TA's payment details |
| **Production** | TA production tracked for reporting (room nights, revenue) |
| **Negotiated Rates** | TA may have negotiated rates for their bookings |
| **AR Billing** | TA profile can link to AR account for direct bill scenarios |

## Reservation Party Role

When a TA profile is linked to a reservation:
- Commission rate from the TA profile applies
- Commission payment processed to TA's payment details
- TA production tracked for reporting
- TA-negotiated rates become available

## Commission Settings

Configured at multiple levels:
- **TA Profile**: Default commission rate for all bookings by this TA
- **Rate Code**: Commission rate override per rate (some rates non-commissionable)
- **Reservation**: Override at individual booking level
- **Block**: Group-specific commission arrangement

## Related Topics

- [Commission Calculation](../commission/commission-calculation.md)
