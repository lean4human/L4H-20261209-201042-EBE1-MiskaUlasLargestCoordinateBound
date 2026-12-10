-- trureturing-ref: 72bc90873b46cca28ea61fdd8b58124e2bdedb92
import Target
import D5.S3.Arith.SymmetricDiophantine.MiskaUlasLargestCoordinateBound

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn X hpos hmono m h₃ hnth
  exact D5.S3.Arith.SymmetricDiophantine.MiskaUlasLargestCoordinateBound.largest_coordinate_le
    n hn X hpos hmono m h₃ hnth
