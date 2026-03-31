# Deposits and Cancellations

> Oracle path: Welcome to OPERA PMS > PMS Operations > Reservations > Deposits and Cancellations

## Overview

Deposits guarantee reservations through advance payment. Cancellation policies define penalties for cancellations and no-shows. Both are configurable per rate code, reservation, block, or channel.

## Deposit Rules

### Deposit Rule Structure

```
Deposit Rule
├── Name (e.g., "1 Night Deposit", "Full Stay Prepay")
├── Amount Type (flat amount, percentage, first night, last night, per night)
├── Due Date (relative to arrival: 30 days before, at booking, etc.)
├── Payment Method (CC authorization, bank transfer, etc.)
└── Applies To (rate codes, room types, date ranges)
```

### Deposit Workflow

1. **Rule assignment**: Deposit rule attached to reservation (auto via rate code or manual)
2. **Deposit request**: System generates deposit due notice
3. **Collection**: Deposit collected (CC charge, bank transfer, cash)
4. **Application**: Deposit applied to folio at checkout or during stay
5. **Refund**: If cancelled within policy, deposit refunded

### Deposit Maturity

Deposits are held as "advance deposits" (liability) until consumed. At checkout, deposit applies to outstanding balance. Night Audit can auto-apply deposits per configuration.

## Cancellation Policies

### Policy Structure

```
Cancellation Policy
├── Name (e.g., "24hr Free Cancel", "Non-Refundable")
├── Cancel By (hours before arrival: 24h, 48h, 72h)
├── Penalty (no charge, first night, full stay, flat fee, percentage)
├── No Show Penalty (same options)
└── Applies To (rate codes, date ranges)
```

### Cancellation Workflow

1. Agent requests cancellation
2. OPERA checks policy: within free cancellation window?
3. **Within window**: Cancel free, refund deposit, generate cancellation number
4. **Past deadline**: Apply penalty charge, partial/no refund
5. Cancellation confirmation sent to guest

### No Show Handling

- Night Audit flags no-shows (Due In not checked in)
- No-show penalty applied per policy (often = first night)
- Reservation status changes to "No Show"
- Can be reinstated if guest arrives late

## Policy Assignment

1. **Rate Code level**: Default deposit/cancellation policy per rate
2. **Reservation level**: Can override rate code default
3. **Block level**: Group-specific policies
4. **Channel level**: Different policies for direct vs OTA bookings

## Related Topics

- [Deposit Rules](../../configuration/reservation-config/deposit-rules.md)
- [Cancellation Policies](../../configuration/reservation-config/cancellation-policies.md)
