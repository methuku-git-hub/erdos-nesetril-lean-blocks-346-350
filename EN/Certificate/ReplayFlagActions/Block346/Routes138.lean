module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow138 : Array (Route 2) := #[⟨9915, []⟩, ⟨9916, []⟩, ⟨9916, [0]⟩, ⟨9917, []⟩, ⟨9917, [0]⟩, ⟨9918, []⟩, ⟨9919, []⟩, ⟨9920, []⟩, ⟨9920, [0]⟩, ⟨9921, []⟩, ⟨9922, []⟩, ⟨9923, []⟩, ⟨9923, [0]⟩, ⟨9920, [1]⟩, ⟨9920, [1, 0]⟩, ⟨9921, [1]⟩, ⟨9917, [1]⟩, ⟨9917, [1, 0]⟩, ⟨9918, [1]⟩, ⟨9919, [1]⟩, ⟨9922, [1]⟩, ⟨9923, [1]⟩, ⟨9923, [1, 0]⟩, ⟨9924, []⟩, ⟨9924, [0]⟩, ⟨9925, []⟩, ⟨9926, []⟩, ⟨9924, [1]⟩, ⟨9924, [1, 0]⟩, ⟨9925, [1]⟩, ⟨9926, [1]⟩, ⟨9927, []⟩, ⟨9928, []⟩, ⟨9928, [0]⟩, ⟨9929, []⟩, ⟨9930, []⟩, ⟨9929, [0]⟩, ⟨9930, [0]⟩, ⟨9931, []⟩, ⟨9932, []⟩, ⟨9929, [1]⟩, ⟨9930, [1]⟩, ⟨9929, [1, 0]⟩, ⟨9930, [1, 0]⟩, ⟨9931, [1]⟩, ⟨9932, [1]⟩, ⟨9933, []⟩, ⟨9934, []⟩, ⟨9935, []⟩, ⟨9936, []⟩, ⟨9936, [0]⟩, ⟨9937, []⟩, ⟨9938, []⟩, ⟨9939, []⟩, ⟨9939, [0]⟩, ⟨9940, []⟩, ⟨9941, []⟩, ⟨9942, []⟩, ⟨9939, [1]⟩, ⟨9939, [1, 0]⟩, ⟨9940, [1]⟩, ⟨9936, [1]⟩, ⟨9936, [1, 0]⟩, ⟨9937, [1]⟩, ⟨9938, [1]⟩, ⟨9941, [1]⟩, ⟨9942, [1]⟩, ⟨9943, []⟩, ⟨9943, [0]⟩, ⟨9944, []⟩, ⟨9945, []⟩, ⟨9943, [1]⟩, ⟨9943, [1, 0]⟩, ⟨9944, [1]⟩, ⟨9945, [1]⟩, ⟨9946, []⟩, ⟨9947, []⟩, ⟨9948, []⟩, ⟨9949, []⟩, ⟨9950, []⟩, ⟨9948, [1]⟩, ⟨9949, [1]⟩, ⟨9950, [1]⟩, ⟨9951, []⟩, ⟨9952, []⟩, ⟨9953, []⟩, ⟨9954, []⟩, ⟨9955, []⟩, ⟨9956, []⟩, ⟨9957, []⟩, ⟨9958, []⟩, ⟨9959, []⟩, ⟨9960, []⟩, ⟨9961, []⟩, ⟨9962, []⟩, ⟨9963, []⟩, ⟨9958, [1]⟩, ⟨9959, [1]⟩, ⟨9960, [1]⟩, ⟨9954, [1]⟩, ⟨9955, [1]⟩, ⟨9956, [1]⟩, ⟨9957, [1]⟩, ⟨9961, [1]⟩, ⟨9962, [1]⟩, ⟨9963, [1]⟩, ⟨9964, []⟩, ⟨9965, []⟩, ⟨9966, []⟩, ⟨9967, []⟩, ⟨9964, [1]⟩, ⟨9965, [1]⟩, ⟨9966, [1]⟩, ⟨9967, [1]⟩, ⟨9968, []⟩, ⟨9969, []⟩, ⟨9970, []⟩, ⟨9949, [0]⟩, ⟨9948, [0]⟩, ⟨9950, [0]⟩, ⟨9949, [1, 0]⟩, ⟨9948, [1, 0]⟩, ⟨9950, [1, 0]⟩, ⟨9951, [0]⟩, ⟨9952, [0]⟩, ⟨9953, [0]⟩, ⟨9955, [0]⟩, ⟨9954, [0]⟩, ⟨9956, [0]⟩, ⟨9957, [0]⟩, ⟨9959, [0]⟩, ⟨9958, [0]⟩, ⟨9960, [0]⟩, ⟨9961, [0]⟩, ⟨9962, [0]⟩, ⟨9963, [0]⟩, ⟨9959, [1, 0]⟩, ⟨9958, [1, 0]⟩, ⟨9960, [1, 0]⟩, ⟨9955, [1, 0]⟩, ⟨9954, [1, 0]⟩, ⟨9956, [1, 0]⟩, ⟨9957, [1, 0]⟩, ⟨9961, [1, 0]⟩, ⟨9962, [1, 0]⟩, ⟨9963, [1, 0]⟩, ⟨9965, [0]⟩, ⟨9964, [0]⟩, ⟨9966, [0]⟩, ⟨9967, [0]⟩, ⟨9965, [1, 0]⟩, ⟨9964, [1, 0]⟩, ⟨9966, [1, 0]⟩, ⟨9967, [1, 0]⟩, ⟨9968, [0]⟩, ⟨9969, [0]⟩, ⟨9970, [0]⟩, ⟨9971, []⟩, ⟨9971, [0]⟩, ⟨9972, []⟩, ⟨9971, [1]⟩, ⟨9971, [1, 0]⟩, ⟨9972, [1]⟩, ⟨9973, []⟩, ⟨9974, []⟩, ⟨9974, [0]⟩, ⟨9975, []⟩, ⟨9976, []⟩, ⟨9976, [0]⟩, ⟨9977, []⟩, ⟨9978, []⟩, ⟨9979, []⟩, ⟨9979, [0]⟩, ⟨9980, []⟩, ⟨9981, []⟩, ⟨9982, []⟩, ⟨9982, [0]⟩, ⟨9983, []⟩, ⟨9979, [1]⟩, ⟨9979, [1, 0]⟩, ⟨9980, [1]⟩, ⟨9976, [1]⟩, ⟨9976, [1, 0]⟩, ⟨9977, [1]⟩, ⟨9978, [1]⟩, ⟨9981, [1]⟩, ⟨9982, [1]⟩, ⟨9982, [1, 0]⟩, ⟨9983, [1]⟩, ⟨9984, []⟩, ⟨9984, [0]⟩, ⟨9985, []⟩, ⟨9986, []⟩, ⟨9984, [1]⟩, ⟨9984, [1, 0]⟩, ⟨9985, [1]⟩, ⟨9986, [1]⟩, ⟨9987, []⟩, ⟨9988, []⟩, ⟨9988, [0]⟩, ⟨9989, []⟩]
def RouteRow138Reversals : ℕ := 0

