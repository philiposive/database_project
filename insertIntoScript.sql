-- insert into statements
begin

insert into faculty (facultyid, facultyname) values (faculty_seq.nextval, 'Science');
insert into faculty (facultyid, facultyname) values (faculty_seq.nextval, 'Arts');
insert into faculty (facultyid, facultyname) values (faculty_seq.nextval, 'Humanities');
insert into faculty (facultyid, facultyname) values (faculty_seq.nextval, 'Education');
insert into faculty (facultyid, facultyname) values (faculty_seq.nextval, 'Health Sciences');
commit;

insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Hadi', 'Al-Sayed Ali', to_timestamp('2001-01-13', 'YYYY-MM-DD'), '123 Home St');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Alyssa', 'Capps', to_timestamp('2002-12-28', 'YYYY-MM-DD'), '826 Jasmine Rd');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Phillip', 'He', to_timestamp('2002-12-28', 'YYYY-MM-DD'), '826 Jasmine Rd');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Alain', 'Boucher', to_timestamp('2003-10-12', 'YYYY-MM-DD'), '181 Life Rd');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Sandra', 'Norris', to_timestamp('1999-06-15', 'YYYY-MM-DD'), '12 Back Dr');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Alan', 'Smith', to_timestamp('2000-12-13', 'YYYY-MM-DD'), '11 Pride St');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'John', 'Norris', to_timestamp('1998-12-01', 'YYYY-MM-DD'), '12 Back Dr');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Michaela', 'Burke', to_timestamp('2003-05-19', 'YYYY-MM-DD'), '17 Mushroom Dr');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Steve', 'Stan', to_timestamp('2004-12-13', 'YYYY-MM-DD'), '12 Front St');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Jonathan', 'Cena', to_timestamp('1997-08-12', 'YYYY-MM-DD'), '12 Blue St');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Walter', 'White', to_timestamp('1960-01-12', 'YYYY-MM-DD'), '32 Blue St');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Albert', 'Einstein', to_timestamp('1940-03-13', 'YYYY-MM-DD'), '41 Relative St');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Jane', 'Austen', to_timestamp('1945-12-16', 'YYYY-MM-DD'), '36 Pride St');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Frank', 'Iero', to_timestamp('1981-10-31', 'YYYY-MM-DD'), '22 Chemical Way');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Mario', 'Mario', to_timestamp('1980-01-19', 'YYYY-MM-DD'), '28 Mushroom Dr');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Katherine', 'Charles', to_timestamp('1987-12-06', 'YYYY-MM-DD'), '15 Wing Dr');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Idris', 'Wise', to_timestamp('1970-04-13', 'YYYY-MM-DD'), '412 Sunny Pl');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Orlando', 'Lee', to_timestamp('1959-12-19', 'YYYY-MM-DD'), '8 Rooster Ln');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Nyomi', 'Lane', to_timestamp('1941-10-13', 'YYYY-MM-DD'), '432 Sunny Pl');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Taylor', 'Mason', to_timestamp('1950-08-12', 'YYYY-MM-DD'), '17 Front St');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Jesse', 'Clark', to_timestamp('1955-05-27', 'YYYY-MM-DD'), '37 Front St');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Ivy', 'Jonas', to_timestamp('1970-07-13', 'YYYY-MM-DD'), '12 Poison Sumac Rd');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Emily', 'Vedder', to_timestamp('1972-12-12', 'YYYY-MM-DD'), '42 Sunny Pl');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Alice', 'Inez', to_timestamp('1979-11-02', 'YYYY-MM-DD'), '7 Rooster Ln');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Gina', 'Gomez', to_timestamp('1979-06-25', 'YYYY-MM-DD'), '20 Front St');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Angel', 'George', to_timestamp('1974-02-17', 'YYYY-MM-DD'), '81 Pride St');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Joey', 'Webster', to_timestamp('1975-07-12', 'YYYY-MM-DD'), '12 Chemical Way');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Aspen', 'Portillo', to_timestamp('1978-03-27', 'YYYY-MM-DD'), '19 Mushroom Dr');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Carlo', 'Lowe', to_timestamp('1956-08-03', 'YYYY-MM-DD'), '30 Wing Dr');
insert into person (personid, firstname, lastname, birthdate, address) values (person_seq.nextval, 'Caiden', 'Sims', to_timestamp('1983-05-22', 'YYYY-MM-DD'), '50 Wing Dr');
commit;

