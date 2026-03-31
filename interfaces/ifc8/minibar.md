# Minibar

> Oracle path: Welcome to OPERA PMS > Interfaces > IFC8 > Minibar

## Overview

The minibar interface connects OPERA with automated minibar systems via IFC8/FIAS protocol. When a guest consumes a minibar item, the charge is automatically posted to their room folio.

## How It Works

1. Guest takes item from minibar (detected by sensor)
2. Minibar system sends posting request (PR) to OPERA via IFC8
3. OPERA validates: room occupied, guest has active folio, No Post flag not set
4. Charge posted to guest folio with appropriate transaction code
5. OPERA sends posting answer (PA) back to minibar system

## Key Points

- Charges post automatically without front desk intervention
- Transaction codes map minibar items to revenue categories
- No Post flag on reservation blocks minibar charges
- Charges appear on guest folio in real-time
- Disputed charges handled through folio adjustment

## Related Topics

- [Posting Charges](../../pms-operations/cashiering/posting-charges.md)
