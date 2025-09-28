-- TABLES

CREATE TABLE Person (
    PersonID INT PRIMARY KEY,
    FirstName VARCHAR(100),
    LastName VARCHAR(100),
    Birthdate DATE,
    Address VARCHAR(100)
);

CREATE TABLE Faculty (
    FacultyID INT PRIMARY KEY,
    FacultyName VARCHAR(100)
);

CREATE TABLE Program (
    ProgramID INT PRIMARY KEY,
    FacultyID INT,
    FOREIGN KEY (FacultyID) REFERENCES Faculty(FacultyID) ON DELETE SET NULL
);

CREATE TABLE Student (
    PersonID INT PRIMARY KEY,
    ProgramID INT,
    FOREIGN KEY (PersonID) REFERENCES Person(PersonID) ON DELETE CASCADE,
    FOREIGN KEY (ProgramID) REFERENCES Program(ProgramID) ON DELETE SET NULL
);

CREATE TABLE Professor (
    PersonID INT PRIMARY KEY,
    FacultyID INT,
    IsTenured VARCHAR(100),
    FOREIGN KEY (PersonID) REFERENCES Person(PersonID) ON DELETE CASCADE,
    FOREIGN KEY (FacultyID) REFERENCES Faculty(FacultyID) ON DELETE SET NULL
);

CREATE TABLE Staff (
    PersonID INT PRIMARY KEY,
    FOREIGN KEY (PersonID) REFERENCES Person(PersonID) ON DELETE CASCADE
);

CREATE TABLE Job (
    JobID INT PRIMARY KEY,
    JobName VARCHAR(100)
);

CREATE TABLE Staff_JobName (
    ID INT PRIMARY KEY,
    StaffID INT,
    JobID INT,
    StartDate TIMESTAMP,
    EndDate TIMESTAMP,
    FOREIGN KEY (StaffID) REFERENCES Staff(PersonID) ON DELETE CASCADE,
    FOREIGN KEY (JobID) REFERENCES Job(JobID) ON DELETE SET NULL
);

CREATE TABLE Course (
    CourseID INT PRIMARY KEY,
    CourseName VARCHAR(100),
    ProfessorID INT,
    FacultyID INT,
    FOREIGN KEY (ProfessorID) REFERENCES Professor(PersonID) ON DELETE SET NULL,
    FOREIGN KEY (FacultyID) REFERENCES Faculty(FacultyID) ON DELETE SET NULL
);

CREATE TABLE Code (
    CodeID INT PRIMARY KEY,
    CourseCode VARCHAR(100)
);

CREATE TABLE Course_Code (
    ID INT PRIMARY KEY,
    CourseID INT,
    CourseCodeID INT,
    StartDate TIMESTAMP,
    EndDate TIMESTAMP,
    FOREIGN KEY (CourseID) REFERENCES Course(CourseID) ON DELETE SET NULL,
    FOREIGN KEY (CourseCodeID) REFERENCES Code(CodeID) ON DELETE SET NULL
);

CREATE TABLE Grade (
    CourseID INT,
    StudentID INT,
    FinalGrade INT CHECK (FinalGrade BETWEEN 0 AND 100),
    PRIMARY KEY (CourseID, StudentID),
    FOREIGN KEY (CourseID) REFERENCES Course(CourseID),
    FOREIGN KEY (StudentID) REFERENCES Student(PersonID)
);

CREATE TABLE ProgramName (
    ProgramNameID INT PRIMARY KEY,
    ProgramName VARCHAR(100)
);

CREATE TABLE Program_Name (
    ID INT PRIMARY KEY,
    ProgramID INT,
    ProgramNameID INT,
    StartDate TIMESTAMP,
    EndDate TIMESTAMP,
    FOREIGN KEY (ProgramID) REFERENCES Program(ProgramID) ON DELETE CASCADE,
    FOREIGN KEY (ProgramNameID) REFERENCES ProgramName(ProgramNameID) ON DELETE SET NULL
);
