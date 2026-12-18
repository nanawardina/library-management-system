
# LibraTrack System Architecture Diagram

**Document ID:** LMS-DES-001  
**Version:** 0.1.0  
**Status:** Draft  
**Target Baseline:** v1.0.0-des

## 1. Architecture Overview

LibraTrack adopts a proposed three-tier architecture consisting of the Presentation Layer, Application Layer, and Database Layer. This architecture separates the user interface, application functionalities, and data management to support a structured system design.

The system is designed as a simulated Library Management System using dummy data for academic demonstration purposes.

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
        DB[("Library Database<br/>Dummy Data")]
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
| Presentation Layer | Provides the proposed web user interface for the Administrator, Librarian, and Library Member. |
| Application Layer | Represents the proposed functionalities, including authentication, user management, book management, member management, borrowing, returning, fine calculation, and reporting. |
| Database Layer | Represents the storage structure for dummy library information and transaction records. |

## 4. Design Considerations

- The architecture is designed for a simulated library management system.
- Dummy data is used for demonstration and academic purposes.
- The three-tier structure separates presentation, application processing, and data management.

## 5. Status

Draft – Pending Review and Approval.
