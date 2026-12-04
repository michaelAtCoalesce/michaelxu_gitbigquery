@id("7a1d2c3a-0002-4a1a-9a1a-000000000002")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  CODE,
  U
FROM {{ ref("TARGET2", "L1") }}
