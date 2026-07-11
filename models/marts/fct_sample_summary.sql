WITH intermediate AS (
    SELECT * 
    FROM {{ ref('int_sample_transformed') }}
)

SELECT
    *
FROM intermediate