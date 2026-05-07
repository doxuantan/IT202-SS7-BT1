SELECT title , price
FROM Courses
WHERE price IN (SELECT price FROM Courses WHERRE instructor_id =5);


-- sai vì bản chât của dấu bằng trong sub là so sánh 1 giá trị bên trái = 1 giá trị duy nhất bên phải 
-- nếu muốn fixx lại thì với dùng IN để ss với nhiều giá trị bên phải