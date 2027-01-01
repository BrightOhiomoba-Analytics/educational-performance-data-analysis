SELECT
    Class AS Performance_Level,
    COUNT(*) AS Number_of_Students,
    ROUND(COUNT(*) * 100.0 /
        (SELECT COUNT(*) FROM student_performance), 2) AS Percentage
FROM student_performance
GROUP BY Class
ORDER BY Number_of_Students DESC;