-- program
insert into program (programid, facultyid) values (program_seq.nextval, 1);
insert into program (programid, facultyid) values (program_seq.nextval, 2);
insert into program (programid, facultyid) values (program_seq.nextval, 1);
insert into program (programid, facultyid) values (program_seq.nextval, 2);
insert into program (programid, facultyid) values (program_seq.nextval, 3);
insert into program (programid, facultyid) values (program_seq.nextval, 3);
insert into program (programid, facultyid) values (program_seq.nextval, 4);
insert into program (programid, facultyid) values (program_seq.nextval, 5);
commit;

insert into student (personid, programid) values (1, 1);
insert into student (personid, programid) values (2, 2);
insert into student (personid, programid) values (3, 3);
insert into student (personid, programid) values (4, 4);
insert into student (personid, programid) values (5, 5);
insert into student (personid, programid) values (6, 6);
insert into student (personid, programid) values (7, 7);
insert into student (personid, programid) values (8, 8);
insert into student (personid, programid) values (9, 1);
insert into student (personid, programid) values (10, 2);
commit;

insert into professor (personid, facultyid, istenured) values (11, 1, 'N');
insert into professor (personid, facultyid, istenured) values (12, 1, 'Y');
insert into professor (personid, facultyid, istenured) values (13, 2, 'Y');
insert into professor (personid, facultyid, istenured) values (14, 2, 'Y');
insert into professor (personid, facultyid, istenured) values (15, 3, 'N');
insert into professor (personid, facultyid, istenured) values (16, 3, 'Y');
insert into professor (personid, facultyid, istenured) values (17, 4, 'N');
insert into professor (personid, facultyid, istenured) values (18, 4, 'Y');
insert into professor (personid, facultyid, istenured) values (19, 5, 'N');
insert into professor (personid, facultyid, istenured) values (20, 5, 'Y');

-- job 
insert into job (jobid, jobname) values (job_seq.nextval, 'Registrar');
insert into job (jobid, jobname) values (job_seq.nextval, 'Academic Advisor');
insert into job (jobid, jobname) values (job_seq.nextval, 'IT Officer');
insert into job (jobid, jobname) values (job_seq.nextval, 'Timetable Officer');
insert into job (jobid, jobname) values (job_seq.nextval, 'Examinations Coordinator');
insert into job (jobid, jobname) values (job_seq.nextval, 'Student Affairs Officer');
insert into job (jobid, jobname) values (job_seq.nextval, 'Janitor');
insert into job (jobid, jobname) values (job_seq.nextval, 'Counselling Services Administrator');
insert into job (jobid, jobname) values (job_seq.nextval, 'Accessibility Services Administrator');
insert into job (jobid, jobname) values (job_seq.nextval, 'Scholarships Coordinator');
commit;

-- staff
insert into staff (personid) values (21);
insert into staff (personid) values (22);
insert into staff (personid) values (23);
insert into staff (personid) values (24);
insert into staff (personid) values (25);
insert into staff (personid) values (26);
insert into staff (personid) values (27);
insert into staff (personid) values (28);
insert into staff (personid) values (29);
insert into staff (personid) values (30);
commit; 

