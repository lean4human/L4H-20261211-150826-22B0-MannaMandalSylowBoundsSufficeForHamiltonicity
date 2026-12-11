-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.FiniteGroups.StructureGraphs.PrimeIndexHamiltonicityRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro sufficiency
  apply MannaMandal.result
  intro K _ _ nilpotent oddOrder _ bounds
  exact sufficiency K nilpotent oddOrder bounds