abbrev RouteRow138Check (j : Fin 201) : Prop :=
  let route := (RouteRow138[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow138Reversals j.val == 1)
    (138, 138 + j.val) = true

theorem RouteRow138Section0 : ∀ j : Fin (indexSliceWidth 201 (0 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (0 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section1 : ∀ j : Fin (indexSliceWidth 201 (1 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (1 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section2 : ∀ j : Fin (indexSliceWidth 201 (2 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (2 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section3 : ∀ j : Fin (indexSliceWidth 201 (3 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (3 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section4 : ∀ j : Fin (indexSliceWidth 201 (4 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (4 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section5 : ∀ j : Fin (indexSliceWidth 201 (5 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (5 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section6 : ∀ j : Fin (indexSliceWidth 201 (6 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (6 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section7 : ∀ j : Fin (indexSliceWidth 201 (7 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (7 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section8 : ∀ j : Fin (indexSliceWidth 201 (8 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (8 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section9 : ∀ j : Fin (indexSliceWidth 201 (9 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (9 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section10 : ∀ j : Fin (indexSliceWidth 201 (10 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (10 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section11 : ∀ j : Fin (indexSliceWidth 201 (11 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (11 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section12 : ∀ j : Fin (indexSliceWidth 201 (12 : Fin ((201 + 15) / 16))),
    RouteRow138Check (indexFromSlice (12 : Fin ((201 + 15) / 16)) j) := by decide +kernel

theorem RouteRow138OK : ∀ j : Fin 201, RouteRow138Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow138Section0
  · exact RouteRow138Section1
  · exact RouteRow138Section2
  · exact RouteRow138Section3
  · exact RouteRow138Section4
  · exact RouteRow138Section5
  · exact RouteRow138Section6
  · exact RouteRow138Section7
  · exact RouteRow138Section8
  · exact RouteRow138Section9
  · exact RouteRow138Section10
  · exact RouteRow138Section11
  · exact RouteRow138Section12



def RouteRow139 : Array (Route 2) := #[⟨9990, []⟩, ⟨9991, []⟩, ⟨9992, []⟩, ⟨9993, []⟩, ⟨9994, []⟩, ⟨9995, []⟩, ⟨9996, []⟩, ⟨9997, []⟩, ⟨9998, []⟩, ⟨9999, []⟩, ⟨10000, []⟩, ⟨10001, []⟩, ⟨9996, [1]⟩, ⟨9997, [1]⟩, ⟨9998, [1]⟩, ⟨9992, [1]⟩, ⟨9993, [1]⟩, ⟨9994, [1]⟩, ⟨9995, [1]⟩, ⟨9999, [1]⟩, ⟨10000, [1]⟩, ⟨10001, [1]⟩, ⟨10002, []⟩, ⟨10003, []⟩, ⟨10004, []⟩, ⟨10005, []⟩, ⟨10002, [1]⟩, ⟨10003, [1]⟩, ⟨10004, [1]⟩, ⟨10005, [1]⟩, ⟨10006, []⟩, ⟨10007, []⟩, ⟨10008, []⟩, ⟨10009, []⟩, ⟨10010, []⟩, ⟨10011, []⟩, ⟨10012, []⟩, ⟨10013, []⟩, ⟨10014, []⟩, ⟨10009, [1]⟩, ⟨10010, [1]⟩, ⟨10011, [1]⟩, ⟨10012, [1]⟩, ⟨10013, [1]⟩, ⟨10014, [1]⟩, ⟨10015, []⟩, ⟨10016, []⟩, ⟨10017, []⟩, ⟨10018, []⟩, ⟨10019, []⟩, ⟨10020, []⟩, ⟨10021, []⟩, ⟨10022, []⟩, ⟨10023, []⟩, ⟨10024, []⟩, ⟨10025, []⟩, ⟨10026, []⟩, ⟨10022, [1]⟩, ⟨10023, [1]⟩, ⟨10024, [1]⟩, ⟨10018, [1]⟩, ⟨10019, [1]⟩, ⟨10020, [1]⟩, ⟨10021, [1]⟩, ⟨10025, [1]⟩, ⟨10026, [1]⟩, ⟨10027, []⟩, ⟨10028, []⟩, ⟨10029, []⟩, ⟨10030, []⟩, ⟨10027, [1]⟩, ⟨10028, [1]⟩, ⟨10029, [1]⟩, ⟨10030, [1]⟩, ⟨10031, []⟩, ⟨10032, []⟩, ⟨10033, []⟩, ⟨10034, []⟩, ⟨10035, []⟩, ⟨10033, [1]⟩, ⟨10034, [1]⟩, ⟨10035, [1]⟩, ⟨10036, []⟩, ⟨10037, []⟩, ⟨10038, []⟩, ⟨10039, []⟩, ⟨10040, []⟩, ⟨10041, []⟩, ⟨10042, []⟩, ⟨10043, []⟩, ⟨10044, []⟩, ⟨10045, []⟩, ⟨10046, []⟩, ⟨10047, []⟩, ⟨10048, []⟩, ⟨10043, [1]⟩, ⟨10044, [1]⟩, ⟨10045, [1]⟩, ⟨10039, [1]⟩, ⟨10040, [1]⟩, ⟨10041, [1]⟩, ⟨10042, [1]⟩, ⟨10046, [1]⟩, ⟨10047, [1]⟩, ⟨10048, [1]⟩, ⟨10049, []⟩, ⟨10050, []⟩, ⟨10051, []⟩, ⟨10052, []⟩, ⟨10049, [1]⟩, ⟨10050, [1]⟩, ⟨10051, [1]⟩, ⟨10052, [1]⟩, ⟨10053, []⟩, ⟨10054, []⟩, ⟨10055, []⟩, ⟨10056, []⟩, ⟨10057, []⟩, ⟨10058, []⟩, ⟨10056, [1]⟩, ⟨10057, [1]⟩, ⟨10058, [1]⟩, ⟨10059, []⟩, ⟨10060, []⟩, ⟨10061, []⟩, ⟨10062, []⟩, ⟨10063, []⟩, ⟨10064, []⟩, ⟨10065, []⟩, ⟨10066, []⟩, ⟨10067, []⟩, ⟨10068, []⟩, ⟨10069, []⟩, ⟨10070, []⟩, ⟨10071, []⟩, ⟨10066, [1]⟩, ⟨10067, [1]⟩, ⟨10068, [1]⟩, ⟨10062, [1]⟩, ⟨10063, [1]⟩, ⟨10064, [1]⟩, ⟨10065, [1]⟩, ⟨10069, [1]⟩, ⟨10070, [1]⟩, ⟨10071, [1]⟩, ⟨10072, []⟩, ⟨10073, []⟩, ⟨10074, []⟩, ⟨10075, []⟩, ⟨10072, [1]⟩, ⟨10073, [1]⟩, ⟨10074, [1]⟩, ⟨10075, [1]⟩, ⟨10076, []⟩, ⟨10077, []⟩, ⟨10078, []⟩, ⟨10079, []⟩, ⟨10080, []⟩, ⟨10081, []⟩, ⟨10079, [1]⟩, ⟨10080, [1]⟩, ⟨10081, [1]⟩, ⟨10082, []⟩, ⟨10083, []⟩, ⟨10084, []⟩, ⟨10085, []⟩, ⟨10086, []⟩, ⟨10087, []⟩, ⟨10088, []⟩, ⟨10089, []⟩, ⟨10090, []⟩, ⟨10091, []⟩, ⟨10092, []⟩, ⟨10093, []⟩, ⟨10094, []⟩, ⟨10095, []⟩, ⟨10096, []⟩, ⟨10090, [1]⟩, ⟨10091, [1]⟩, ⟨10092, [1]⟩, ⟨10086, [1]⟩, ⟨10087, [1]⟩, ⟨10088, [1]⟩, ⟨10089, [1]⟩, ⟨10093, [1]⟩, ⟨10094, [1]⟩, ⟨10095, [1]⟩, ⟨10096, [1]⟩, ⟨10097, []⟩, ⟨10098, []⟩, ⟨10099, []⟩, ⟨10100, []⟩, ⟨10097, [1]⟩, ⟨10098, [1]⟩, ⟨10099, [1]⟩, ⟨10100, [1]⟩, ⟨10101, []⟩, ⟨10102, []⟩, ⟨10103, []⟩, ⟨10104, []⟩]
def RouteRow139Reversals : ℕ := 0

abbrev RouteRow139Check (j : Fin 200) : Prop :=
  let route := (RouteRow139[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow139Reversals j.val == 1)
    (139, 139 + j.val) = true

theorem RouteRow139Section0 : ∀ j : Fin (indexSliceWidth 200 (0 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (0 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section1 : ∀ j : Fin (indexSliceWidth 200 (1 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (1 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section2 : ∀ j : Fin (indexSliceWidth 200 (2 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (2 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section3 : ∀ j : Fin (indexSliceWidth 200 (3 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (3 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section4 : ∀ j : Fin (indexSliceWidth 200 (4 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (4 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section5 : ∀ j : Fin (indexSliceWidth 200 (5 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (5 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section6 : ∀ j : Fin (indexSliceWidth 200 (6 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (6 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section7 : ∀ j : Fin (indexSliceWidth 200 (7 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (7 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section8 : ∀ j : Fin (indexSliceWidth 200 (8 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (8 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section9 : ∀ j : Fin (indexSliceWidth 200 (9 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (9 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section10 : ∀ j : Fin (indexSliceWidth 200 (10 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (10 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section11 : ∀ j : Fin (indexSliceWidth 200 (11 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (11 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section12 : ∀ j : Fin (indexSliceWidth 200 (12 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (12 : Fin ((200 + 15) / 16)) j) := by decide +kernel

theorem RouteRow139OK : ∀ j : Fin 200, RouteRow139Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow139Section0
  · exact RouteRow139Section1
  · exact RouteRow139Section2
  · exact RouteRow139Section3
  · exact RouteRow139Section4
  · exact RouteRow139Section5
  · exact RouteRow139Section6
  · exact RouteRow139Section7
  · exact RouteRow139Section8
  · exact RouteRow139Section9
  · exact RouteRow139Section10
  · exact RouteRow139Section11
  · exact RouteRow139Section12



def RouteRow141 : Array (Route 2) := #[⟨10105, []⟩, ⟨10106, []⟩, ⟨10107, []⟩, ⟨10108, []⟩, ⟨10109, []⟩, ⟨10110, []⟩, ⟨10111, []⟩, ⟨10112, []⟩, ⟨10113, []⟩, ⟨10114, []⟩, ⟨10115, []⟩, ⟨10116, []⟩, ⟨10117, []⟩, ⟨10118, []⟩, ⟨10119, []⟩, ⟨10120, []⟩, ⟨10121, []⟩, ⟨10122, []⟩, ⟨10123, []⟩, ⟨10124, []⟩, ⟨10125, []⟩, ⟨10126, []⟩, ⟨10127, []⟩, ⟨10128, []⟩, ⟨10129, []⟩, ⟨10130, []⟩, ⟨10131, []⟩, ⟨10132, []⟩, ⟨10133, []⟩, ⟨10134, []⟩, ⟨10135, []⟩, ⟨10136, []⟩, ⟨10137, []⟩, ⟨10138, []⟩, ⟨10139, []⟩, ⟨10140, []⟩, ⟨10141, []⟩, ⟨10142, []⟩, ⟨10143, []⟩, ⟨10144, []⟩, ⟨10145, []⟩, ⟨10146, []⟩, ⟨10147, []⟩, ⟨10148, []⟩, ⟨10149, []⟩, ⟨10150, []⟩, ⟨10151, []⟩, ⟨10152, []⟩, ⟨10153, []⟩, ⟨10154, []⟩, ⟨10155, []⟩, ⟨10156, []⟩, ⟨10157, []⟩, ⟨10158, []⟩, ⟨10159, []⟩, ⟨10160, []⟩, ⟨10161, []⟩, ⟨10162, []⟩, ⟨10163, []⟩, ⟨10164, []⟩, ⟨10165, []⟩, ⟨10166, []⟩, ⟨10167, []⟩, ⟨10168, []⟩, ⟨10169, []⟩, ⟨10170, []⟩, ⟨10171, []⟩, ⟨10172, []⟩, ⟨10173, []⟩, ⟨10174, []⟩, ⟨10175, []⟩, ⟨10176, []⟩, ⟨10177, []⟩, ⟨10178, []⟩, ⟨10179, []⟩, ⟨10180, []⟩, ⟨10181, []⟩, ⟨10182, []⟩, ⟨10183, []⟩, ⟨10184, []⟩, ⟨10185, []⟩, ⟨10186, []⟩, ⟨10187, []⟩, ⟨10188, []⟩, ⟨10189, []⟩, ⟨10190, []⟩, ⟨10191, []⟩, ⟨10192, []⟩, ⟨10193, []⟩, ⟨10194, []⟩, ⟨10195, []⟩, ⟨10196, []⟩, ⟨10197, []⟩, ⟨10198, []⟩, ⟨10199, []⟩, ⟨10200, []⟩, ⟨10201, []⟩, ⟨10202, []⟩, ⟨10203, []⟩, ⟨10204, []⟩, ⟨10205, []⟩, ⟨10206, []⟩, ⟨10207, []⟩, ⟨10208, []⟩, ⟨10209, []⟩, ⟨10210, []⟩, ⟨10211, []⟩, ⟨10212, []⟩, ⟨10213, []⟩, ⟨10214, []⟩, ⟨10215, []⟩, ⟨10216, []⟩, ⟨10217, []⟩, ⟨10218, []⟩, ⟨10219, []⟩, ⟨10220, []⟩, ⟨10221, []⟩, ⟨10222, []⟩, ⟨10223, []⟩, ⟨10224, []⟩, ⟨10225, []⟩, ⟨10226, []⟩, ⟨10227, []⟩, ⟨10228, []⟩, ⟨10229, []⟩, ⟨10230, []⟩, ⟨10231, []⟩, ⟨10232, []⟩, ⟨10233, []⟩, ⟨10234, []⟩, ⟨10235, []⟩, ⟨10236, []⟩, ⟨10237, []⟩, ⟨10238, []⟩, ⟨10239, []⟩, ⟨10240, []⟩, ⟨10241, []⟩, ⟨10242, []⟩, ⟨10243, []⟩, ⟨10244, []⟩, ⟨10245, []⟩, ⟨10246, []⟩, ⟨10247, []⟩, ⟨10248, []⟩, ⟨10249, []⟩, ⟨10250, []⟩, ⟨10251, []⟩, ⟨10252, []⟩, ⟨10253, []⟩, ⟨10254, []⟩, ⟨10255, []⟩, ⟨10256, []⟩, ⟨10257, []⟩, ⟨10258, []⟩, ⟨10259, []⟩, ⟨10260, []⟩, ⟨10261, []⟩, ⟨10262, []⟩, ⟨10263, []⟩, ⟨10264, []⟩, ⟨10265, []⟩, ⟨10266, []⟩, ⟨10267, []⟩, ⟨10268, []⟩, ⟨10269, []⟩, ⟨10270, []⟩, ⟨10271, []⟩, ⟨10272, []⟩, ⟨10273, []⟩, ⟨10274, []⟩, ⟨10275, []⟩, ⟨10276, []⟩, ⟨10277, []⟩, ⟨10278, []⟩, ⟨10279, []⟩, ⟨10280, []⟩, ⟨10281, []⟩, ⟨10282, []⟩, ⟨10283, []⟩, ⟨10284, []⟩, ⟨10285, []⟩, ⟨10286, []⟩, ⟨10287, []⟩, ⟨10288, []⟩, ⟨10289, []⟩, ⟨10290, []⟩, ⟨10291, []⟩, ⟨10292, []⟩, ⟨10293, []⟩, ⟨10294, []⟩, ⟨10295, []⟩, ⟨10296, []⟩, ⟨10297, []⟩, ⟨10298, []⟩, ⟨10299, []⟩, ⟨10300, []⟩, ⟨10301, []⟩, ⟨10302, []⟩]
def RouteRow141Reversals : ℕ := 0

abbrev RouteRow141Check (j : Fin 198) : Prop :=
  let route := (RouteRow141[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow141Reversals j.val == 1)
    (141, 141 + j.val) = true

theorem RouteRow141Section0 : ∀ j : Fin (indexSliceWidth 198 (0 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (0 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section1 : ∀ j : Fin (indexSliceWidth 198 (1 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (1 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section2 : ∀ j : Fin (indexSliceWidth 198 (2 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (2 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section3 : ∀ j : Fin (indexSliceWidth 198 (3 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (3 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section4 : ∀ j : Fin (indexSliceWidth 198 (4 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (4 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section5 : ∀ j : Fin (indexSliceWidth 198 (5 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (5 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section6 : ∀ j : Fin (indexSliceWidth 198 (6 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (6 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section7 : ∀ j : Fin (indexSliceWidth 198 (7 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (7 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section8 : ∀ j : Fin (indexSliceWidth 198 (8 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (8 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section9 : ∀ j : Fin (indexSliceWidth 198 (9 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (9 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section10 : ∀ j : Fin (indexSliceWidth 198 (10 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (10 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section11 : ∀ j : Fin (indexSliceWidth 198 (11 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (11 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section12 : ∀ j : Fin (indexSliceWidth 198 (12 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (12 : Fin ((198 + 15) / 16)) j) := by decide +kernel

theorem RouteRow141OK : ∀ j : Fin 198, RouteRow141Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow141Section0
  · exact RouteRow141Section1
  · exact RouteRow141Section2
  · exact RouteRow141Section3
  · exact RouteRow141Section4
  · exact RouteRow141Section5
  · exact RouteRow141Section6
  · exact RouteRow141Section7
  · exact RouteRow141Section8
  · exact RouteRow141Section9
  · exact RouteRow141Section10
  · exact RouteRow141Section11
  · exact RouteRow141Section12



def RouteRow143 : Array (Route 2) := #[⟨10303, []⟩, ⟨10304, []⟩, ⟨10305, []⟩, ⟨10305, [0]⟩, ⟨10306, []⟩, ⟨10307, []⟩, ⟨10308, []⟩, ⟨10308, [0]⟩, ⟨10309, []⟩, ⟨10309, [0]⟩, ⟨10310, []⟩, ⟨10120, [1]⟩, ⟨10120, [1, 0]⟩, ⟨10311, []⟩, ⟨10312, []⟩, ⟨10313, []⟩, ⟨10314, []⟩, ⟨10314, [0]⟩, ⟨10315, []⟩, ⟨10315, [0]⟩, ⟨10316, []⟩, ⟨10317, []⟩, ⟨10318, []⟩, ⟨10318, [0]⟩, ⟨10319, []⟩, ⟨10320, []⟩, ⟨10321, []⟩, ⟨10322, []⟩, ⟨10322, [0]⟩, ⟨10323, []⟩, ⟨10324, []⟩, ⟨10323, [0]⟩, ⟨10324, [0]⟩, ⟨10325, []⟩, ⟨10326, []⟩, ⟨10327, []⟩, ⟨10328, []⟩, ⟨10327, [0]⟩, ⟨10328, [0]⟩, ⟨10329, []⟩, ⟨10330, []⟩, ⟨10331, []⟩, ⟨10332, []⟩, ⟨10333, []⟩, ⟨10334, []⟩, ⟨10334, [0]⟩, ⟨10335, []⟩, ⟨10336, []⟩, ⟨10337, []⟩, ⟨10337, [0]⟩, ⟨10338, []⟩, ⟨10339, []⟩, ⟨10340, []⟩, ⟨10341, []⟩, ⟨10341, [0]⟩, ⟨10342, []⟩, ⟨10343, []⟩, ⟨10343, [0]⟩, ⟨10344, []⟩, ⟨10345, []⟩, ⟨10346, []⟩, ⟨10347, []⟩, ⟨10348, []⟩, ⟨10348, [0]⟩, ⟨10349, []⟩, ⟨10350, []⟩, ⟨10351, []⟩, ⟨10351, [0]⟩, ⟨10352, []⟩, ⟨10353, []⟩, ⟨10354, []⟩, ⟨10355, []⟩, ⟨10356, []⟩, ⟨10357, []⟩, ⟨10358, []⟩, ⟨10359, []⟩, ⟨10360, []⟩, ⟨10361, []⟩, ⟨10362, []⟩, ⟨10363, []⟩, ⟨10364, []⟩, ⟨10365, []⟩, ⟨10366, []⟩, ⟨10367, []⟩, ⟨10368, []⟩, ⟨10369, []⟩, ⟨10370, []⟩, ⟨10371, []⟩, ⟨10372, []⟩, ⟨10373, []⟩, ⟨10374, []⟩, ⟨10375, []⟩, ⟨10376, []⟩, ⟨10377, []⟩, ⟨10378, []⟩, ⟨10379, []⟩, ⟨10380, []⟩, ⟨10381, []⟩, ⟨10382, []⟩, ⟨10383, []⟩, ⟨10384, []⟩, ⟨10385, []⟩, ⟨10386, []⟩, ⟨10387, []⟩, ⟨10388, []⟩, ⟨10389, []⟩, ⟨10390, []⟩, ⟨10391, []⟩, ⟨10392, []⟩, ⟨10393, []⟩, ⟨10394, []⟩, ⟨10395, []⟩, ⟨10357, [0]⟩, ⟨10356, [0]⟩, ⟨10358, [0]⟩, ⟨10360, [0]⟩, ⟨10359, [0]⟩, ⟨10361, [0]⟩, ⟨10362, [0]⟩, ⟨10363, [0]⟩, ⟨10364, [0]⟩, ⟨10366, [0]⟩, ⟨10365, [0]⟩, ⟨10367, [0]⟩, ⟨10368, [0]⟩, ⟨10370, [0]⟩, ⟨10369, [0]⟩, ⟨10371, [0]⟩, ⟨10372, [0]⟩, ⟨10373, [0]⟩, ⟨10374, [0]⟩, ⟨10376, [0]⟩, ⟨10375, [0]⟩, ⟨10377, [0]⟩, ⟨10379, [0]⟩, ⟨10378, [0]⟩, ⟨10380, [0]⟩, ⟨10381, [0]⟩, ⟨10382, [0]⟩, ⟨10383, [0]⟩, ⟨10384, [0]⟩, ⟨10386, [0]⟩, ⟨10385, [0]⟩, ⟨10387, [0]⟩, ⟨10388, [0]⟩, ⟨10390, [0]⟩, ⟨10389, [0]⟩, ⟨10391, [0]⟩, ⟨10392, [0]⟩, ⟨10393, [0]⟩, ⟨10394, [0]⟩, ⟨10395, [0]⟩, ⟨10396, []⟩, ⟨10396, [0]⟩, ⟨10397, []⟩, ⟨10398, []⟩, ⟨10398, [0]⟩, ⟨10399, []⟩, ⟨10400, []⟩, ⟨10401, []⟩, ⟨10401, [0]⟩, ⟨10402, []⟩, ⟨10403, []⟩, ⟨10403, [0]⟩, ⟨10404, []⟩, ⟨10405, []⟩, ⟨10406, []⟩, ⟨10406, [0]⟩, ⟨10407, []⟩, ⟨10408, []⟩, ⟨10409, []⟩, ⟨10409, [0]⟩, ⟨10410, []⟩, ⟨10411, []⟩, ⟨10411, [0]⟩, ⟨10412, []⟩, ⟨10413, []⟩, ⟨10413, [0]⟩, ⟨10414, []⟩, ⟨10415, []⟩, ⟨10416, []⟩, ⟨10417, []⟩, ⟨10417, [0]⟩, ⟨10418, []⟩, ⟨10419, []⟩, ⟨10419, [0]⟩, ⟨10420, []⟩, ⟨10421, []⟩, ⟨10422, []⟩, ⟨10422, [0]⟩, ⟨10423, []⟩, ⟨10424, []⟩, ⟨10425, []⟩, ⟨10426, []⟩, ⟨10426, [0]⟩, ⟨10427, []⟩]
def RouteRow143Reversals : ℕ := 6144

abbrev RouteRow143Check (j : Fin 196) : Prop :=
  let route := (RouteRow143[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow143Reversals j.val == 1)
    (143, 143 + j.val) = true

theorem RouteRow143Section0 : ∀ j : Fin (indexSliceWidth 196 (0 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (0 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section1 : ∀ j : Fin (indexSliceWidth 196 (1 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (1 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section2 : ∀ j : Fin (indexSliceWidth 196 (2 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (2 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section3 : ∀ j : Fin (indexSliceWidth 196 (3 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (3 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section4 : ∀ j : Fin (indexSliceWidth 196 (4 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (4 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section5 : ∀ j : Fin (indexSliceWidth 196 (5 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (5 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section6 : ∀ j : Fin (indexSliceWidth 196 (6 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (6 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section7 : ∀ j : Fin (indexSliceWidth 196 (7 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (7 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section8 : ∀ j : Fin (indexSliceWidth 196 (8 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (8 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section9 : ∀ j : Fin (indexSliceWidth 196 (9 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (9 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section10 : ∀ j : Fin (indexSliceWidth 196 (10 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (10 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section11 : ∀ j : Fin (indexSliceWidth 196 (11 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (11 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section12 : ∀ j : Fin (indexSliceWidth 196 (12 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (12 : Fin ((196 + 15) / 16)) j) := by decide +kernel

theorem RouteRow143OK : ∀ j : Fin 196, RouteRow143Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow143Section0
  · exact RouteRow143Section1
  · exact RouteRow143Section2
  · exact RouteRow143Section3
  · exact RouteRow143Section4
  · exact RouteRow143Section5
  · exact RouteRow143Section6
  · exact RouteRow143Section7
  · exact RouteRow143Section8
  · exact RouteRow143Section9
  · exact RouteRow143Section10
  · exact RouteRow143Section11
  · exact RouteRow143Section12



end EN.Certificate.ReplayFlagActions.Block346
