# Restrictions

> Oracle path: Welcome to OPERA PMS > Configuration > Reservation > Restrictions

## Overview

Restrictions are selling rules that limit how rooms can be sold on specific dates. They are a key tool for revenue management, controlling availability beyond simple room counts.

## Restriction Types

| Restriction | Code | Effect |
|-------------|------|--------|
| **Closed to Arrival** | CTA | No new arrivals on this date |
| **Closed to Departure** | CTD | No departures on this date |
| **Minimum Length of Stay** | MLOS | Must stay at least N nights |
| **Maximum Length of Stay** | MAXLOS | Cannot stay more than N nights |
| **Closed** | CLOSED | No new reservations for this date |
| **Rate Restriction** | -- | Specific rate codes closed |

## Restriction Scope

Restrictions can be applied at multiple levels:

| Level | Example |
|-------|---------|
| **Property** | Entire hotel closed to arrival (New Year's Eve) |
| **Room Type** | Suites MLOS 2 nights on weekends |
| **Rate Code** | BAR rate closed on high-demand dates |
| **Block** | Block restrictions independent of property |

## Sell Limits

Maximum rooms sellable per room type per date:
- **Property sell limit**: Total rooms hotel will sell
- Can be less than physical availability (reserve rooms for walk-ins/VIPs)

## Revenue Management Integration

Restrictions are a key tool for revenue management:
- RMS recommends restrictions based on demand forecast
- Revenue manager can also set restrictions manually
- Example: High demand date -- close discount rates, set MLOS 2

## Related Topics

- [Rate Codes](rate-codes.md)
