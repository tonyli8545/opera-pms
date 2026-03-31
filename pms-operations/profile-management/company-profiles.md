# Company Profiles

> Oracle path: Welcome to OPERA PMS > PMS Operations > Profile Management > Company Profiles

## Overview

Company profiles represent corporate clients in OPERA. They enable negotiated rate agreements, AR billing, charge routing, and production tracking for corporate accounts.

## Key Fields

- **Account Type**: Company
- **Company Name and Address**
- **Credit Rating**
- **Sales Forecast and Production Tracking**
- **Keywords for Search**
- **Contacts List**: Linked Guest/Contact profiles (travel managers, bookers)

## Business Functions

| Function | How Company Profile Is Used |
|----------|---------------------------|
| **Negotiated Rates** | Special rates tied to the company, auto-applied when linked to a reservation |
| **Charge Routing** | Default routing instructions — room/tax charges route to Company AR |
| **AR Billing** | Company profile links to one or more AR accounts for direct billing |
| **Commission** | If company is also a source, commission settings may apply |
| **Production Tracking** | Statistics credited to the company (room nights, revenue) |
| **Block/Event** | Company profile linked for group billing |

## AR Account Linkage

A Company profile can have multiple AR accounts:

```
Company Profile "Acme Corp"
├── AR Account #1 — "Acme General" (default)
├── AR Account #2 — "Acme APAC Division"
└── AR Account #3 — "Acme Events"
```

## Reservation Party Role

When a Company profile is linked to a reservation:
- Negotiated rates from that Company become available
- Routing instructions can auto-route charges to Company AR
- Statistics credited to the Company for production tracking

## Related Topics

- [Negotiated Rates](negotiated-rates.md)
