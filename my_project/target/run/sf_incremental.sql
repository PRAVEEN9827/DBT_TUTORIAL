-- back compat for old kwarg name
  
  begin;
    
        
            
	    
	    
            
        
    

    

    merge into SNOWFLAKE_DBT_PRAC.SOURCE_DATA.sf_incremental as DBT_INTERNAL_DEST
        using SNOWFLAKE_DBT_PRAC.SOURCE_DATA.sf_incremental__dbt_tmp as DBT_INTERNAL_SOURCE
        on ((DBT_INTERNAL_SOURCE.id = DBT_INTERNAL_DEST.id))

    
    when matched then update set
        "ID" = DBT_INTERNAL_SOURCE."ID","NAME" = DBT_INTERNAL_SOURCE."NAME","COUNTRY" = DBT_INTERNAL_SOURCE."COUNTRY","CREATED_AT" = DBT_INTERNAL_SOURCE."CREATED_AT"
    

    when not matched then insert
        ("ID", "NAME", "COUNTRY", "CREATED_AT")
    values
        ("ID", "NAME", "COUNTRY", "CREATED_AT")

;
    commit;