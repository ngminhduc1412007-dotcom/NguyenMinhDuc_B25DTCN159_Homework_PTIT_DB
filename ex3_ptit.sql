CREATE TABLE Enrollment (
    student_id VARCHAR(20) PRIMARY KEY,
    FOREIGN KEY (student_id) REFERENCES Student(student_id),
    subject_id VARCHAR(20) PRIMARY KEY,
    FOREIGN KEY (subject_id) REFERENCES Subject(subject_id),
    enrollment_date DATE DEFAULT (CURRENT_DATE)  
);