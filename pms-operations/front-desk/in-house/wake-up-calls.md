# Wake-Up Calls

> Oracle path: Welcome to OPERA PMS > PMS Operations > Front Desk > In House > Wake-Up Calls

## Overview

Wake-up calls are automated or manual calls placed to guest rooms at a scheduled time. OPERA integrates with the PBX phone system via IFC8 to manage wake-up call scheduling and status tracking.

## Setup Flow

1. Guest requests wake-up call (time, date)
2. Front desk enters in OPERA
3. OPERA sends wake-up request to PBX (via IFC8)
4. PBX places automated call at scheduled time
5. Status tracked: pending, completed, no answer

## Features

- **Recurring**: Daily wake-up calls for duration of stay
- **Multiple per day**: More than one wake-up call per day supported
- **Retry on no answer**: Configurable retry attempts
- **Status tracking**: System records whether call was answered

## Related Topics

- [PBX Interface](../../../interfaces/ifc8/pbx.md)
