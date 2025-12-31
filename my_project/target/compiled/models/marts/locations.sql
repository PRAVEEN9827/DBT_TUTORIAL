with

locations as (

    select * from SNOWFLAKE_DBT_PRAC.SOURCE_DATA.stg_locations

)

select * from locations