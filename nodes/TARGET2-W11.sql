@id("7a1d2c3a-0010-4a1a-9a1a-000000000010")
@nodeType("SQLWork")
SELECT
  ORDER_ID
FROM {{ ref("TARGET2", "L1") }}
