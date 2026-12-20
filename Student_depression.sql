CREATE TABLE depression_student (
    gender VARCHAR(20),
    age INTEGER,
    academic_Pressure INTEGER,
    study_satisfaction INTEGER,
    sleep_duration VARCHAR(50),
    dietary_habits VARCHAR(50),
    suicidal_thoughts VARCHAR(10),
    study_hours INTEGER,
    financial_stress INTEGER,
    family_history_mental_illness VARCHAR(10),
    depression VARCHAR(10)
);

SELECT * FROM depression_student

select gender, COUNT(*) FROM depression_student
group by gender

UPDATE depression_student
SET gender ='F' WHERE gender='Female'

UPDATE depression_student
SET gender ='M' WHERE gender= 'Male'

select * from depression_student
where gender is null

select * from depression_student
where Gender = ''

SELECT age,COUNT(*) FROM depression_student 
GROUP BY age 
ORDER BY age desc

ALTER TABLE depression_student 
ADD age_group VARCHAR

SELECT * FROM depression_student 

UPDATE depression_student
SET age_group =
CASE WHEN age BETWEEN 18 AND 24 THEN 'A1'
ELSE CASE WHEN age BETWEEN 25 AND 30 THEN 'A2'
ELSE 'A3' END END

SELECT age_group,COUNT(*) FROM depression_student
GROUP BY age_group

select * from INFORMATION_SCHEMA.columns where table_name 
like 'Depression Student Dataset'


SELECT academic_pressure,COUNT(*) FROM depression_student 
Group BY academic_pressure

SELECT study_satisfaction,COUNT(*) FROM depression_student
GROUP BY study_satisfaction

SELECT sleep_duration,COUNT(*) FROM depression_student 
GROUP BY sleep_duration

select dietary_habits,count(*) FROM depression_student
GROUP BY dietary_habits

SELECT suicidal_thoughts,COUNT(*) FROM depression_student 
GROUP BY suicidal_thoughts

SELECT study_hours,COUNT(*) FROM depression_student 
GROUP BY study_hours

SELECT financial_stress,COUNT(*) FROM depression_student
GROUP BY financial_stress

SELECT family_history_mental_illness,COUNT(*) FROM depression_student
GROUP BY family_history_mental_illness

SELECT depression,COUNT(*) FROM depression_student
GROUP BY depression

SELECT * FROM depression_student 

ALTER TABLE depression_student
ADD index_column int identity(1,1)

SELECT depression,COUNT(*) FROM depression_student GROUP BY depression