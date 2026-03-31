# Door Locks

> Oracle path: Welcome to OPERA PMS > Interfaces > IFC8 > Door Locks

## Overview

The door lock interface connects OPERA with electronic lock systems. At check-in, OPERA sends room and guest data to the lock system for key encoding. At checkout, access is deactivated.

## Key Encoding Flow

1. Room assigned to reservation
2. Front desk initiates key encoding
3. OPERA sends to lock system: room number, guest info, validity dates
4. Key card encoded with access rights
5. Key valid from check-in to checkout date/time
6. At checkout, key automatically invalidated

## Events Sent to Lock System

- **Check-In**: Encode new key for guest
- **Room Move**: Invalidate old room key, encode new room key
- **Check-Out**: Invalidate room key
- **Room Change**: Update access parameters

## Security Features

- Keys automatically expire at checkout time
- Room move invalidates previous room access
- Multiple keys per room supported (for shared occupancy)
- Audit trail of key creation and access events
- Emergency override capability for hotel staff

## Related Topics

- [Check-In](../../pms-operations/front-desk/arrivals/check-in.md)
