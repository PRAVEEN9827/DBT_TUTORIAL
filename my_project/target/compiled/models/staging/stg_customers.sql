with

source as (

    -- 
    select * from SNOWFLAKE_DBT_PRAC.SOURCE_DATA_raw.raw_customers

),

renamed as (

    select

        ----------  ids
        id as customer_id,

        ---------- text
        name as customer_name

    from source

)

select * from renamed