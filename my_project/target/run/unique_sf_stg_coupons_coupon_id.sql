
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    

select
    coupon_id as unique_field,
    count(*) as n_records

from SNOWFLAKE_DBT_PRAC.SOURCE_DATA_bronze_layer.sf_stg_coupons
where coupon_id is not null
group by coupon_id
having count(*) > 1



  
  
      
    ) dbt_internal_test