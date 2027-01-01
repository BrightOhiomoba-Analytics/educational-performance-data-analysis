SELECT
    Gender,
    Class AS Performance_Level,
    COUNT(*) AS Number_of_Students,
     ROUND(COUNT(*) * 100.0 /
        (SELECT COUNT(*) FROM student_performance), 2) AS Percentage
FROM student_performance
GROUP BY Gender, Class
ORDER BY Gender, Class;

SELECT
    Nationality,
    Class AS Performance_Level,
    COUNT(*) AS Number_of_Students,
     ROUND(COUNT(*) * 100.0 /
        (SELECT COUNT(*) FROM student_performance), 2) AS Percentage
FROM student_performance
GROUP BY Nationality, Class
ORDER BY Nationality, Class;

