CREATE DATABASE `BTTH`;
USE `BTTH`;

CREATE TABLE `Task`(
	`Task_id` INT PRIMARY KEY AUTO_INCREMENT,
    `Task_Name` VARCHAR(50) NOT NULL,
    `Details` TEXT,
    `Status` BIT DEFAULT 0
);

INSERT INTO `Task`
VALUES
	(9, 'Làm bài tập Elearning', 'Làm bài tập session02 - Môn Cơ sở dữ liệu', 1),
    (10, 'Học SQL cơ bản', 'Xem video hướng dẫn về lệnh INSERT và UPDATE', 0);
    
UPDATE `Task`
SET `Status` = 1
WHERE `Task_id` = 10;

DELETE FROM `Task`
WHERE `Task_id` = 9;

SELECT * FROM `Task`;

SELECT `Task_Name`, `Status` FROM `task`;