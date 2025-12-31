
  create or replace   view SNOWFLAKE_DBT_PRAC.SOURCE_DATA.sf_first_model
  
   as (
    


select 1 as id, 'Alex' as name, 'india' as country, current_timestamp() as created_at   
union all
select 2 as id, 'Bob' as name, 'usa' as country, current_timestamp() as created_at
union all
select 3 as id, 'Charlie' as name, 'uk' as country, current_timestamp() as created_at
union all
select 4 as id, 'David' as name, 'australia' as country, current_timestamp() as created_at
union all
select 5 as id, 'Eve' as name, 'canada' as country, current_timestamp() as created_at
union all
select 6 as id, 'Frank' as name, 'germany' as country, current_timestamp() as created_at
union all
select 7 as id, 'Grace' as name, 'france' as country, current_timestamp() as created_at
union all
select 8 as id, 'Hannah' as name, 'italy' as country, current_timestamp() as created_at
union all
select 9 as id, 'Ian' as name, 'spain' as country, current_timestamp() as created_at
union all
select 10 as id, 'Jack' as name, 'brazil' as country, current_timestamp() as created_at
union all
select 11 as id, 'Kathy' as name, 'mexico' as country, current_timestamp() as created_at
union all
select 12 as id, 'Leo' as name, 'argentina' as country, current_timestamp() as created_at
union all
select 13 as id, 'Mona' as name, 'chile' as country, current_timestamp() as created_at
union all
select 14 as id, 'Nina' as name, 'peru' as country, current_timestamp() as created_at
union all
select 15 as id, 'Oscar' as name, 'colombia' as country, current_timestamp() as created_at  
  );

