# Overbooking

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations > Overbooking

## Overview

Overbooking is the practice of intentionally selling more rooms than physically available, compensating for no-shows and last-minute cancellations. OPERA implements this through the Sell Limit and Sell Control Rooms mechanism.

## Core Formula

```
Sell Limit = Physical Rooms (Room Type Inventory) + Sell Control Rooms
```

| Adjustment | Effect | Example |
|-----------|--------|---------|
| **Positive (Overbooking)** | Allow selling above physical | 50 rooms + 5 = 55 sellable |
| **Negative (Under-booking)** | Restrict sales below physical | 50 rooms - 5 = 45 sellable |
| **Zero** | No overbooking for specific dates | Weekend: override weekday settings |

## Configuration Levels

- **House Level**: Hotel-wide overbooking cap
- **Room Class Level**: Per room class (requires OPERA Control enabled)
- **Room Type Level**: Per specific room type

## Walk (Relocation) Handling

When actual arrivals exceed physical rooms:
- Find alternate hotel, arrange transportation
- Compensate guest (upgrade, free night, etc.)
- Walk cost = alternate hotel + transport + guest compensation + brand damage
- Walk decisions made by front desk manager; prioritize walking lower-value guests

## Usage Scenarios

| Scenario | Strategy | Typical Setting |
|----------|----------|----------------|
| Business hotel weekdays | High no-show rate, allow larger overbooking | +8%-10% |
| Resort high season | Low no-show, conservative overbooking | +2%-3% |
| Major conference | Block wash handles groups, moderate for transient | +5% |
| Peak holidays | Walk cost very high, minimal or no overbooking | 0%-2% |
| Reserve VIP rooms | Negative Sell Control to limit OTA access | Suite: -5 |

## Availability Calculation

When overbooking is enabled, the system uses Sell Limit (not physical rooms) as the calculation base:

```
Availability = Sell Limit - OOO - House Use - Confirmed Reservations - Block Allocations
```

## Related Topics

- [Booking Reservations](booking-reservations.md)
