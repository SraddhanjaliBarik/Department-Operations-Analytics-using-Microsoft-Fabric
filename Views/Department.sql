-- Auto Generated (Do not modify) ED72383E08FE4F152EF4109E1C21B2D11CAAF87E7D0715A33A3F7B833AC7FE35
Create VIEW Department AS
with Project_Status as (

select project_id, project_name, project_budget, 'Upcoming' as Status  from upcoming_projects 
 union all
SELECT project_id, project_name, project_budget, 'Completed' as Status  from completed_projects)
--Main Table
select e.employee_id, e.first_name, e.last_name,e.job_title,e.salary,
d.Department_Name, pa.project_id, p.project_name, p.Status
from employees e
LEFT JOIN departments d
ON e.department_id = d.Department_ID
LEFT JOIN project_assignments pa
ON e.employee_id = pa.employee_id
LEFT join Project_Status p
on p.project_id = pa.project_id;