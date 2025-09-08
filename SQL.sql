-- create database retail_db;
use retail_db;
select * from walmart_sales;  #selecting the table
describe walmart_sales;   #Describing the table 
select Store from walmart_sales;   #Selecting one columns
select * from walmart_sales where Store = 1;   #select Store 1 from walmart_sales table by where function .
select * from walmart_sales where Weekly_Sales > 1600000 and Store = 2;  #selecting walmart_sales table where week_Sales(columns) is greater than 1600000 and store =2 mean(store column data =2 )
select * from walmart_sales where Temperature between 75 and 90;   #selecting from walmart_sales table where temprature columns data contains between 75-90;
select * from walmart_sales where Store = 19;  #selecting Wwalmart_sales's Store which contains 19
select * from walmart_sales order by Store desc;   #select from walmart_sales and give data order by  desending based on Store(Store's colummns) data
select Store ,count(*) as total from walmart_sales group by Store; #select Store columns data and counts data as total from walmart_sales tables (MAIN PART-->)based on group by store(mean bascially group same data and count as total).
select Store ,avg(Weekly_Sales) as Average_Sales_Per_Week from walmart_sales group by Store;  #select store columnn and give average weekly sales and psuh  also create columns Average_Sales_Per_Week based all of these by group by Store data .(mean-grouping the same data from store and give average)
select datediff(now(),Date) as days from walmart_sales;
-- create index idx on walmart_sales(Store);   #here we create a index from walmart_sales table's Store columns data .
show index from walmart_sales;   #to see the index .
select Store,Date,Weekly_Sales from walmart_sales where Weekly_Sales > (SELECT AVG (Weekly_Sales) FROM walmart_sales);













