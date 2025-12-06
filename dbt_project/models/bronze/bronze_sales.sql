{{
  config(
    materialized = 'view',
    )
}}

SELECT
    *
FROM
    {# dbt_test_dev.source.fact_sales #}
    {{ source('source', 'fact_sales') }}
