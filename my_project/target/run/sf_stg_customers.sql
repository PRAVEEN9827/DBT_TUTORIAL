
  create or replace   view SNOWFLAKE_DBT_PRAC.SOURCE_DATA_bronze_layer.sf_stg_customers
  
   as (
    

select
    *
from SNOWFLAKE_DBT_PRAC.RAW.customers
  );

