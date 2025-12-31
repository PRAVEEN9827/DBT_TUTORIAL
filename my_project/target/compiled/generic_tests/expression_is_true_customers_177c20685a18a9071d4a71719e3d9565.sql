



select
    1
from SNOWFLAKE_DBT_PRAC.SOURCE_DATA.customers

where not(lifetime_spend_pretax + lifetime_tax_paid = lifetime_spend)

