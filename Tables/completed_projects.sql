CREATE TABLE [dbo].[completed_projects] (

	[project_id] bigint NULL, 
	[project_name] varchar(8000) NULL, 
	[project_budget] bigint NULL, 
	[project_start_date] date NULL, 
	[project_end_date] date NULL, 
	[department_id] bigint NULL
);