# OPERA PMS 5.x Knowledge Skill

Oracle OPERA Property Management System 5.6 (On-Premise) knowledge base for Claude Code.

## Product

- **Name**: Oracle OPERA PMS 5.x
- **Type**: On-Premise (thick client, Oracle Forms + Oracle Database)
- **Version**: 5.6.x
- **Status**: Legacy (no new features, maintenance only)

## Architecture

Five-layer knowledge system:

| Layer | Purpose | Example |
|-------|---------|---------|
| **L0** `SKILL.md` | Domain routing (~80 lines), auto-loaded | Keywords -> directory mapping |
| **L1** `*/index.md` | Domain entry, overview + sub-topic index | `pms-operations/reservations/index.md` |
| **L2** `*/*.md` | Atomic topic file, single concept | `booking-reservations.md` |
| **L3** `doc-navigation.md` | Oracle official page URL index | Navigation tree for manual lookup |
| **L4** Oracle Docs | External reference | frames-based help (limited WebFetch) |

## Directory Structure

Mirrors Oracle OPERA 5.6 Help System navigation tree:

```
opera-pms/
├── pms-operations/          # PMS Operations (core)
│   ├── reservations/        # Booking, managing, overbooking, etc.
│   ├── blocks/              # Group blocks, allocation, wash
│   ├── front-desk/          # Arrivals, in-house, departures
│   ├── cashiering/          # Billing, payments, posting
│   ├── rooms-management/    # HK, OOO/OOS, task sheets
│   ├── accounts-receivable/ # AR, invoices, aging
│   ├── commission/          # TA commission processing
│   ├── end-of-day/          # Night audit, trial balance
│   └── profile-management/  # Guest/company/TA profiles
├── sales-catering/          # S&C module
├── configuration/           # OPERA Controls, rate codes, etc.
├── interfaces/              # IFC8, OXI, HTNG, OWS, ORS
└── reports/                 # Front desk, financial, HK reports
```

## Installation

```bash
# Symlink to Claude Code skills directory
ln -s "D:/Tony PJ/opera-pms" ~/.claude/skills/opera-pms
```

## Related

- **OPERA Cloud PMS**: See [opera-cloud-pms](https://github.com/tonyli8545/opera-cloud-pms) for the Cloud SaaS version
- **Archived**: [opera-pms-skill](https://github.com/tonyli8545/opera-pms-skill) (original combined skill, v1.x)
