with

products as (

    select * from SNOWFLAKE_DBT_PRAC.SOURCE_DATA.stg_products

)

select * from products