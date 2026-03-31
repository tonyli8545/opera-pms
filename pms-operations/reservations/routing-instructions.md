# Routing Instructions

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations > Routing Instructions

## Overview

Routing automatically moves specific charges from one folio window to another, enabling split billing between guest, company, travel agent, and other payers.

## Routing Rule Structure

```
Routing Instruction
├── Source Window (where charges land initially)
├── Target Window (where charges get moved to)
├── Transaction Codes (which charges to route)
│   ├── Specific codes (1000=Room, 1010=Tax, 2010=Breakfast)
│   ├── Code ranges (1000-1999 = all room charges)
│   └── "All charges" (route everything)
├── Target Profile (Company/TA/Group profile)
├── Target Folio (AR account or another reservation)
└── Routing Limits (max amount, date range)
```

## Common Routing Scenarios

| Scenario | Routing |
|----------|---------|
| Corporate guest, company pays room+tax | Room & Tax to Company AR (Window 2) |
| Group guest, company pays all except minibar | All charges to Company AR, except minibar to Guest (Window 1) |
| TA commission tracking | Commission-eligible charges to TA Window |
| VIP, all complimentary | All charges to House Account or Comp AR |

## Default Routing Instructions

Set at the profile level (not just reservation level):
- A Company profile can have default routing instructions
- When that Company is linked to any reservation, routing auto-applies
- Saves time for repeat corporate clients
- Can be overridden at reservation level

## Transaction Diversion

A related but different concept:
- **Routing**: Moves charges between windows on the SAME reservation
- **Transaction Diversion**: Redirects charges to a DIFFERENT reservation or account

Use case: Group master account -- all incidental charges from group guests divert to the group's master folio.

## Routing at Check-Out

At checkout, OPERA processes routing:
1. All charges are in their routed windows
2. Each window settles independently (Window 1 by CC/cash, Window 2 to AR)
3. Balance must be zero across all windows to complete checkout

## Related Topics

- [Billing / Folios](../cashiering/billing-folios.md)
