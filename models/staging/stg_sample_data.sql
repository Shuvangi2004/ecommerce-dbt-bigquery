WITH source AS (
    SELECT * 
    FROM {{ source('raw_ecommerce', 'sample_data') }}
)

SELECT
    *
FROM source