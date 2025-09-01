CREATE TABLE IF NOT EXISTS students (
  id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
  matric_no VARCHAR(50) NOT NULL UNIQUE,
  first_name VARCHAR(100) NOT NULL,
  last_name VARCHAR(100) NOT NULL,
  email VARCHAR(150) NOT NULL UNIQUE,
  department VARCHAR(120) NULL,
  created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO students (matric_no, first_name, last_name, email, department) VALUES
('CSC/2023/001', 'Ada', 'Lovelace', 'ada@example.com',  'Computer Science'),
('CSC/2023/090', 'Alan', 'Wayas', 'wayas@example.com',  'Computer Science');
