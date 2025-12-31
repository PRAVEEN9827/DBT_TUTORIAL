
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  



select
    1
from SNOWFLAKE_DBT_PRAC.SOURCE_DATA.stg_orders

where not(order_total - tax_paid = subtotal)


  
  
      
    ) dbt_internal_test