SELECT 
    *
FROM
    {{ref('bronze_sale')}}
Where
   gross_amount < 0 AND net_amount < 0