-- staff_job association table
insert into staff_jobname (id, staffid, jobid, startdate, enddate) values (staff_jobname_seq.nextval, 21, 1, to_timestamp('2025-01-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);
insert into staff_jobname (id, staffid, jobid, startdate, enddate) values (staff_jobname_seq.nextval, 22, 2, to_timestamp('2025-01-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);
insert into staff_jobname (id, staffid, jobid, startdate, enddate) values (staff_jobname_seq.nextval, 23, 3, to_timestamp('2025-01-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);
insert into staff_jobname (id, staffid, jobid, startdate, enddate) values (staff_jobname_seq.nextval, 24, 4, to_timestamp('2025-01-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);
insert into staff_jobname (id, staffid, jobid, startdate, enddate) values (staff_jobname_seq.nextval, 25, 5, to_timestamp('2025-01-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);
insert into staff_jobname (id, staffid, jobid, startdate, enddate) values (staff_jobname_seq.nextval, 26, 6, to_timestamp('2025-01-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);
insert into staff_jobname (id, staffid, jobid, startdate, enddate) values (staff_jobname_seq.nextval, 27, 7, to_timestamp('2025-01-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);
insert into staff_jobname (id, staffid, jobid, startdate, enddate) values (staff_jobname_seq.nextval, 28, 8, to_timestamp('2025-01-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);
insert into staff_jobname (id, staffid, jobid, startdate, enddate) values (staff_jobname_seq.nextval, 29, 9, to_timestamp('2025-01-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);
insert into staff_jobname (id, staffid, jobid, startdate, enddate) values (staff_jobname_seq.nextval, 30, 10, to_timestamp('2025-01-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);
commit;

-- course
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Princples of Chemistry', 11, 1);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Calculus I', 12, 1);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Biology 101', 11, 1);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Advanced Relativity', 12, 1);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Essay Writing', 13, 2);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Strings', 14, 2);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Advanced Literature', 13, 2);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Introduction to Fine Arts', 14, 2);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Clinical Psychology', 15, 3);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Socioeconomics', 16, 3);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Topics in Philosophy', 15, 3);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Ludology', 16, 3);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Primary Pedagogy', 17, 4);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Elementary Pedagogy', 18, 4);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Introduction to Physical Education', 19, 5);
insert into course (courseid, coursename, professorid, facultyid) values (course_seq.nextval, 'Physical Rehabilitation', 20, 5);
commit;

-- code
insert into code (codeid, coursecode) values (code_seq.nextval, 'CHM1000');
insert into code (codeid, coursecode) values (code_seq.nextval, 'MAT1320');
insert into code (codeid, coursecode) values (code_seq.nextval, 'BIO1500');
insert into code (codeid, coursecode) values (code_seq.nextval, 'PHY4000');
insert into code (codeid, coursecode) values (code_seq.nextval, 'ENG1100');
insert into code (codeid, coursecode) values (code_seq.nextval, 'MUS1200');
insert into code (codeid, coursecode) values (code_seq.nextval, 'ENG4000');
insert into code (codeid, coursecode) values (code_seq.nextval, 'FIN1300');
insert into code (codeid, coursecode) values (code_seq.nextval, 'PSY1001');
insert into code (codeid, coursecode) values (code_seq.nextval, 'SOC2300');
insert into code (codeid, coursecode) values (code_seq.nextval, 'PHI2300');
insert into code (codeid, coursecode) values (code_seq.nextval, 'IAS2007');
insert into code (codeid, coursecode) values (code_seq.nextval, 'EDU1100');
insert into code (codeid, coursecode) values (code_seq.nextval, 'EDU1101');
insert into code (codeid, coursecode) values (code_seq.nextval, 'HSI1200');
insert into code (codeid, coursecode) values (code_seq.nextval, 'HSI3500');
commit;

-- course_code association table
insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 1, 1, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 2, 2, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 3, 3, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 4, 4, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 5, 5, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 6, 6, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 7, 7, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 8, 8, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 9, 9, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 10, 10, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 11, 11, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 12, 12, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 13, 13, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 14, 14, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 15, 15, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);

insert into course_code (id, courseid, coursecodeid, startdate, enddate)
values (course_code_seq.nextval, 16, 16, to_timestamp('2025-01-01 00:00:00', 'YYYY-MM-DD HH24:MI:SS'), null);
commit;

-- grade
insert into grade (courseid, studentid, finalgrade) values (1, 1, 72);
insert into grade (courseid, studentid, finalgrade) values (2, 1, 83);
insert into grade (courseid, studentid, finalgrade) values (3, 1, 91);
insert into grade (courseid, studentid, finalgrade) values (4, 1, 63);
insert into grade (courseid, studentid, finalgrade) values (5, 1, 94);
insert into grade (courseid, studentid, finalgrade) values (6, 2, 66);
insert into grade (courseid, studentid, finalgrade) values (7, 2, 81);
insert into grade (courseid, studentid, finalgrade) values (8, 2, 74);
insert into grade (courseid, studentid, finalgrade) values (9, 2, 92);
insert into grade (courseid, studentid, finalgrade) values (10, 2, 95);
insert into grade (courseid, studentid, finalgrade) values (11, 3, 64);
insert into grade (courseid, studentid, finalgrade) values (12, 3, 55);
insert into grade (courseid, studentid, finalgrade) values (13, 3, 95);
insert into grade (courseid, studentid, finalgrade) values (14, 3, 65);
insert into grade (courseid, studentid, finalgrade) values (15, 3, 62);
insert into grade (courseid, studentid, finalgrade) values (16, 3, 73);
insert into grade (courseid, studentid, finalgrade) values (1, 4, 55);
insert into grade (courseid, studentid, finalgrade) values (2, 4, 92);
insert into grade (courseid, studentid, finalgrade) values (3, 4, 54);
insert into grade (courseid, studentid, finalgrade) values (4, 4, 94);
insert into grade (courseid, studentid, finalgrade) values (5, 5, 73);
insert into grade (courseid, studentid, finalgrade) values (6, 5, 66);
insert into grade (courseid, studentid, finalgrade) values (7, 5, 78);
insert into grade (courseid, studentid, finalgrade) values (8, 5, 75);
insert into grade (courseid, studentid, finalgrade) values (9, 5, 75);
insert into grade (courseid, studentid, finalgrade) values (10, 5, 52);
insert into grade (courseid, studentid, finalgrade) values (11, 6, 75);
insert into grade (courseid, studentid, finalgrade) values (12, 6, 96);
insert into grade (courseid, studentid, finalgrade) values (13, 6, 70);
insert into grade (courseid, studentid, finalgrade) values (14, 6, 76);
insert into grade (courseid, studentid, finalgrade) values (15, 6, 62);
insert into grade (courseid, studentid, finalgrade) values (16, 6, 81);
insert into grade (courseid, studentid, finalgrade) values (1, 7, 87);
insert into grade (courseid, studentid, finalgrade) values (2, 7, 75);
insert into grade (courseid, studentid, finalgrade) values (3, 7, 60);
insert into grade (courseid, studentid, finalgrade) values (4, 7, 97);
insert into grade (courseid, studentid, finalgrade) values (5, 8, 57);
insert into grade (courseid, studentid, finalgrade) values (6, 8, 66);
insert into grade (courseid, studentid, finalgrade) values (7, 8, 91);
insert into grade (courseid, studentid, finalgrade) values (8, 8, 68);
insert into grade (courseid, studentid, finalgrade) values (9, 9, 98);
insert into grade (courseid, studentid, finalgrade) values (10, 9, 71);
insert into grade (courseid, studentid, finalgrade) values (11, 9, 51);
insert into grade (courseid, studentid, finalgrade) values (12, 9, 52);
insert into grade (courseid, studentid, finalgrade) values (13, 9, 66);
insert into grade (courseid, studentid, finalgrade) values (14, 9, 95);
insert into grade (courseid, studentid, finalgrade) values (15, 9, 88);
insert into grade (courseid, studentid, finalgrade) values (16, 10, 98);
insert into grade (courseid, studentid, finalgrade) values (1, 10, 76);
insert into grade (courseid, studentid, finalgrade) values (2, 10, 73);
insert into grade (courseid, studentid, finalgrade) values (3, 10, 82);
commit;

-- programname
insert into programname (programnameid, programname) values (programname_seq.nextval, 'Bachelor of Science in Mathematics');
insert into programname (programnameid, programname) values (programname_seq.nextval, 'Bachelor of Arts in Game Design');
insert into programname (programnameid, programname) values (programname_seq.nextval, 'Bachelor of Science in Physics');
insert into programname (programnameid, programname) values (programname_seq.nextval, 'Bachelor of Arts in Music');
insert into programname (programnameid, programname) values (programname_seq.nextval, 'Bachelor of Humanities in Philosophy');
insert into programname (programnameid, programname) values (programname_seq.nextval, 'Bachelor of Humanities in Anthropology');
insert into programname (programnameid, programname) values (programname_seq.nextval, 'Bachelor of Education');
insert into programname (programnameid, programname) values (programname_seq.nextval, 'Bachelor of Health Sciences in Human Kinetics');
commit;

-- program_name association table
insert into program_name (id, programid, programnameid, startdate, enddate) values (program_name_seq.nextval, 1, 1, current_timestamp, null);
insert into program_name (id, programid, programnameid, startdate, enddate) values (program_name_seq.nextval, 2, 2, current_timestamp, null);
insert into program_name (id, programid, programnameid, startdate, enddate) values (program_name_seq.nextval, 3, 3, current_timestamp, null);
insert into program_name (id, programid, programnameid, startdate, enddate) values (program_name_seq.nextval, 4, 4, current_timestamp, null);
insert into program_name (id, programid, programnameid, startdate, enddate) values (program_name_seq.nextval, 5, 5, current_timestamp, null);
insert into program_name (id, programid, programnameid, startdate, enddate) values (program_name_seq.nextval, 6, 6, current_timestamp, null);
insert into program_name (id, programid, programnameid, startdate, enddate) values (program_name_seq.nextval, 7, 7, current_timestamp, null);
insert into program_name (id, programid, programnameid, startdate, enddate) values (program_name_seq.nextval, 8, 8, current_timestamp, null);
commit;

end;