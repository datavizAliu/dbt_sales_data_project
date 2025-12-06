SELECT
    *
FROM
    {# dbt_test_dev.source.fact_sales #}
    {{ source('source', 'dim_customer') }}