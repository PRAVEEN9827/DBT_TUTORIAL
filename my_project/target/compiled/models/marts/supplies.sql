with

supplies as (

    select * from SNOWFLAKE_DBT_PRAC.SOURCE_DATA.stg_supplies

)

select * from supplies