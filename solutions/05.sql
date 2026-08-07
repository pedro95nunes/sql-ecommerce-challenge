/* 577. Employee Bonus / Leetcode */

/* Write a solution to report the name and bonus amount of each employee who satisfies either of the following:

- The employee has a bonus less than 1000.
- The employee did not get any bonus.
Return the result table in any order.

*/

SELECT e.name, b.bonus FROM Employee e LEFT JOIN Bonus b ON e.empId = b.empId 
WHERE b.empId IS NULL OR b.bonus < 1000