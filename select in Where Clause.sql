select * 
from books 
where category_id = (select category_id from categories where category_name = 'Science');