@id("7a1d2c3a-0022-4a1a-9a1a-000000000022")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  tra3355_bq_test.SAME(U) AS `order`,
  tra3355_bq_test.SAME(U) AS _x1,
  tra3355_bq_test.SAME(U) AS `Mixed Case 2`,
  tra3355_bq_test.SAME(AST) AS `from`
FROM {{ ref("TARGET2", "L1X") }}
