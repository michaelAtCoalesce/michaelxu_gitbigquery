@id("6f1d2c3a-cccc-4a1a-9a1a-0000000000c1")
@nodeType("SQLWork")
SELECT
  K,
  tra3355_bq_test.SAME(T4) AS T5,
  tra3355_bq_test.SAME(M) AS M2
FROM {{ ref("TARGET2", "R_N") }}
