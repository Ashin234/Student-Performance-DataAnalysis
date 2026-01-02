SELECT s.subject_name,AVG(m.marks) FROM marks m JOIN subjects s ON m.subject_id = s.subject_id GROUP BY s.subject_name;

SELECT st.name,(a.attended_classes*100/a.total_classes) AS attendance_percent FROM attendance a JOIN students st ON a.student_id = st.student_id ORDER BY attendance_percent DESC LIMIT 5;

SELECT st.name, AVG(m.marks) AS avg_marks FROM marks m JOIN students st ON m.student_id = st.student_id GROUP BY st.name ORDER BY avg_marks DESC LIMIT 1 ;
