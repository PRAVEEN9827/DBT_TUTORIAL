
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select coupon_assignment_id
from SNOWFLAKE_DBT_PRAC.SOURCE_DATA_bronze_layer.sf_stg_coupon_assignments
where coupon_assignment_id is null



  
  
      
    ) dbt_internal_test