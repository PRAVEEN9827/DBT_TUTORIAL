
  create or replace   view SNOWFLAKE_DBT_PRAC.SOURCE_DATA_bronze_layer.sf_stg_order_items
  
   as (
    

select
    *
from SNOWFLAKE_DBT_PRAC.RAW.order_items
  );

