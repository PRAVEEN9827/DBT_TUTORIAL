
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    

select
    seller_id as unique_field,
    count(*) as n_records

from SNOWFLAKE_DBT_PRAC.SOURCE_DATA_bronze_layer.sf_stg_seller
where seller_id is not null
group by seller_id
having count(*) > 1



  
  
      
    ) dbt_internal_test