CREATE TABLE Task(
	task_id INT PRIMARY KEY,
    task_name VARCHAR(50) NOT NULL,
    details TEXT,
    status BIT
);

INSERT INTO Task (task_id, task_name, details, status)
VALUES 
(9, 'làm bài tập elearning', 'Làm bài tập session02 - Môn Cơ sở dữ liệu', 1),
(10,'Tập thể dục 2h', 'Chống đẩy 100 cái, gập bụng 1000 cái, chạy 100km', 0);

UPDATE Task
Set status = 0
Where task_id = 9;

DELETE FROM Task
WHERE task_id = 10;

SELECT * FROM Task;

SELECT task_name, status 
FROM Task;
