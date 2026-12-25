{{ config(materialized='table') }}

select *
from {{ ref('hr_employee_attrition_all') }}
