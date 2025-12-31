{{ config(schema='bronze_layer') }}

select
    *
from {{ source('RAW', 'coupon_assignments') }}