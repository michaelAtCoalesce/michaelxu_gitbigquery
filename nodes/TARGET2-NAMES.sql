@id("7a1d2c3a-0022-4a1a-9a1a-000000000022")
@nodeType("SQLWork")
SELECT
  ORDER_ID
FROM {{ ref("TARGET2", "L1") }}
