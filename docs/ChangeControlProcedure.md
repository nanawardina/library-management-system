# Configuration Change Control Procedure



## B.3 Tiered Approval Process



The tiered approval process ensures that every Digital Change Request (CR) is reviewed and approved before development begins. The approval level is determined based on the impact analysis, including cost, schedule, technical risk, and system functionality.



The Project Manager (PM) is responsible for approving minor changes with low impact. Meanwhile, changes that significantly affect system functionality, security, project resources, or integration require approval from the Change Control Board (CCB).



### B.3.1 Change Request Approval Matrix

| CR ID | Change Request | Approval Authority | Final Decision | Approval Justification |
|---|---|---|---|---|
| CR001 | Role-Based Access Control (RBAC) and Password Hashing | CCB | Approved by CCB | This change affects user authentication, access permissions, and system security. |
| CR002 | Student Book Borrowing Limit and Overdue Block Check | CCB | Approved by CCB | This change modifies the main borrowing process and introduces a maximum borrowing limit of 3 books and overdue restrictions. |
| CR003 | Transaction Audit Log and Monthly Report Export | CCB | Approved by CCB | This change introduces audit logging and report export functionality, requiring integration and performance consideration. |
| CR004 | Case-Insensitive Book Search and Input Validation Fix | PM | Deferred by PM | This is a low-priority change. Its implementation is postponed and may be considered for a future release. |


### B.3.2 Approval Responsibilities



**Project Manager (PM)**



The Project Manager reviews minor change requests, confirms that they fit within the current project schedule, and approves changes with low cost, low technical risk, and limited functionality impact.



**Change Control Board (CCB)**



The Change Control Board reviews changes with broader project implications. The board evaluates the impact on cost, schedule, security, technical risk, and system functionality before making an approval decision.



### B.3.3 Approval Workflow



1. The originator submits a Digital Change Request with its description and justification.

2. The Project Manager and relevant team members review the impact analysis.

3. The CR is assigned to the appropriate approval level based on its impact.

4. The PM or CCB reviews and records the approval decision.

5. Once approved, the Lead Developer can begin implementation using the assigned GitHub issue and feature branch.

6. If rejected, the change request must not proceed to implementation until it is reviewed and resubmitted.



### B.3.4 Change Implementation Status


The implementation of CR001, CR002, and CR003 is conducted through simulation only for the purpose of demonstrating the configuration management and change control process. No actual source code modification or functional implementation is required for these change requests.

CR004, which involves Case-Insensitive Book Search and Input Validation Fix, is deferred by the Project Manager due to its low priority. It is excluded from release v1.1.0 and may be reconsidered for a future release. The target release is Future Release – TBD.



## B.4 Check-Out, Check-In and Merge Conflict Resolution



Git is used as the version control system to manage source code changes and support collaboration among team members. Each approved change request is implemented in a separate branch to prevent direct modifications to the develop branch.



### B.4.1 Check-Out Procedure



Check-out refers to retrieving the latest project version and switching to the appropriate working branch before making changes.



The Lead Developer follows these steps:



1. Open the local Library Management System repository.

2. Retrieve the latest changes from the remote repository.

3. Switch to the develop branch.

4. Pull the latest version of develop.

5. Switch to the feature branch assigned to the approved CR.



Example Git commands:



```bash

git fetch origin

git checkout develop

git pull origin develop

git checkout feature/cr001-role-based-access-control

```



The branch name must match the approved CR being implemented.



### B.4.2 Check-In Procedure



Check-in refers to recording completed changes into the local Git repository and uploading them to the remote repository.



The Lead Developer follows these steps:



1. Review the modified files.

2. Run relevant tests to ensure that the changes work correctly.

3. Stage the approved changes.

4. Commit the changes with a meaningful message.

5. Push the feature branch to GitHub.

6. Create a Pull Request targeting the develop branch.



Example Git commands:



```bash

git status

git add <modified-file>

git commit -m "Implement approved change request"

git push -u origin feature/cr001-role-based-access-control

```



The Pull Request is reviewed before the changes are merged into develop.

For simulated change requests, check-in activities are demonstrated using documentation updates and Git version control operations. Actual source code implementation is not required. The commit history and GitHub Pull Requests serve as evidence of the configuration management process.


### B.4.3 Merge Conflict Resolution



A merge conflict occurs when Git cannot automatically combine changes made to the same part of a file in different branches.



The Lead Developer resolves merge conflicts using the following procedure:



1. Update the local develop branch with the latest changes.

2. Switch back to the feature branch.

3. Merge develop into the feature branch.

4. Identify the files containing merge conflicts.

5. Open the conflicted files and review the conflicting changes.

6. Edit the files to combine the correct changes and remove Git conflict markers.

7. Run tests to verify that the resolved code works correctly.

8. Stage the resolved files and commit the resolution.

9. Push the updated feature branch and continue the Pull Request review.



Example Git commands:



```bash

git checkout develop

git pull origin develop

git checkout feature/cr001-role-based-access-control

git merge develop

```



After resolving the conflicts:



```bash

git add <resolved-file>

git commit -m "Resolve merge conflicts with develop"

git push

```

**CR002 Borrowing Limit Clarification**

During the merge conflict demonstration, the value of 4 books was used only as a temporary dummy value for local demonstration purposes. The final approved borrowing limit for CR002 is 3 books. Therefore, the value of 3 books must be retained as the official configuration value to ensure consistency across the project documentation.


### B.4.4 Merge Control



All approved changes must be submitted through a Pull Request. The team should review the changes and ensure that relevant tests pass before merging them into develop.



Unapproved changes must not be merged into the official development baseline. This process helps maintain source code consistency, traceability, and project quality.

