CREATE TABLE [dbo].[projects] (

	[Index] bigint NULL, 
	[project_id] bigint NULL, 
	[project_name] varchar(8000) NULL, 
	[project_budget] bigint NULL, 
	[start_date] date NULL, 
	[end_date] date NULL, 
	[department_id] bigint NULL
);