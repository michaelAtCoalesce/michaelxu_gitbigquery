@id("7a1d2c3a-0007-4a1a-9a1a-000000000007")
@nodeType("SQLWork")
SELECT
  ORDER_ID
FROM {{ ref("TARGET2", "L1") }}
