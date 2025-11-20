SELECT *
FROM forum_posts
WHERE post_date BETWEEN '2048-04-01' AND '2048-04-30'
  AND post_content ILIKE '%EmptyStack%'
  AND post_content ILIKE '%dad%';

SELECT first_name, last_name
FROM forum_accounts
WHERE username = '<username_from_previous_query>';

SELECT *
FROM forum_accounts
WHERE last_name = '<last_name_from_previous_query>';

SELECT *
FROM emptystack_accounts
WHERE last_name = '<last_name_from_previous_query>';

SELECT *
FROM emptystack_messages
WHERE message_content ILIKE '%taxi%';

SELECT username, password
FROM emptystack_accounts
WHERE role = 'admin';

SELECT project_id
FROM emptystack_projects
WHERE project_name ILIKE '%taxi%';

