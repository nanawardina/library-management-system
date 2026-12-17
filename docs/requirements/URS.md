# User Requirements Specification (URS)

**Project Name:** LibraTrack Library Management System  
**Document ID:** LMS-REQ-002  
**Version:** 0.1.0  
**Status:** Draft  
**Baseline:** v1.0.0-req  
**Prepared By:** Configuration Management Team

## 1. Introduction

The LibraTrack Library Management System is a dummy library management system designed to support basic library operations. It provides functions for managing users, books, library members, borrowing and returning books, overdue fines, and library records.

## 2. User Roles

The system supports the following user categories:

- **Administrator:** Manages system users and oversees library operations.
- **Librarian:** Manages books, members, borrowing, returns, and library records.
- **Library Member:** Uses the library services and accesses relevant borrowing information.

## 3. User Requirements

| ID | User Requirement |
|---|---|
| UR-001 | Users shall be able to log in to the system using their registered credentials. |
| UR-002 | Administrators shall be able to manage system user accounts and access. |
| UR-003 | Librarians shall be able to add, update, view, and manage book records. |
| UR-004 | Librarians shall be able to register and manage library member information. |
| UR-005 | Librarians shall be able to record book borrowing and returning transactions. |
| UR-006 | The system shall calculate overdue fines for books returned after their due dates. |
| UR-007 | Authorized users shall be able to view and generate library record reports. |

## 4. Non-Functional User Expectations

- **Usability:** The system should provide a simple and understandable interface.
- **Security:** Access to system functions should be controlled according to user roles.
- **Reliability:** The system should maintain accurate library transaction records.
- **Performance:** The system should respond within a reasonable time during normal use.
- **Data Integrity:** The system should maintain consistent user, book, and transaction information.

## 5. Assumptions and Limitations

- The requirements are based on the proposed scope of the dummy LibraTrack system.
- Actual system implementation and available functions may differ from this draft.
- Detailed business rules, such as fine rates and borrowing limits, are subject to confirmation.
- This document requires review and approval before becoming an official Requirement Baseline.

## 6. Approval Status

**Current Status:** Draft – Pending Review and Approval.
