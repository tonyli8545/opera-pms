# OPERA PMS 5.x (On-Premise) 文档导航索引

产品：Oracle OPERA Property Management System 5.6（On-Premise / 本地部署）
Base URL: `https://docs.oracle.com/cd/E98457_01/`

**注意**：5.x 帮助文件使用 frames 结构，WebFetch 无法直接解析内容页面。以下导航路径用于指导用户在 OPERA 5.x 帮助系统中手动查找。

---

## 顶层导航结构

```
Welcome to OPERA Property Management System (PMS)
│
├── PMS Operations
│   ├── Reservations Topics
│   │   ├── Booking Reservations
│   │   ├── Managing Reservations
│   │   ├── Reservation Search
│   │   ├── Overbooking                    ← 独立主题（Cloud 没有）
│   │   ├── Waitlist
│   │   ├── Shares
│   │   ├── Linked Reservations
│   │   ├── Routing Instructions
│   │   ├── Deposits and Cancellations
│   │   ├── Packages
│   │   ├── Fixed Charges
│   │   ├── Traces
│   │   ├── Alerts
│   │   ├── Confirmation Letters
│   │   └── Queue Management
│   │
│   ├── Front Desk Topics
│   │   ├── Arrivals
│   │   │   ├── Check-In
│   │   │   ├── Advance Check-In
│   │   │   ├── Mass Check-In
│   │   │   ├── Walk-In
│   │   │   └── Registration Cards
│   │   ├── In House
│   │   │   ├── Room Move
│   │   │   ├── Guest Messages
│   │   │   ├── Wake-Up Calls
│   │   │   └── Guest Locators
│   │   └── Departures
│   │       ├── Check-Out
│   │       ├── Express Check-Out
│   │       ├── Late Check-Out
│   │       └── Reinstate Check-Out
│   │
│   ├── Cashiering Topics
│   │   ├── Billing / Folios
│   │   ├── Posting Charges
│   │   ├── Payments and Settlements
│   │   ├── Credit Card Operations
│   │   ├── Currency Exchange
│   │   ├── Cashier Closure
│   │   └── Posting Journal
│   │
│   ├── Rooms Management Topics
│   │   ├── Room Status (Clean/Dirty/Inspected)
│   │   ├── Out of Order / Out of Service
│   │   ├── Room Assignment
│   │   ├── Housekeeping Board
│   │   ├── Task Sheets
│   │   ├── Room Discrepancies
│   │   └── Floor Plans
│   │
│   ├── Blocks Topics
│   │   ├── Creating Blocks
│   │   ├── Block Allocation (Elastic/Non-Elastic)
│   │   ├── Rooming List
│   │   ├── Group Rooms Control
│   │   ├── Block Wash
│   │   ├── Cutoff Date
│   │   └── Block Status Management
│   │
│   ├── Accounts Receivable Topics
│   │   ├── AR Accounts
│   │   ├── Invoices
│   │   ├── Payments
│   │   ├── Aging
│   │   ├── Statements
│   │   ├── Direct Bill
│   │   └── Reminder Letters
│   │
│   ├── Commission Topics
│   │   ├── Commission Calculation
│   │   ├── Commission Processing
│   │   ├── Commission Payment
│   │   └── Commission Holds
│   │
│   ├── End of Day Topics
│   │   ├── Night Audit Process
│   │   ├── Trial Balance
│   │   ├── Income Audit
│   │   ├── Post Room and Tax
│   │   └── EOD Reports
│   │
│   └── Profile Management
│       ├── Guest Profiles
│       ├── Company Profiles
│       ├── Travel Agent Profiles
│       ├── Source Profiles
│       ├── Group Profiles
│       ├── Profile Merge
│       ├── Memberships
│       └── Negotiated Rates
│
├── Sales and Catering
│   ├── Blocks (S&C view)
│   ├── Events
│   │   ├── Creating Events
│   │   ├── Function Diary
│   │   ├── Event Resources
│   │   ├── Menus
│   │   └── Catering Revenue
│   └── Activities
│
├── Configuration
│   ├── Reservation Configuration
│   │   ├── Rate Codes
│   │   ├── Rate Categories
│   │   ├── Packages
│   │   ├── Deposit Rules
│   │   ├── Cancellation Policies
│   │   ├── Market Codes
│   │   ├── Source Codes
│   │   └── Restrictions
│   ├── Cashiering Configuration
│   │   ├── Transaction Codes
│   │   ├── Payment Methods
│   │   └── Folio Templates
│   ├── Room Configuration
│   │   ├── Room Types
│   │   ├── Rooms
│   │   ├── Floors / Buildings
│   │   └── Room Features
│   ├── Profile Configuration
│   │   ├── Preference Groups
│   │   ├── Membership Types
│   │   └── Communication Types
│   └── OPERA Controls (Parameters)
│       ├── Reservation Parameters
│       ├── Front Desk Parameters
│       ├── Cashiering Parameters
│       ├── Housekeeping Parameters
│       ├── Rate Parameters
│       ├── Block Parameters
│       ├── Commission Parameters
│       └── Interface Parameters
│
├── Interfaces
│   ├── IFC8 Controller
│   │   ├── PBX
│   │   ├── Minibar
│   │   ├── Door Locks
│   │   ├── POS (XML_POS)
│   │   ├── IPTV
│   │   └── Key Encoder
│   ├── OXI (OPERA Xchange Interface)
│   ├── HTNG Interface
│   ├── OWS (OPERA Web Services)
│   └── ORS (OPERA Reservation System)
│
└── Reports
    ├── Front Desk Reports
    ├── Reservations Reports
    ├── Financial Reports
    ├── Housekeeping Reports
    ├── Statistics Reports
    └── Custom Reports
```

## Cloud vs 5.x 关键差异对照

| 功能 | Cloud 位置 | 5.x 位置 |
|------|-----------|----------|
| **Overbooking** | Inventory > Sell Limits | **Reservations > Overbooking** |
| **Restrictions** | Inventory > Restrictions | Configuration > Reservation > Restrictions |
| **Night Audit** | Financials > End of Day | PMS Operations > End of Day |
| **Profiles** | Client Relations > Profiles | PMS Operations > Profile Management |
| **Blocks** | Bookings > Blocks | PMS Operations > Blocks |
| **Events/Catering** | Bookings > Events | Sales and Catering > Events |
| **Commission** | Financials > Commission | PMS Operations > Commissions |
| **OPERA Controls** | Administration > OPERA Controls | Configuration > OPERA Controls |
| **Room Status** | Inventory > Room Management | PMS Operations > Rooms Management |
| **Channel Mgmt** | Channel module | 无独立模块（通过 OXI/接口管理） |

## PDF 文档

| 文档 | 路径 |
|------|------|
| Security Guide (5.6.4+) | `docs/F18432.pdf` |
| Security Guide (5.6.3-) | `docs/E75965.pdf` |
| Network Guide | `docs/E85652.pdf` |
| Hardware Sizing | `docs/E78130.pdf` |
| SSF Implementation | `docs/F62229.pdf` |
| Release Notes 5.6.5 | `docs/F18443.pdf` |
| Release Notes 5.6.0 | `docs/E73167.pdf` |
