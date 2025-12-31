
  create or replace   view SNOWFLAKE_DBT_PRAC.SOURCE_DATA.sf_second_model
  
   as (
    select 1 as id, 'Alex' as name, 'boran' as country, current_timestamp() as created_at   
union all
select 2 as id, 'raju' as name, 'jmkt' as country, current_timestamp() as created_at
union all
select 3 as id, 'david' as name, 'nsp' as country, current_timestamp() as created_at
union all
select 4 as id, 'ramesh' as name, 'goa' as country, current_timestamp() as created_at
  );

