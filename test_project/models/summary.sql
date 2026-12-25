{{ config(materialized='table') }}

select COUNT(*) AS employee_count
from {{ ref('raw_data') }}
WHERE Age BETWEEN 45 AND 48;



