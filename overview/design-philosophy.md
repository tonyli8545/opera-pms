# Design Philosophy

> Oracle path: Welcome to OPERA PMS > Overview > Design Philosophy

## Core Principles

### 1. Configuration-Driven Architecture (OPERA Controls)

OPERA's most distinctive design choice: **the same codebase serves vastly different hotel types** through configuration, not code changes.

**OPERA Controls** (also called Parameters) are feature toggles that enable/disable functionality:
- A boutique hotel may have 50 controls active
- A luxury resort may have 300+ controls active
- A casino hotel enables gaming-specific controls

This means:
- One software product serves budget motels to mega-resorts
- Hotels customize behavior without code changes
- Upgrades don't break customizations (controls survive upgrades)

Controls are organized by functional area: Reservation, Profile, Rate, Cashiering, Front Desk, Housekeeping, Block, Commission, Night Audit, Interface.

### 2. Guest Journey as Organizing Principle

OPERA's module structure follows the **guest lifecycle**:

```
Profile Creation → Reservation → Pre-Arrival → Check-In → In-House → Check-Out → Post-Stay
     │                │              │            │           │           │           │
  Profiles      Rate/Avail    Deposit/       Room         Billing    Settlement   History/
  Membership    Selection     Confirmation   Assignment   Charges    Night Audit  Loyalty
  Preferences   Block/Group   Registration   Services     Routing    AR Transfer  Statistics
```

This design means:
- UI navigation follows the operational workflow
- Data flows naturally from one stage to the next
- Reporting aligns with operational checkpoints

### 3. Profile-Centric Data Model

**Everything revolves around the Profile** — the persistent identity across stays:

- A guest's preferences, membership, and history survive across reservations
- Companies, Travel Agents, and Sources are also Profiles (not separate entities)
- Profiles link to AR accounts, negotiated rates, and routing instructions

This enables recognition across properties in a chain, loyalty programs that span brands, and corporate rate agreements tied to company profiles.

### 4. Separation of Logical vs Physical

| Logical | Physical | Why |
|---------|----------|-----|
| Room Type (e.g., "Deluxe King") | Room Number (e.g., "1205") | Sell room types, assign rooms later |
| Rate Code (e.g., "BAR") | Rate Amount ($199) | Rate codes abstract pricing logic |
| Block Allocation (50 rooms) | Actual Pickup (35 rooms) | Forecast vs reality |
| Folio Window (billing bucket) | Transaction (individual charge) | Group charges by payer |
| Restriction (CTA/CTD/MLOS) | Availability (rooms to sell) | Control selling rules separately |

### 5. Night Audit as System Heartbeat

The **Night Audit / End of Day (EOD)** is OPERA's daily batch process:
- Advances the business date
- Posts room charges and taxes
- Runs auto-settlements and fixed charges
- Triggers interface exports
- Generates daily reports (trial balance, statistics)

OPERA has a "business date" concept separate from calendar date. Reports are date-based, anchored to the night audit cycle.

### 6. Interface Abstraction

OPERA treats all external systems through **abstracted interface layers**:
- IFC8 protocol abstracts PBX, minibar, door locks, POS into a common message format
- OXI/HTNG/OWS provide standardized integration points for CRS and channels
- Partners integrate once with the interface layer, not directly with OPERA internals

## Related Topics

- [Architecture](architecture.md)
