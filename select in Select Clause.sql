select b.title, (select c.category_name from categories c where c.category_id = b.category_id ) as category_name, b.published_year
from Books b;