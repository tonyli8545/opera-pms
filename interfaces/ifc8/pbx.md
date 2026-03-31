# PBX

> Oracle path: Welcome to OPERA PMS > Interfaces > IFC8 > PBX

## Overview

The PBX (Private Branch Exchange) interface connects OPERA with the hotel's phone system via IFC8/FIAS protocol. It enables automatic call billing, wake-up calls, Do Not Disturb flags, and message waiting indicators.

## Functions

| Function | Direction | Description |
|----------|-----------|-------------|
| **Call Billing** | PBX to OPERA | Phone call charges automatically posted to guest folio |
| **Wake-Up Calls** | OPERA to PBX | Scheduled wake-up calls placed by the phone system |
| **Message Waiting** | OPERA to PBX | Light on room phone indicates guest has a message |
| **DND (Do Not Disturb)** | OPERA to PBX | Block incoming calls to room |
| **Guest In/Out** | OPERA to PBX | Notify PBX of check-in/check-out for call routing |

## FIAS Messages

- **GI** (Guest In): Guest checked in -- activate phone services
- **GO** (Guest Out): Guest checked out -- deactivate, reset
- **GC** (Guest Change): Room move -- update phone routing
- **PR** (Posting Request): Phone charge from PBX to OPERA
- **PA** (Posting Answer): OPERA confirms/rejects charge
- **WR** (Wake-up Request): Schedule wake-up call
- **WA** (Wake-up Answer): Wake-up call status (completed/no answer)

## Related Topics

- [Wake-Up Calls](../../pms-operations/front-desk/in-house/wake-up-calls.md)
