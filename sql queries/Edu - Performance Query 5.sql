SELECT
    StudentAbsenceDays,
    Class AS Performance_Level,
    COUNT(*) AS Number_of_Students
FROM student_performance
GROUP BY StudentAbsenceDays, Class
ORDER BY StudentAbsenceDays, Class;