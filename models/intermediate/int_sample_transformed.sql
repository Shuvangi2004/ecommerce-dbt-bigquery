WITH staging AS (
    SELECT * 
    FROM {{ ref('stg_sample_data') }}
)

SELECT
    *,
    CURRENT_TIMESTAMP() AS transformed_at
FROM staging