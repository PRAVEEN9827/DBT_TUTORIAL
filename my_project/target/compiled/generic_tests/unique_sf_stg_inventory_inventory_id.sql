
    
    

select
    inventory_id as unique_field,
    count(*) as n_records

from SNOWFLAKE_DBT_PRAC.SOURCE_DATA_bronze_layer.sf_stg_inventory
where inventory_id is not null
group by inventory_id
having count(*) > 1


