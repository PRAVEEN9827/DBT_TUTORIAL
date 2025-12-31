



select
    1
from SNOWFLAKE_DBT_PRAC.SOURCE_DATA.orders

where not(order_items_subtotal = subtotal)

