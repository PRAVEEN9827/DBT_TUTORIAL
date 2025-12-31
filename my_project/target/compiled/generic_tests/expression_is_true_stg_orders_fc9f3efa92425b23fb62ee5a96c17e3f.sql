



select
    1
from SNOWFLAKE_DBT_PRAC.SOURCE_DATA.stg_orders

where not(order_total - tax_paid = subtotal)

