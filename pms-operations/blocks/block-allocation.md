# Block Allocation

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations > Blocks > Block Allocation

## Overview

Block allocation defines how many rooms of each type are reserved for a group on each date. Supports master/sub-block structures and both elastic and non-elastic allocation types.

## Master / Sub-Block Structure

```
Master Block "ACME Conference"
├── Sub-Block "ACME VIP" (Suite allocation)
├── Sub-Block "ACME Standard" (Standard room allocation)
└── Sub-Block "ACME Speaker" (Speaker room allocation)
```

- **Master Block**: Parent container, holds total allocation
- **Sub-Blocks**: Child blocks, each with portion of master's allocation
- Sub-block allocations must not exceed master allocation

## Allocation Types

### Non-Elastic (Strict)
- Rooms can ONLY be sold from the specific room type allocated
- If 20 Deluxe rooms allocated and sold out, cannot sell Standard from this block
- **Use when**: Contract specifies exact room types

### Elastic (Flexible)
- If one room type sells out, overflow can book from other types in the block
- If 20 Deluxe sold out, guests can book from 30 Standard rooms in same block
- **Use when**: Total rooms matter more than specific types

## Shoulder Dates

Dates before/after the main block period with reduced allocation:

```
|  Shoulder  |    Core Block Dates    |  Shoulder  |
| (5 rooms)  |    (50 rooms/night)    | (5 rooms)  |
| Mar 28-29  |    Mar 30 - Apr 2      | Apr 3-4    |
```

Shoulder rooms offered at block rate for early arrivals/late departures.

## Allocation Grid

```
              Mar 30  Mar 31  Apr 1   Apr 2
Deluxe King    10      10      10      10
Standard Twin  20      20      20      20
Suite           5       5       5       5
──────────────────────────────────────────
Total          35      35      35      35
```

Pickup overlaid on allocation shows conversion rate.

## Related Topics

- [Creating Blocks](creating-blocks.md)
- [Rooming List](rooming-list.md)
