# POS (XML_POS)

> Oracle path: Welcome to OPERA PMS > Interfaces > IFC8 > POS (XML_POS)

## Overview

The POS (Point of Sale) interface connects OPERA with restaurant, spa, and retail outlets via XML_POS protocol over TCP. Guest charges at outlets are automatically posted to their room folio.

## How It Works

1. Guest dines at hotel restaurant and charges to room
2. POS system sends guest lookup request to OPERA (by room number or name)
3. OPERA returns guest details and folio status
4. Guest signs check at outlet
5. POS sends posting request with charge details
6. OPERA posts charge to guest folio with appropriate transaction code

## XML_POS Protocol

- XML-based messages over TCP connection
- Supports: guest lookup, charge posting, payment
- Richer data than FIAS (itemized charges, outlet info, server ID)
- Bi-directional communication

## Key Points

- Charges appear on guest folio immediately
- No Post flag blocks POS charges
- Transaction code mapping determines revenue categorization
- Multiple outlets can connect simultaneously
- Guest verification prevents posting to wrong room

## Related Topics

- [Posting Charges](../../pms-operations/cashiering/posting-charges.md)
