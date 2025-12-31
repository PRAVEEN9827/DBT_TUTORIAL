
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  



select
    1
from SNOWFLAKE_DBT_PRAC.SOURCE_DATA.customers

where not(lifetime_spend_pretax + lifetime_tax_paid = lifetime_spend)


  
  
      
    ) dbt_internal_test