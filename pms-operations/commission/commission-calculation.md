# Commission Calculation

> Oracle path: Welcome to OPERA PMS > PMS Operations > Commission > Calculation

## Overview

Commission is payment to Travel Agents (TA) or Sources for booking reservations. Typically a percentage of room revenue, calculated at checkout.

## Calculation Example

```
Reservation: 3 nights x $200/night = $600 room revenue
TA Commission Rate: 10%
Commission Amount: $60

Exclusions (configurable):
- Tax: Not commissionable
- Package elements: Configurable (breakfast may or may not be commissionable)
- Incidentals: Not commissionable
```

## Commission Settings

Configured at multiple levels (lower level overrides higher):
- **TA Profile**: Default commission rate for all bookings by this TA
- **Rate Code**: Commission rate override per rate (some rates non-commissionable)
- **Reservation**: Override at individual booking level
- **Block**: Group-specific commission arrangement

## Commission Flow

1. TA books reservation (TA profile linked)
2. Guest stays and checks out
3. Night Audit calculates commission on room revenue
4. Commission record created (pending)
5. Finance reviews and approves
6. Commission payment processed
7. Commission moved to history

## Related Topics

- [Commission Processing](commission-processing.md)
