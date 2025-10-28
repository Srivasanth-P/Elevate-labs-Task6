select *
from (select books.*, row_number() over() as 4th_row from books) as temp
where 4th_row = 4;