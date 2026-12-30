## LeetCode #1741 – Find Total Time Spent by Each Employee

**Official Problem:** https://leetcode.com/problems/find-total-time-spent-by-each-employee/

### 1. Complete Working Code

SELECT
    emp_id,
    event_day AS day,
    -- Calculate the total time across all entries
    SUM(out_time - in_time) AS total_time
FROM Employees
-- Group records by employee and working day
GROUP BY emp_id, event_day;

### 2. Meaningful Inline Comments

- `out_time - in_time`: Calculates the duration of each entry.
- `SUM()`: Adds durations across multiple entries.
- `GROUP BY`: Groups records by employee and date.
- `AS day` and `AS total_time`: Assign the required output column names.

### 3. Official LeetCode Problem ID and URL

- **Problem ID:** 1741
- **Title:** Find Total Time Spent by Each Employee
- **Difficulty:** Easy
- **URL:** https://leetcode.com/problems/find-total-time-spent-by-each-employee/

### 4. Explanation of My Approach

1. Selected the employee ID and event date.
2. Calculated the duration of each entry using `out_time - in_time`.
3. Used `SUM()` to calculate the combined duration.
4. Grouped records using `emp_id` and `event_day` to calculate the daily total for each employee.

### 5. Difficulty Faced

No major difficulty encountered. Successfully applied aggregate functions and `GROUP BY` to solve the problem independently.
