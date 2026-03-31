# Architecture

> Oracle path: Welcome to OPERA PMS > Overview > Architecture

## OPERA 5.x (On-Premise) Architecture

OPERA 5.x is a traditional on-premise, client-server application built on Oracle Forms and Oracle Database.

```
┌───────────────┐  ┌───────────────┐
│ OPERA Client  │  │ OPERA Client  │  (Oracle Forms thick client)
│ (Workstation) │  │ (Workstation) │
└──────┬────────┘  └──────┬────────┘
       │                  │
┌──────▼──────────────────▼───────────┐
│     OPERA Application Server         │
│     (Oracle WebLogic / Forms)        │
└──────────────────┬──────────────────┘
                   │
┌──────────────────▼──────────────────┐
│         Oracle Database              │
│  (Reservation, Profile, Rate,       │
│   Financial, Housekeeping data)     │
└──────────────────┬──────────────────┘
                   │
┌──────────────────▼──────────────────┐
│     Interface Layer (IFC8)           │
│  PBX · POS · Door Lock · Minibar ·  │
│  IPTV · Key Encoder · Voicemail     │
└─────────────────────────────────────┘
```

## Key Characteristics

| Dimension | OPERA 5.x |
|-----------|-----------|
| Deployment | On-premise, customer data center |
| Database | Oracle Database (self-managed) |
| UI | Oracle Forms thick client |
| API Layer | IFC8/FIAS/XML_POS + OXI/HTNG/OWS |
| Update Model | Customer-managed patches |
| Multi-Property | Multi-property with shared DB |
| Extensibility | Oracle Forms customization |

## Data Model Core Entities

Everything in OPERA links back to **Profile** and **Reservation**:

```
Profile ──────── Reservation ──────── Room
  │                   │                 │
  ├── Membership      ├── Rate Code     ├── Room Type
  ├── AR Account      ├── Package       ├── Floor / Building
  ├── Negotiated Rate ├── Deposit       ├── HK Status
  ├── Preferences     ├── Routing       └── OOO/OOS
  └── Relationships   ├── Folio/Window
                      ├── Fixed Charges
                      └── Block (if group)
```

## Multi-Property Hierarchy

```
Chain (Enterprise) Level
  └── Hub (Regional/Brand) Level
       ├── Property A (Hotel)
       ├── Property B (Hotel)
       └── Property C (Resort)
```

- **Chain Level**: Global settings, central profiles, cross-property reporting
- **Hub Level**: Shared configuration for a group of properties
- **Property Level**: Hotel-specific settings, local overrides

## Integration Entry Points

| Integration Type | Protocol | Used For |
|-----------------|----------|----------|
| IFC8/FIAS | TCP socket | On-premise device interfaces (PBX, minibar, door locks, IPTV) |
| XML_POS | XML over TCP | POS (restaurant/spa) charge posting |
| OXI | SOAP/XML | CRS/channel integration |
| HTNG | SOAP/XML | Hospitality technology standards integration |
| OWS | SOAP/XML | Web services for external system access |
| OPI | REST (HTTPS) | Payment terminal integration |

## Related Topics

- [Design Philosophy](design-philosophy.md)
