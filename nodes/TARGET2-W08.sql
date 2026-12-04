@id("7a1d2c3a-000d-4a1a-9a1a-00000000000d")
@nodeType("SQLWork")
SELECT
  ORDER_ID
FROM {{ ref("TARGET2", "L1") }}
