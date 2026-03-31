# Activities

> Oracle path: Welcome to OPERA PMS > Sales and Catering > Activities

## Overview

Sales Activities track the CRM pipeline -- interactions between sales team and clients. Used primarily by hotel sales departments to manage relationships with corporate accounts, event planners, and group coordinators.

## Activity Structure

```
Sales Activity
├── Type (Sales Call, Site Inspection, Proposal, Follow-up, etc.)
├── Status (Open, Completed, Cancelled)
├── Owner (Sales manager assigned)
├── Linked Profile(s) (Company, Contact, TA)
├── Linked Block(s) (if related to group business)
├── Date/Time (scheduled and completed)
├── Priority
├── Notes/Description
└── Attachments
```

## Activity Types

Configurable per hotel, common types include:
- **Sales Call**: Phone or in-person outreach
- **Site Inspection**: Client visits the property
- **Proposal**: Rate/event proposal sent
- **Contract**: Agreement negotiation
- **Follow-up**: Post-event or post-stay follow-up
- **Trace**: Reminder for future action

## Activity Workflow

1. **Create**: Sales manager creates activity linked to a Sales Account profile
2. **Schedule**: Set date, assign owner, set priority
3. **Execute**: Record outcome, add notes
4. **Complete**: Mark activity as completed
5. **Follow-up**: Create new activity if needed

## Link to Blocks and Events

Activities connect the sales pipeline to actual bookings:
- Activity "Proposal sent to Acme Corp" linked to Block "Acme Annual Conference 2026"
- Multiple activities can link to one block (tracking the sales journey)
- Activity completion may correspond to Block status progression (Tentative to Definite)

## Reporting

Activities feed into:
- Sales production reports (activities per salesperson)
- Pipeline analysis (proposals to confirmed blocks)
- Account relationship history
- Revenue forecasting from sales funnel

## Related Topics

- [Blocks (S&C View)](blocks-sc.md)
