CREATE TABLE dept(id INT, dept_name VARCHAR(50));
CREATE TABLE emp(id INT, name VARCHAR(50), dept_id INT);

SELECT emp.name, dept.dept_name
FROM emp
JOIN dept ON emp.dept_id = dept.id;
