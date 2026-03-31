# IPTV

> Oracle path: Welcome to OPERA PMS > Interfaces > IFC8 > IPTV

## Overview

The IPTV (Internet Protocol Television) interface connects OPERA with in-room TV systems via IFC8/FIAS protocol. It enables guest-facing services through the room television.

## Functions

- **Welcome Message**: Personalized greeting displayed on TV at check-in
- **Folio View**: Guest can view current charges on TV screen
- **Guest Messages**: Message notifications displayed on TV
- **Express Checkout**: Guest can initiate checkout from TV
- **Movie/Content Charges**: Pay-per-view charges posted to folio

## FIAS Messages

- **GI** (Guest In): Display welcome message, activate services
- **GO** (Guest Out): Clear guest data, reset TV to default
- **GC** (Guest Change): Update display for room move
- **PR** (Posting Request): Content charge from IPTV to OPERA

## Key Points

- Personalizes the in-room experience
- Reduces front desk traffic (self-service folio view, checkout)
- Movie/content charges post automatically to guest folio
- Guest data cleared at checkout for privacy

## Related Topics

- [Posting Charges](../../pms-operations/cashiering/posting-charges.md)
