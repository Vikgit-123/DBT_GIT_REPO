SELECT
    ID
FROM {{ source('dbt_sch', 'test_tbl') }}
