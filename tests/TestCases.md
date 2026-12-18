# Test Case Documentation – LibraTrack Library Management System

**Document ID:** LMS-TST-001  
**Version:** 0.1.0  
**Owner:** QA Lead  
**Target Release:** v1.1.0  
**Status:** Draft – Proposed Test Cases

## 1. Purpose

This document describes the proposed test cases for the change requests recorded in the LibraTrack Library Management System. The test cases support configuration status accounting, traceability and simulated verification activities.

## 2. Test Scope

- CR001: Role-Based Access Control and Password Hashing
- CR002: Student Book Borrowing Limit and Overdue Block Check
- CR003: Transaction Audit Log and Monthly Report Export
- CR004: Case-Insensitive Book Search and Input Validation Fix (Deferred)

## 3. Test Case Details

| Test Case ID | CR ID | Requirement ID | Test Scenario | Expected Result | Status |
|---|---|---|---|---|---|
| TC-001 | CR001 | FR-002, NFR-002 | Attempt to access a restricted function using an unauthorized role. | Access is denied. | Proposed |
| TC-002 | CR001 | FR-001, NFR-002 | Check how user passwords are stored. | Passwords are stored as secure hashes instead of plain text. | Proposed |
| TC-003 | CR002 | FR-005, NFR-005 | Attempt to borrow a fourth book when three books are already borrowed. | The borrowing request is rejected. | Proposed |
| TC-004 | CR002 | FR-005 | Attempt to borrow a book while having overdue books. | The borrowing request is blocked. | Proposed |
| TC-005 | CR003 | FR-008, NFR-004 | Perform a library transaction and check the audit log. | The transaction activity is recorded in the audit log. | Proposed |
| TC-006 | CR003 | FR-008 | Export a monthly transaction report as an authorized user. | The monthly report is successfully exported. | Proposed |
| TC-007 | CR004 | FR-003 | Search for the same book using uppercase and lowercase letters. | The same matching book records are displayed. | Deferred |
| TC-008 | CR004 | FR-003, NFR-005 | Enter invalid input into the book management function. | Invalid input is rejected with an appropriate message. | Deferred |

## 4. Test Case Summary

| Category | Total |
|---|---|
| Total Test Cases | 8 |
| Proposed for Release v1.1.0 | 6 |
| Deferred Test Cases | 2 |
| Actual Application Tests Executed | 0 |

## 5. Pipeline Verification

The GitHub Actions CI pipeline performs repository file checks, documentation file checks and workflow file checks.

The pipeline also demonstrates simulated testing scenarios for CR001, CR002 and CR003. CR004 is excluded because it has been deferred to a future release.

## 6. Simulation Limitations

This document is prepared as part of the simulated Software Configuration Management case study.

The test cases describe proposed verification activities and expected results. No actual application testing, source code implementation or deployment has been performed.

## 7. Approval Status

Prepared by: QA Lead

Current Status: Draft – Pending Review and Approval.
