# Guest Messages

> Oracle path: Welcome to OPERA PMS > PMS Operations > Front Desk > In House > Guest Messages

## Overview

Guest messages are text communications left for in-house guests, typically from callers or hotel departments. Messages are delivered through room phone lights, IPTV notifications, and OPERA dashboard.

## Message Flow

1. Caller leaves message for guest (via phone operator or front desk)
2. Message recorded in OPERA with: caller name, callback number, urgency, text
3. Message indicator activated:
   - Room phone light (via PBX/IFC8)
   - TV message notification (via IPTV interface)
   - OPERA dashboard notification
4. Guest retrieves message
5. Message marked as read/delivered

## Message Types

- **Phone messages**: Someone called for the guest
- **Package delivery notifications**: Package arrived at front desk
- **Hotel communication**: Maintenance notice, event reminder
- **Express checkout confirmation**: Checkout details sent to room

## Guest Locators

"Where is the guest?" tracking for phone operators:
- Front desk or guest sets location: "At pool", "In meeting room B"
- Phone operator sees locator when caller asks for guest
- Can transfer calls or take messages based on location
- Auto-clears at configurable time or manually

## Related Topics

- [Guest Locators](guest-locators.md)
