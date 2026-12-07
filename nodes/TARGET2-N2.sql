@id("7a1d2c3a-0072-4a1a-9a1a-000000000072")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  tra3355_bq_test.SAME(S) AS S2,
  tra3355_bq_test.SAME(J) AS J2
FROM {{ ref("TARGET2", "N1") }}
