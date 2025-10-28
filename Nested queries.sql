select books.*, title as 2nd_Max_copies from books 
where copies_availiable = (select max(copies_availiable) from books 
where copies_availiable < (select max(copies_availiable) from books));