@id("7a1d2c3a-0021-4a1a-9a1a-000000000021")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  CODE
FROM {{ ref("TARGET2", "L1") }}
WHERE ORDER_ID IN (SELECT ORDER_ID FROM {{ ref_no_link('TARGET2', 'L2') }})
