SELECT Country, Date
FROM [SQL PROJECT].DBO.[024 Financial+Sample2]
---WHERE Date BETWEEN '2013-07-01' AND '2014-07-3
---WHERE Country IN ('Germany','France')
WHERE Country LIKE ('G%')



SELECT*
FROM [SQL PROJECT].DBO.[Appointment Analysis2]
---WHERE patient_name LIKE ('WIL%')
---WHERE department_name is NULL

SELECT Country,
sum (Discounts)as discounts
---Count(*) as Total_Country
FROM [SQL PROJECT].DBO.[024 Financial+Sample2]

group by Country
---Order by Discounts
Having Sum (discounts) > 150000;




---WHERE STRIFTIME('%Y'Appiotment_date)= '2014';

