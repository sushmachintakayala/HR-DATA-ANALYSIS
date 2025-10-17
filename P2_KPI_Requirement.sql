create database HRDATA;
drop table hrdata; 
select * from hrdata;
select sum(employee_count) Employee_count from hrdata;
select count(attrition) attrition_count from hrdata
where attrition ="Yes" ;
select round((select count(attrition) attrition_count from hrdata
where attrition ="Yes")/sum(employee_count)*100,2) attrition_rate from hrdata;
select


