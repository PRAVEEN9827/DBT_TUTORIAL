
    
    

select
    coupon_assignment_id as unique_field,
    count(*) as n_records

from SNOWFLAKE_DBT_PRAC.SOURCE_DATA_bronze_layer.sf_stg_coupon_assignments
where coupon_assignment_id is not null
group by coupon_assignment_id
having count(*) > 1


