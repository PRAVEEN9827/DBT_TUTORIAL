
  create or replace   view SNOWFLAKE_DBT_PRAC.SOURCE_DATA_bronze_layer.sf_stg_orders
  
   as (
    

select
    *
from SNOWFLAKE_DBT_PRAC.RAW.orders
  );

