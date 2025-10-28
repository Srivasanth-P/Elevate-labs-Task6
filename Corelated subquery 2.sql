select l.member_name as Book_Not_borrowed_members from library_members l 
where not exists (select br.borrow_date from borrow_records br where l.memeber_id = br.memeber_id);