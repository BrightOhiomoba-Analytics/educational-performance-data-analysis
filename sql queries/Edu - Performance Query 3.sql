SELECT
    Class AS Performance_Level,
    ROUND(AVG(RaisedHands), 2) AS Avg_Raised_Hands,
    ROUND(AVG(VisitedResources), 2) AS Avg_Visited_Resources,
    ROUND(AVG(AnnouncementsView), 2) AS Avg_Announcements_Viewed,
    ROUND(AVG(Discussion), 2) AS Avg_Discussion
FROM student_performance
GROUP BY Class
ORDER BY
    CASE Class
        WHEN 'Low' THEN 1
        WHEN 'Medium' THEN 2
        WHEN 'High' THEN 3
    END;