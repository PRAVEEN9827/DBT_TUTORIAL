
    
    

select
    shipment_id as unique_field,
    count(*) as n_records

from SNOWFLAKE_DBT_PRAC.SOURCE_DATA_bronze_layer.sf_stg_shipments
where shipment_id is not null
group by shipment_id
having count(*) > 1


