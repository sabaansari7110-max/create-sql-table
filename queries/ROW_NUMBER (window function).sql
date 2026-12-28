USE sqli_project;

SELECT
row_number() OVER( order by Department) AS row_no,
First_Name,
department,
salary,
-- ---- ye niche wali query optional h bas meko try karna tha ye ese work karega ya nhi and it works-----
sum(Salary) over( order by department) as total_salary

FROM company_data;
