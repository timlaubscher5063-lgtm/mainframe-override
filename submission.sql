SELECT author FROM forum_posts WHERE date BETWEEN '2048-04-01' AND '2048-05-01' AND content ILIKE '%emptystack%' AND content ILIKE '%dad%';
SELECT last_name FROM forum_accounts WHERE username='smart-money-44';
SELECT * FROM forum_accounts WHERE last_name='Steele';
SELECT * from emptystack_accounts WHERE last_name='Steele';
--Andrew Steele is the employee with a forum and emptystack account
-- username    |  password   | first_name | last_name
--triple-cart-38 | password456 | Andrew     | Steele
SELECT * FROM emptystack_messages WHERE body ILIKE '%taxi%' OR body ILIKE '%project%';
--posted by your-boss-99
SELECT * FROM emptystack_accounts WHERE username='your-boss-99';
--password: notagaincarter
SELECT id FROM emptystack_projects WHERE code='TAXI';
--id: DczE0v2b
