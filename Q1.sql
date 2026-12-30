# LeetCode 584 – Find Customer Referee

## 1. Complete Working Code

SELECT name
FROM Customer
WHERE referee_id != 2
   OR referee_id IS NULL;


## 2. Meaningful Inline Comments

SELECT name                  -- Retrieve customer names
FROM Customer
WHERE referee_id != 2        -- Exclude customers referred by ID 2
   OR referee_id IS NULL;    -- Include customers without a referee

## 3. Official LeetCode Problem ID and URL

- **Problem ID:** 584
- **Problem:** Find Customer Referee
- **URL:** https://leetcode.com/problems/find-customer-referee/

## 4. Explanation of My Approach

1. Selected the `name` column from the Customer table.
2. Used the WHERE clause to filter customer records.
3. Used `referee_id != 2` to exclude customers referred by customer ID 2.
4. Used `IS NULL` to include customers without a referee.
5. Combined both conditions using the OR operator to retrieve the required records.
