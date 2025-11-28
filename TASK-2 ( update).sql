select * from employees
-----
update

update employees set department = 'Marketing' where emp_id = 16

select * from employees

update employees set salary = 7000 where emp_id = 10

update employees set last_name = 'Lopez'  where emp_id = 30

select * from employees

update employees set first_name = 'Oliver'  where emp_id = 19

update employees set hire_date = '2023-09-15'  where emp_id = 5


select * from students
-----
update

update students set marks = 88 where Id = 45

select * from students

update students set age = 20 , name = 'ram' where Id = 20

update students set active = false  where Id = 6

select * from students

update students set dob = '2001-06-16'  where Id = 31 or id =32

update students set name = 'prachuu'  where Id = 15


select * from projects
----
update

update  projects set client_name = 'HomeTech' where project_id = 37

select * from projects

update  projects set status = 'Completed' where project_id = 40

update  projects set start_date = '2008-01-18' where project_id = 4

select * from projects

update  projects set budget = 12000.00 where project_id = 16

update  projects set project_name = 'customer portal' where project_id = 45


select * from departments
----
update

update departments set location = 'Mumbai' where department_id = 5

select * from departments

update departments set department_name = 'Training' where department_id = 14

update departments set manager_name = 'Robort' where department_id = 29 or  department_id = 30

select * from departments

update departments set created_at = '2023-02-11' where department_id = 33

update departments set employee_count = 56 where department_id = 41


select * from suppliers
-----
update

update suppliers set city = 'york', supplier_name = 'Raw supply' where supplier_id = 8

select * from suppliers

update suppliers set contact_person = 'julia villa'  where  supplier_id = 25

update suppliers set phone = '556-2118' where  supplier_id = 10

select * from suppliers

update suppliers set supplier_name = 'Classic pvt'  where  supplier_id = 38

update suppliers set created_at = '2024-09-23'  where  supplier_id = 46


select * from products
----
update

update products set category = 'Wearables'  where  product_id = 33

select * from products

update products set product_name = 'laptop'  where  product_id = 20

update products set price = 77.49  where  product_id = 17

select * from products

update products set created_at = '2024-05-17'  where  product_id = 34

update products set stock_quantity = 66  where  product_id = 42 or  product_id = 44


select * from courses
----
update

update courses set created_at = '2022-01-15'  where  course_id = 9

select * from courses

update courses set course_name = '.Net development'  where  course_id = 16

select * from courses

update courses set duration_weeks = 8  where  course_id = 28

update courses set category = 'commerce'  where  course_id = 39

update courses set fee = 250  where  course_id = 47


select * from users
----
update

update users set username = 'kanchan'  where  id = 40

select * from users

update users set age = 66  where  id = 47 or id = 48

update users set email = 'user88@example.com'  where  id = 3

select * from users

update users set created_at = '2024-02-01'  where  id = 19

update users set is_active = true  where  id = 37


select * from payments
----
update

update payments set status = 'Failed'  where  payment_id = 8

select * from payments

update payments set amount = 520.00  where  payment_id = 21

update payments set invoice_id = 105  where  payment_id = 44

select * from payments

update payments set payment_date = '2024-05-18'  where  payment_id = 37

update payments set payment_method = 'credit'  where  payment_id = 13


select * from library_books
----

update

update library_books set title = 'harry Potter'  where  book_id = 48

select * from library_books

update library_books set genre = 'Fantasy'  where  book_id = 30

update library_books set author = 'J.K.Rowling'  where  book_id = 28

select * from library_books

update library_books set published_year = 2000  where  book_id = 17

update library_books set added_at = '2022-02-19'  where  book_id = 4
























