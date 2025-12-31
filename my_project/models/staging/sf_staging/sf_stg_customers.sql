{{ config(schema='bronze_layer') }}

select
    *
from {{ source('RAW', 'customers') }}