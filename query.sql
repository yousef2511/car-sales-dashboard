SELECT 
	round(SUM(SALES) ,2) AS Total_Revenue , 
    COUNT(DISTINCT ORDERNUMBER) AS Total_Orders ,
    COUNT(DISTINCT CUSTOMERNAME) AS Total_Customers ,
    sum(QUANTITYORDERED) AS Total_Quantity , 
    Round(AVG(SALES) , 2) AS Average_Order_Line_Value 

FROM sales_data ;


CREATE VIEW vw_sales_powerbi AS
SELECT
    ORDERNUMBER,
    ORDERDATE,
    CUSTOMERNAME,
    COUNTRY,
    CITY,
    PRODUCTLINE,
    PRODUCTCODE,
    QUANTITYORDERED,
    PRICEEACH,
    SALES,
    STATUS,
    DEALSIZE
FROM sales_data;


SELECT *
FROM vw_sales_powerbi;
