@id("7a1d2c3a-000a-4a1a-9a1a-00000000000a")
@nodeType("SQLWork")
SELECT
  ORDER_ID
FROM {{ ref("TARGET2", "L1") }}
