
  create or replace   view SNOWFLAKE_DBT_PRAC.SOURCE_DATA_silver_layer.sf_stg_coupon_assignments
  
   as (
    

select
    *
from SNOWFLAKE_DBT_PRAC.RAW.coupon_assignments
  );

