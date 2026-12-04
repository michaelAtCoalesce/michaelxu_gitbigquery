@id("6f1d2c3a-eeee-4a1a-9a1a-0000000000e1")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  AMOUNT
FROM {{ ref("TARGET", "WORK_STG") }}
