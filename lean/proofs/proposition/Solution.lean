-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.ArithSums.MatharA386830

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, D5.S3.ArithSums.MatharA386830.a,
    D5.S3.ArithSums.MatharA386830.series] using
    D5.S3.ArithSums.MatharA386830.result
