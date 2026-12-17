
# LibraTrack System Architecture Diagram

**Document ID:** LMS-DES-001  
**Version:** 0.1.0  
**Status:** Draft

## 1. Architecture Overview

LibraTrack uses a proposed three-tier architecture consisting of the Presentation Layer, Application Layer, and Database Layer.

## 2. Architecture Diagram

```mermaid
flowchart TD
    U["System Users<br/>Administrator / Librarian / Member"]

    subgraph P["Presentation Layer"]
        UI["Web User Interface"]
    end

    subgraph A["Application Layer"]
        AUTH["Authentication"]
        USER["User Management"]
        BOOK["Book Management"]
        MEMBER["Member Management"]
        TRANS["Borrowing and Returning"]
        FINE["Fine Calculation"]
        REPORT["Library Reports"]
    end

    subgraph D["Database Layer"]
        DB[("Library Database")]
    end

    U --> UI
    UI --> AUTH
    UI --> USER
    UI --> BOOK
    UI --> MEMBER
    UI --> TRANS
    UI --> FINE
    UI --> REPORT

    AUTH --> DB
    USER --> DB
    BOOK --> DB
    MEMBER --> DB
    TRANS --> DB
    FINE --> DB
    REPORT --> DB
```

## 3. Layer Description

| Layer | Description |
|---|---|
| Presentation Layer | Provides the user interface for system users. |
| Application Layer | Handles authentication, library operations, calculations, and reports. |
| Database Layer | Stores and manages library information and transaction records. |

## 4. Status

Draft – Pending Review and Approval.
