

select
    *
from SNOWFLAKE_DBT_PRAC.SOURCE_DATA.sf_second_model


    where created_at > (
        select max(created_at) from SNOWFLAKE_DBT_PRAC.SOURCE_DATA.sf_incremental
    )
