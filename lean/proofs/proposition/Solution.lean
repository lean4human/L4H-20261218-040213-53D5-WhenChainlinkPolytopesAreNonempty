-- trureturing-ref: f756fd7a6fd9869b09ad875b9114a42b6a8d663d
import Target
import D5.S3.Geometry.Convex.ChainlinkCriterion

theorem wishpool_solution : wishpool_target_prop := by
  intro s h a ℓ
  exact D5.S3.Geometry.Convex.ChainlinkCriterion.nonempty_iff a ℓ
