# Creating Events

> Oracle path: Welcome to OPERA PMS > Sales and Catering > Events > Creating Events

## Overview

Events (also called Functions) are meetings, banquets, and catering activities linked to blocks. Managed through the Events module (OSEM -- OPERA Sales & Event Management).

## Event Structure

```
Block "ACME Conference"
├── Event 1: "Welcome Reception" (Apr 15, 6-9 PM, Grand Ballroom)
├── Event 2: "Day 1 Plenary" (Apr 16, 9 AM-5 PM, Convention Hall)
├── Event 3: "Gala Dinner" (Apr 16, 7-11 PM, Grand Ballroom)
├── Event 4: "Breakout A" (Apr 17, 9 AM-12 PM, Meeting Room A)
└── Event 5: "Breakout B" (Apr 17, 9 AM-12 PM, Meeting Room B)
```

## Event Data

Each event includes:
- **Function space**: Which room/venue (ballroom, meeting room)
- **Date/time**: Start and end time, setup/teardown time
- **Setup type**: Theater, classroom, banquet, U-shape, hollow square
- **Attendance**: Expected and guaranteed count
- **Resources**: AV equipment, staging, decorations
- **Menus**: Food & beverage selections
- **Revenue**: Per-person pricing, rental fees, resource charges

## Creation Methods

- **From Block**: Create events linked to an existing block
- **From Template**: Use pre-defined event templates (standard meeting package)
- **Copy**: Duplicate events to other dates or blocks
- **Sub Events**: Events within events (coffee break during plenary)
- **Alternate Space**: Same event in different space (backup option)

## Event Status

Events follow the block lifecycle:
- **Tentative**: Proposed, space soft-held
- **Definite**: Confirmed, space committed
- **Actual**: Event is happening
- **Cancelled**: Event cancelled, space released
- **Waitlist**: Space not available, on waiting list

## Posting Charges

After the event, charges are posted to the block's master folio:
- F&B charges based on actual attendance (guaranteed minimum applies)
- Resource charges and room rental
- Posted via cashiering module

## Related Topics

- [Function Diary](function-diary.md)
