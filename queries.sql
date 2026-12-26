SELECT * FROM members;
SELECT m.name, e.status FROM members m JOIN eligibility e ON m.id = e.member_id;
SELECT status, COUNT(*) FROM eligibility GROUP BY status;
SELECT * FROM members WHERE email IS NULL;
SELECT * FROM members WHERE created_date >= '2026-01-01';
