# Key Encoder

> Oracle path: Welcome to OPERA PMS > Interfaces > IFC8 > Key Encoder

## Overview

The key encoder interface connects OPERA with physical key card encoding hardware at the front desk. When a room is assigned and check-in is processed, the encoder creates a key card with the appropriate room access.

## Encoding Process

1. Front desk selects "Encode Key" during check-in
2. OPERA sends encoding request: room number, start date, end date, number of keys
3. Encoder writes access data to blank key card
4. Key card ready for guest
5. Additional keys can be encoded for accompanying guests

## Key Packet Labels

- Printed label for key card envelope
- Contains: guest name, room number, departure date
- Batch printing available for group arrivals
- Helps guests identify their room without exposing key data

## Multi-Key Support

- Multiple keys per room for shared occupancy
- Replacement keys can be encoded (invalidates previous keys depending on lock system)
- Staff master keys with broader access levels

## Related Topics

- [Check-In](../../pms-operations/front-desk/arrivals/check-in.md)
