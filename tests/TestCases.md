
# LibraTrack Test Cases

**Document ID:** LMS-TST-001  
**Version:** 0.1.0  
**Status:** Draft  
**Target Baseline:** v1.0.0-prod

## 1. Introduction

This document contains test cases for the proposed LibraTrack Library Management System. The test cases are designed to verify the expected system functionalities using dummy data for academic demonstration purposes.

## 2. Test Cases

| Test Case ID | Requirement ID | Test Scenario | Test Steps | Expected Result | Actual Result | Status |
|---|---|---|---|---|---|---|
| TC-001 | FR-001 | Verify user login with valid credentials. | Enter valid dummy username and password, then click Login. | User can access the system successfully. | Not Tested | Not Executed |
| TC-002 | FR-002 | Verify administrator can manage user accounts. | Log in as Administrator and add a dummy user account. | New user account is recorded successfully. | Not Tested | Not Executed |
| TC-003 | FR-003 | Verify librarian can manage book information. | Log in as Librarian and add a dummy book record. | Book information is recorded successfully. | Not Tested | Not Executed |
| TC-004 | FR-004 | Verify librarian can register a library member. | Enter dummy member details and submit the registration. | New member information is recorded successfully. | Not Tested | Not Executed |
| TC-005 | FR-005 | Verify librarian can process book borrowing. | Select a registered member and an available book, then submit the borrowing transaction. | Borrowing record is created successfully. | Not Tested | Not Executed |
| TC-006 | FR-006 | Verify librarian can process book returns. | Select an existing borrowing record and process the book return. | Return information is recorded and book availability is updated. | Not Tested | Not Executed |
| TC-007 | FR-007 | Verify overdue fine calculation. | Select an overdue borrowing record and calculate the fine. | Fine amount is calculated according to the proposed fine rules. | Not Tested | Not Executed |
| TC-008 | FR-008 | Verify administrator can view library reports. | Log in as Administrator and open the library reports section. | Library reports are displayed successfully. | Not Tested | Not Executed |
| TC-009 | FR-001 | Verify login with invalid credentials. | Enter an incorrect dummy username or password and click Login. | System rejects the login attempt and displays an error message. | Not Tested | Not Executed |
| TC-010 | FR-005 | Verify borrowing when a book is unavailable. | Attempt to borrow a book with zero available quantity. | System prevents the borrowing transaction. | Not Tested | Not Executed |

## 3. Test Summary

| Test Status | Total |
|---|---:|
| Passed | 0 |
| Failed | 0 |
| Not Executed | 10 |
| Total Test Cases | 10 |

## 4. Testing Notes

- All test cases use dummy data.
- Expected results describe the proposed system behaviour.
- Actual execution has not been performed.
- Test results will be updated when a working system is available.

## 5. Approval Status

**Current Status:** Draft – Pending Review and Approval.
