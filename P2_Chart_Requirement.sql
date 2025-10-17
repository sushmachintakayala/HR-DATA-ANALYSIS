select * from hrdata;
select education_field, count(attrition) attrition_count from hrdata
where attrition="Yes"
group by education_field
order by attrition_count desc;
select age,sum(employee_count) total_employee from hrdata
group by age;
select gender,count(attrition) attrition_count from hrdata
where attrition="Yes" 
group by gender;
select * from hrdata;
select department,count(attrition) attrition_count from hrdata
where attrition="Yes" 
group by department
order by attrition_count desc;
select age_band,gender,count(attrition) as attrition_count from hrdata
where attrition = "Yes"
group by age_band,gender
order by attrition_count;
select age_band, gender, count(attrition) as attrition from hrdata
where attrition = 'Yes'
group by age_band, gender
order by age_band desc;


