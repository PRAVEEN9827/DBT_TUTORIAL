
    
    

select
    seller_id as unique_field,
    count(*) as n_records

from SNOWFLAKE_DBT_PRAC.SOURCE_DATA_bronze_layer.sf_stg_seller
where seller_id is not null
group by seller_id
having count(*) > 1


