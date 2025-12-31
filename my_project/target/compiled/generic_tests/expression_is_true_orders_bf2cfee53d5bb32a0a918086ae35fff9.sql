



select
    1
from SNOWFLAKE_DBT_PRAC.SOURCE_DATA.orders

where not(order_total = subtotal + tax_paid)

