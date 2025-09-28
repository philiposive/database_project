CREATE OR REPLACE VIEW vw_staff AS
SELECT 
    Person.PersonID Person_PersonID,
    Person.FirstName Person_FirstName,
    Person.LastName Person_LastName,
    Person.Birthdate Person_Birthdate,
    Person.Address Person_address,
    Staff.PersonID Staff_PersonID,
    Job.JobID Job_JobID,
    Job.JobName Job_JobName,
    Staff_JobName.ID int_ID,
    Staff_JobName.StaffID int_StaffID,
    Staff_JobName.JobID int_JobID,
    Staff_JobName.StartDate int_StartDate,
    Staff_JobName.EndDate int_EndDate
FROM Staff
JOIN Staff_JobName
    ON Staff.PersonID = Staff_JobName.StaffID
JOIN Job
    ON Staff_JobName.JobID=Job.JobID
join person 
    ON person.personid = staff.personid;
    

CREATE OR REPLACE VIEW vw_course AS
SELECT 
    Course.CourseID Coures_CourseID,
    Course.CourseName Course_CourseName,
    Course.ProfessorID Course_ProfessorID,
    Course.FacultyID Course_FacultyID,
    Course_Code.ID int_ID,
    Course_Code.CourseID int_CourseID,
    Course_Code.CourseCodeID int_CourseCodeID,
    Course_Code.StartDate int_StartDate,
    Course_Code.EndDate int_EndDate,
    Code.CodeID Code_CodeID,
    Code.CourseCode Code_CourseCode
FROM Course
JOIN Course_Code
    ON Course.CourseID = Course_Code.CourseID
JOIN Code
    ON Course_Code.CourseCodeID=Code.CodeID;
    
CREATE OR REPLACE VIEW vw_program AS
SELECT 
    Program.ProgramID Program_ProgramID,
    Program.FacultyID Program_FacultyID,
    Program_Name.ID int_ID,
    Program_Name.ProgramID int_ProgramID,
    Program_Name.ProgramNameID int_ProgramNameID,
    Program_Name.StartDate int_StartDate,
    Program_Name.EndDate int_EndDate,
    ProgramName.ProgramNameID ProgramName_ProgramNameID,
    ProgramName.ProgramName ProgramName_ProgramName
FROM Program
JOIN Program_Name
    ON Program.ProgramID = Program_Name.ProgramID
JOIN ProgramName
    ON Program_Name.ProgramNameID=ProgramName.ProgramNameID;