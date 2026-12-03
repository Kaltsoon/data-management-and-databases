-- Haaga-Helia's degree program directors need easy access to the average grade of courses.
-- The program directors shouldn't be able to access any other information in the database,
-- e.g. individual students' grades.
.
-- They want to be able to select course-specific average grade in the following way:
SELECT course_code, course_name, average_grade FROM CourseAnalytics
WHERE course_code = 'a290';

-- SQL view is a good use-case for this, because:
-- 1. We can restrict access to only the CourseAnalytics view
-- 2. We can simplify the database queries

-- TODO: Implement the CourseAnalytics view that has this functionality
DROP VIEW CourseAnalytics
CREATE VIEW CourseAnalytics AS