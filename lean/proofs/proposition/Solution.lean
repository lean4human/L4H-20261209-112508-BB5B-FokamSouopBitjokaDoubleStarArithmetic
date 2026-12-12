-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.Combinatorics.Graph.CayleyGraphs.DoubleStarArithmetic

open D5.S3.Combinatorics.Graph.CayleyGraphs.DoubleStarArithmetic

theorem wishpool_solution : wishpool_target_prop := by
  intro a b ha hb
  simpa only [doubleStarLowerMin, doubleStarUpperMin, doubleStarLowerTerm, doubleStarUpperTerm,
    lowerMin, upperMin, lowerTerm, upperTerm] using result a b ha hb
