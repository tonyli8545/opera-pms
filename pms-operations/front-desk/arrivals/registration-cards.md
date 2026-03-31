# Registration Cards

> Oracle path: Welcome to OPERA PMS > PMS Operations > Front Desk > Arrivals > Registration Cards

## Overview

Registration cards are legal documents signed by guests at check-in confirming their stay details, rate, and hotel policies.

## Contents

- Guest name and identification
- Arrival / departure dates
- Room number and type
- Rate and payment method
- Hotel policies (cancellation, liability, etc.)
- Guest signature (physical or electronic)

## Generation Methods

- **Print**: Physical card printed at front desk
- **eSignature**: Digital signature on tablet/signature pad
- **Batch**: Print registration cards for all arrivals at once
- **Pre-registration**: Guest completes online before arrival

## Templates

- Configured in OPERA Admin (Templates)
- Merge fields pull reservation and profile data
- Can include: terms & conditions, privacy notice, marketing opt-in
- Multiple templates per hotel (standard, VIP, group, etc.)
- Language-specific versions available

## Key Encoding

Room keys are encoded at check-in via IFC8 protocol:
1. Room assigned to reservation
2. Front desk initiates key encoding
3. OPERA sends room number + guest info + validity dates to lock system
4. Key card encoded with access rights
5. Key valid from check-in to checkout date/time

Key packet labels (guest name, room number, departure date) can be batch-printed for group arrivals.

## Related Topics

- [Check-In](check-in.md)
