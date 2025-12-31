with

source as (

    -- 
    select * from SNOWFLAKE_DBT_PRAC.SOURCE_DATA_raw.raw_items

),

renamed as (

    select

        ----------  ids
        id as order_item_id,
        order_id,
        sku as product_id

    from source

)

select * from renamed