create or replace trigger trg_program_view
instead of insert or update or delete on vw_program
for each row
declare
    newprogramid number;
    newprogramnameid number;
    newassocid number;
begin
    if inserting then
        newprogramid := program_seq.nextval;
        newprogramnameid := programname_seq.nextval;
        newassocid := program_name_seq.nextval;
        
        -- insert the new program record
        insert into program (programid, facultyid)
        values (newprogramid, :new.program_facultyid);
    
        -- insert the new program name record
        insert into programname (programnameid, programname)
        values (newprogramnameid, :new.programname_programname);
    
        -- insert the new program's association with its name
        insert into program_name (id, programid, programnameid, startdate, enddate)
        values (newassocid, newprogramid, newprogramnameid, sysdate, null);

    elsif updating then
        -- Close the program's existing association(s)
        update program_name
        set enddate = sysdate
        where programid = :old.program_programid and enddate is null;
    
        -- insert the new program name record
        newprogramnameid := programname_seq.nextval;
        insert into programname (programnameid, programname)
        values (newprogramnameid, :new.programname_programname);
        
        -- insert the new program-name association
        insert into program_name (id, programid, programnameid, startdate, enddate)
        values (program_name_seq.nextval, :old.program_programid, newprogramnameid, sysdate, null);
        
        -- update the existing program record
        update program
        set facultyid = :new.program_facultyid
        where programid = :old.program_programid;

    elsif deleting then
        -- delete all program-name associations
        delete from program_name
        where programid = :old.program_programid;
        
        -- delete the program record
        delete from program
        where programid = :old.program_programid;
    end if;
end;
/

------------------------------

create or replace trigger trg_course_view
instead of insert or update or delete on vw_course
for each row
declare
    newcourseid number;
    newcodeid number;
    newassocid number;
begin
    if inserting then
        newcourseid := course_seq.nextval;
        newcodeid := code_seq.nextval;
        newassocid := course_code_seq.nextval;

        insert into course (courseid, coursename, professorid, facultyid)
        values (newcourseid, :new.course_coursename, :new.course_professorid, :new.course_facultyid);

        insert into code (codeid, coursecode)
        values (newcodeid, :new.code_coursecode);

        insert into course_code (id, courseid, coursecodeid, startdate, enddate)
        values (newassocid, newcourseid, newcodeid, sysdate, null);

    elsif updating then
        newcodeid := code_seq.nextval;
        newassocid := course_code_seq.nextval;

        update course_code
        set enddate = sysdate
        where courseid = :old.coures_courseid and enddate is null;

        insert into code (codeid, coursecode)
        values (newcodeid, :new.code_coursecode);

        insert into course_code (id, courseid, coursecodeid, startdate, enddate)
        values (newassocid, :old.coures_courseid, newcodeid, sysdate, null);

        update course
        set coursename = :new.course_coursename,
            professorid = :new.course_professorid,
            facultyid = :new.course_facultyid
        where courseid = :old.coures_courseid;

    elsif deleting then
        delete from course_code
        where courseid = :old.coures_courseid;

        delete from course
        where courseid = :old.coures_courseid;
    end if;
end;
/

-----------------------------

create or replace trigger trg_staff_view
instead of insert or update or delete on vw_staff
for each row
declare
    newpersonid number;
    newstaffid number;
    newjobid number;
    newassocid number;
begin
    if inserting then
        -- find the most recent person.personid record (already inserted) and store it in newstaffid
        select max(personid) into newstaffid from person;
        
        newjobid := job_seq.nextval;
        newassocid := staff_jobname_seq.nextval;
        
        -- insert the new staff record
        insert into staff (personid)
        values (newstaffid);
        
        -- insert the new job record
        insert into job (jobid, jobname)
        values (newjobid, :new.job_jobname);
        
        -- insert the new staff-job association
        insert into staff_jobname (id, staffid, jobid, startdate, enddate)
        values (newassocid, newstaffid, newjobid, sysdate, null);

    elsif updating then
        newjobid := job_seq.nextval;
        newassocid := staff_jobname_seq.nextval;
        
        -- insert the new job record
        insert into job (jobid, jobname)
        values (newjobid, :new.job_jobname);
        
        -- close the existing staff-job associations
        update staff_jobname
        set enddate = sysdate
        where staffid = :old.staff_personid and enddate is null;
        
        -- insert the new association
        insert into staff_jobname (id, staffid, jobid, startdate, enddate)
        values (newassocid, :old.staff_personid, newjobid, sysdate, null);
    
    elsif deleting then
        -- delete all staff-job associations
        delete from staff_jobname
        where staffid = :old.staff_personid;
        
        -- delete the staff record
        delete from staff
        where personid = :old.staff_personid;
    end if;
end;
/
