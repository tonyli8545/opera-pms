# Cutoff Date

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations > Blocks > Cutoff Date

## Overview

The cutoff date is the deadline for making reservations against a block. After cutoff, all unreserved block rooms release back to general inventory.

## Key Points

- Typically set 2-4 weeks before block arrival date
- Configurable per block
- Can be extended (with approval) if the group needs more time
- After cutoff, guests may still book at regular (non-block) rates

## Example

```
Block: ACME Conference
Arrival: April 15
Cutoff Date: March 15

After March 15: All unsold block rooms return to hotel's general pool
Guests arriving after cutoff must book at regular rates
```

## Relationship to Wash

- **Wash**: Gradual release of rooms before cutoff (based on pickup pace)
- **Cutoff**: Final deadline — all remaining unreserved rooms release at once

Wash happens incrementally leading up to cutoff. Cutoff is the hard stop.

## Related Topics

- [Block Wash](block-wash.md)
