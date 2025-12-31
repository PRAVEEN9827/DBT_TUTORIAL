
    
    

select
    supply_uuid as unique_field,
    count(*) as n_records

from SNOWFLAKE_DBT_PRAC.SOURCE_DATA.stg_supplies
where supply_uuid is not null
group by supply_uuid
having count(*) > 1


