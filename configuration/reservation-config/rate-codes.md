# Rate Codes

> Oracle path: Welcome to OPERA PMS > Configuration > Reservation > Rate Codes

## Overview

Rate Codes are the identifiers for pricing strategies in OPERA. They define the base price per room type per date, link to packages and market codes, and control which guests can book at which price.

## Rate Hierarchy

```
Rate Category (grouping for reporting)
└── Rate Code (the sellable rate identifier)
    ├── Rate Amount (per room type, per date)
    ├── Packages (bundled services)
    ├── Rate Seasons / Date Ranges
    └── Validity Rules (restrictions, market)
```

## Key Concepts

### Rate Code
The identifier guests see and book (e.g., "BAR", "CORP", "GOV", "AAA"):
- Defines base price per room type per date
- Links to packages, market code, source code
- Can be public (bookable by all) or negotiated (requires linked profile)
- Versioned by date ranges (seasons)

### Rate Amount
The actual price per night:
- Set per room type x date (matrix)
- Can be flat or person-based (single/double/triple/quad)
- Supports child rates, extra person charges
- Can be overridden at reservation level (with permissions)

### Rate Season
Date-based pricing periods (high season, low season, shoulder season, special events). Overlapping seasons resolved by priority.

## Pricing Strategies

### Best Available Rate (BAR)
- Lowest unrestricted rate for public guests
- Typically fluctuates daily based on demand (yield management)
- Other rates can derive from BAR (e.g., AAA = BAR - 10%)

### Negotiated Rates
- Special rates tied to a Company, TA, or Group profile
- Auto-applied when that profile is linked to a reservation
- Can be fixed amount, percentage discount, or dynamic formula

### Packages
A rate code can include package elements:
- **Inclusive**: Charge included in room rate (not shown separately)
- **Add-on**: Charge shown as separate line on folio
- **Allowance**: Guest gets a credit amount to spend

## Rate Configuration

| Setting | Description |
|---------|-------------|
| Rate Code setup | Name, category, market code, packages, validity dates |
| Rate amounts | Per room type per date, manual or bulk upload |
| Rate restrictions | Which dates/room types this rate is available |
| Negotiated rates | Link to Company/TA profiles |
| Dependent rates | One rate derived from another (e.g., AAA = BAR - 10%) |

## Related Topics

- [Rate Categories](rate-categories.md)
