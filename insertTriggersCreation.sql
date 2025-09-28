CREATE OR REPLACE TRIGGER trg_person_pk
BEFORE INSERT ON Person
FOR EACH ROW
BEGIN
   IF :NEW.PersonID IS NULL THEN
      :NEW.PersonID := person_seq.NEXTVAL;
   END IF;
END;
/

CREATE OR REPLACE TRIGGER trg_student_pk
BEFORE INSERT ON Student
FOR EACH ROW
BEGIN
   IF :NEW.PersonID IS NULL THEN
      :NEW.PersonID := student_seq.NEXTVAL;
   END IF;
END;
/

CREATE OR REPLACE TRIGGER trg_professor_pk
BEFORE INSERT ON Professor
FOR EACH ROW
BEGIN
   IF :NEW.PersonID IS NULL THEN
      :NEW.PersonID := professor_seq.NEXTVAL;
   END IF;
END;
/

CREATE OR REPLACE TRIGGER trg_staff_pk
BEFORE INSERT ON Staff
FOR EACH ROW
BEGIN
   IF :NEW.PersonID IS NULL THEN
      :NEW.PersonID := staff_seq.NEXTVAL;
   END IF;
END;
/

CREATE OR REPLACE TRIGGER trg_job_pk
BEFORE INSERT ON Job
FOR EACH ROW
BEGIN
   IF :NEW.JobID IS NULL THEN
      :NEW.JobID := job_seq.NEXTVAL;
   END IF;
END;
/

-- Trigger for STAFF_JOBNAME
CREATE OR REPLACE TRIGGER trg_staff_jobname_pk
BEFORE INSERT ON Staff_JobName
FOR EACH ROW
BEGIN
   IF :NEW.ID IS NULL THEN
      :NEW.ID := staff_jobname_seq.NEXTVAL;
   END IF;
END;
/

CREATE OR REPLACE TRIGGER trg_course_pk
BEFORE INSERT ON Course
FOR EACH ROW
BEGIN
   IF :NEW.CourseID IS NULL THEN
      :NEW.CourseID := course_seq.NEXTVAL;
   END IF;
END;
/

-- Trigger for CODE
CREATE OR REPLACE TRIGGER trg_code_pk
BEFORE INSERT ON Code
FOR EACH ROW
BEGIN
   IF :NEW.CodeID IS NULL THEN
      :NEW.CodeID := code_seq.NEXTVAL;
   END IF;
END;
/

CREATE OR REPLACE TRIGGER trg_course_code_pk
BEFORE INSERT ON Course_Code
FOR EACH ROW
BEGIN
   IF :NEW.ID IS NULL THEN
      :NEW.ID := course_code_seq.NEXTVAL;
   END IF;
END;
/

CREATE OR REPLACE TRIGGER trg_faculty_pk
BEFORE INSERT ON Faculty
FOR EACH ROW
BEGIN
   IF :NEW.FacultyID IS NULL THEN
      :NEW.FacultyID := faculty_seq.NEXTVAL;
   END IF;
END;
/

CREATE OR REPLACE TRIGGER trg_program_pk
BEFORE INSERT ON Program
FOR EACH ROW
BEGIN
   IF :NEW.ProgramID IS NULL THEN
      :NEW.ProgramID := program_seq.NEXTVAL;
   END IF;
END;
/

CREATE OR REPLACE TRIGGER trg_programname_pk
BEFORE INSERT ON ProgramName
FOR EACH ROW
BEGIN
   IF :NEW.ProgramNameID IS NULL THEN
      :NEW.ProgramNameID := programname_seq.NEXTVAL;
   END IF;
END;
/

CREATE OR REPLACE TRIGGER trg_program_name_pk
BEFORE INSERT ON Program_Name
FOR EACH ROW
BEGIN
   IF :NEW.ID IS NULL THEN
      :NEW.ID := program_name_seq.NEXTVAL;
   END IF;
END;
/