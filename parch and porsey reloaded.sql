select  * from web_events;

---account table
select * from accounts;

---order table
select * from orders;

--sales_reps
select * from sales_reps;

--region table
select  * from region;



--fetching specific column from the orders table
SElect  account_id, occurred_at,poster_amt_usd,total_amt_usd
FROM orders ;

---TO FETCH SPECIFIC COLUMN IN THE ACCOUNT TABLE AND LIMIT THE NO OF ROWS TO 20

SELECT name , website, primary_poc
FROM accounts
limit 20;
 
-- Fetch specific columns in the orders table and limit number of roles by 50

SELECT account_id, occurred_at, poster_amt_usd, total_amt_usd
FROM orders
LIMIT 50;



-- Fetch the records in the orders table and sort the records based on total_amt_usd from highest to lowest
SELECT * 
FROM orders
ORDER BY total_amt_usd DESC;

-- top 20 orders based on the total_amt_usd
select occurred_at,total, total_amt_usd
from orders
ORDER by total_amt_usd DESC
LIMIT 20;

--top 20 orders based on the total_amt_usd without choosing specific column
select*
from orders
order by total_amt_usd desc
limit 20;

---filter all the orders that have the total amount usd >20k
select occurred_at,total,total_amt_usd
from orders
where total_amt_usd >  20000;


---filter all the orders that have the total amount usd >20k sorting them by total_amt_usd

select occurred_at,total,total_amt_usd
from orders
where total_amt_usd >  20000 
ORDER by total_amt_usd DESC;

select *
from orders
where total_amt_usd >  20000 
ORDER by total_amt_usd DESC;


--filter the accounts table to see all the information in ford motors

select * from accounts
where name = 'ford motors';














---filter all the records in the order >20000 sort by total_amt_amt and give top 20 sales
select occurred_at,total,total_amt_usd
from orders
where total_amt_usd >  20000 
ORDER by total_amt_usd DESC
limit 20;


--filter all records in the order table that are =>20
select *
from orders
where total_amt_usd >=20

---filter the accounts table to see all the records or information about ford motors
select * from accounts
where name in('Exxon Mobil','Ford Motors','Walmart');

--	filtering the account table to see information about ford , exxon mobil and walmart
select name, website, primary_poc
from accounts
where name in ('Exxon Mobil','Walmart','Ford Motors');

--reverse
select name, website, primary_poc
from accounts
where name not in ('Exxon Mobil','Walmart','Ford Motors');

---filter the accounts table to return all the info about accounts Whose account name start with letter A

SELECT *
FROM ACCOUNTS
WHERE LOWER(NAME)LIKE 'a%';

SELECT *                            select *
                                     from orders
									 where total_amt_usd >20000;
FROM ACCOUNTS
WHERE name iLIKE 'A%';
--SELECT CHANNELS FROM WEB_EVENT
select distinct channel
from web_events;


select channel
from web_events
where channel in ('facebook','adwords','organic');      

select *
from web_events
where channel in ('facebook','adwords','organic');      select * from accounts
                                                         where name ='boeing' or
														 primary_poc = Serafina Banda;
														 
----logical olperators (or)
select * from accounts
where name like 'A%' OR
NAME LIKE 'F%' OR
NAME LIKE 'B%';
--AND LOGICAL OPERATOR                            
SELECT * FROM ACCOUNTS
WHERE NAME LIKE 'B%'AND
 website like 'w%';
 
select * from accounts
WHERE NAME = 'Boeing' or
website='www.bankofamerica.com';

select *
from orders
where total >200 and total_amt_usd>2000;
select* from orders 
where total >200 or total <500

---
select *
from orders
where total between 200 and 500;

 select*
 from orders 
 where total >=200 AND total <=500;
 select*from orders
 where total >=200 or total <=500;


                                                         
													
														 


















