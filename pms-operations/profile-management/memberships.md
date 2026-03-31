# Memberships

> Oracle path: Welcome to OPERA PMS > PMS Operations > Profile Management > Memberships

## Overview

OPERA supports loyalty program management through membership records linked to guest profiles. Tracks program enrollment, tier levels, points balance, and supports four types of points redemption.

## Membership Record Structure

```
Profile
└── Membership
    ├── Program (e.g., "Hilton Honors", "Marriott Bonvoy")
    ├── Membership Number
    ├── Tier Level (e.g., Silver, Gold, Platinum, Diamond)
    ├── Points Balance (Base + Bonus = Total)
    ├── Awards (redeemable benefits)
    ├── Enrollment Date / Expiry Date
    └── Status (Active, Suspended, Expired)
```

## Tier System

- Tiers are defined per loyalty program
- Each tier has associated benefits (upgrade priority, late checkout, amenities)
- Tier calculation can be: points-based, nights-based, revenue-based, or hybrid

## Points Earning

Points are earned based on configurable rules:
- **Stay-based**: Points per night, per dollar spent, per reservation
- **Revenue-based**: Points calculated from specific transaction codes
- **Bonus multipliers**: Tier-based (Platinum earns 2x), promotion-based, property-based

Points posting happens at checkout (most common), after Night Audit (for multi-night stays), or via manual adjustment.

## Four Redemption Types

| Redemption Type | Description | Example |
|----------------|-------------|---------|
| **Rate Redemption** | Points used to book at a redemption rate ($0 or discounted) | 25,000 points for a free night |
| **Upgrade Redemption** | Points used to upgrade room type | 10,000 points for suite upgrade |
| **Payment Redemption** | Points converted to monetary credit on folio | 5,000 points = $50 credit |
| **Package Redemption** | Points used to add a package element | 3,000 points for breakfast package |

## Redemption Flow

1. Identify member (profile lookup, membership found)
2. Check points balance (sufficient for requested redemption?)
3. Select redemption type
4. Validate: points balance, rate/upgrade availability, membership status
5. If valid: apply redemption, deduct points
6. If external loyalty: API call to loyalty system for authorization

## Membership Claims

When a guest forgot to provide membership number at booking:
- Post-stay claim process links the stay to their membership
- Points retroactively posted after claim validation
- Configurable claim window (e.g., 90 days after checkout)

## Related Topics

- [Membership Types](../../configuration/profile-config/membership-types.md)
