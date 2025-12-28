{{ 
  config(
    materialized = 'incremental',
    unique_key = 'id',
    incremental_strategy = 'merge',
    on_schema_change = 'append_new_columns'
  ) 
}}

select
    *
from {{ source('SOURCE_DATA', 'sf_second_model') }}

{% if is_incremental() %}
    where created_at > (
        select max(created_at) from {{ this }}
    )
{% endif %}
