
  create or replace   view DBT_DB.DBT_SCH.my_first_model
  
   as (
    SELECT
    ID
FROM DBT_DB.DBT_SCH.test_tbl
  );

