
  create or replace   view Analytics.dbt_Murali.my_second_dbt_model
  
  
  
  
  as (
    -- Use the `ref` function to select from other models

select *
from Analytics.dbt_Murali.my_first_dbt_model
where id = 1
  );

