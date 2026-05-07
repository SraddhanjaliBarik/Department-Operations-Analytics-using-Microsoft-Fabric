CREATE TABLE [dbo].[employees] (

	[employee_id] bigint NULL, 
	[first_name] varchar(8000) NULL, 
	[last_name] varchar(8000) NULL, 
	[email] varchar(8000) NULL, 
	[job_title] varchar(8000) NULL, 
	[salary] bigint NULL, 
	[hire_date] date NULL, 
	[department_id] bigint NULL
);