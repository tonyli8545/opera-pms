# Profile Merge

> Oracle path: Welcome to OPERA PMS > PMS Operations > Profile Management > Profile Merge

## Overview

Profile merge handles duplicate profile detection and consolidation. OPERA uses matching rules to prevent duplicates at creation time and provides merge tools to combine existing duplicates.

## Profile Matching & Deduplication

OPERA uses **matching rules** to prevent duplicate profiles:

**Matching criteria** (configurable per hotel):
- Last name + first name + date of birth
- Email address
- Phone number
- Membership number
- Passport/ID number

**Match behavior:**
1. During profile creation, OPERA searches for potential matches
2. If matches found, presents "Match List" for user to review
3. User can: select existing profile, merge, or create new

## Merge Process

When merging two profiles:
- **Surviving profile** retains its ID; source profile is deleted
- **Data merge rules**: Surviving profile's data takes priority; missing fields filled from source
- **Linked data moves**: Reservations, AR accounts, memberships, stay history all transfer to surviving profile
- **Audit trail**: Merge is logged in Changes Log

## Profile Anonymization (GDPR)

For privacy compliance:
- Removes all personally identifiable information (PII)
- Replaces name, contact, ID with anonymized values
- Preserves reservation and revenue history (for financial reporting)
- Irreversible — cannot be undone
- Can be triggered manually or by scheduled batch (based on last activity date)

## Profile Purge

Background process to remove inactive profiles:
- Configurable inactivity threshold (e.g., no reservation in 5+ years)
- Excludes profiles with: active memberships, AR balances, future reservations
- Runs as scheduled batch during off-peak hours

## Related Topics

- [Guest Profiles](guest-profiles.md)
