
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select product_id
from SNOWFLAKE_DBT_PRAC.SOURCE_DATA_bronze_layer.sf_stg_products
where product_id is null



  
  
      
    ) dbt_internal_test