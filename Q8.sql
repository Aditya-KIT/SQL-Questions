-- **Q008.** Return supplier_name and country for all suppliers located outside India.


SELECT supplier_id,supplier_name,country
FROM suppliers
WHERE country IS NOT Null AND country!='India'
ORDER BY country ASC, supplier_id ASC;
