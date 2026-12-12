module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow232 : Array (Route 2) := #[⟨16841, []⟩, ⟨16842, []⟩, ⟨16701, [1]⟩, ⟨16701, [1, 0]⟩, ⟨16843, []⟩, ⟨16844, []⟩, ⟨16845, []⟩, ⟨16846, []⟩, ⟨16847, []⟩, ⟨16848, []⟩, ⟨16849, []⟩, ⟨16850, []⟩, ⟨16851, []⟩, ⟨16852, []⟩, ⟨16853, []⟩, ⟨16854, []⟩, ⟨16855, []⟩, ⟨16856, []⟩, ⟨16857, []⟩, ⟨16858, []⟩, ⟨16859, []⟩, ⟨16860, []⟩, ⟨16861, []⟩, ⟨16862, []⟩, ⟨16863, []⟩, ⟨16864, []⟩, ⟨16865, []⟩, ⟨16866, []⟩, ⟨16867, []⟩, ⟨16868, []⟩, ⟨16869, []⟩, ⟨16870, []⟩, ⟨16871, []⟩, ⟨16872, []⟩, ⟨16873, []⟩, ⟨16874, []⟩, ⟨16875, []⟩, ⟨16876, []⟩, ⟨16877, []⟩, ⟨16878, []⟩, ⟨16879, []⟩, ⟨16880, []⟩, ⟨16881, []⟩, ⟨16882, []⟩, ⟨16883, []⟩, ⟨16884, []⟩, ⟨16885, []⟩, ⟨16886, []⟩, ⟨16887, []⟩, ⟨16888, []⟩, ⟨16889, []⟩, ⟨16890, []⟩, ⟨16847, [0]⟩, ⟨16849, [0]⟩, ⟨16848, [0]⟩, ⟨16850, [0]⟩, ⟨16852, [0]⟩, ⟨16851, [0]⟩, ⟨16853, [0]⟩, ⟨16854, [0]⟩, ⟨16855, [0]⟩, ⟨16856, [0]⟩, ⟨16857, [0]⟩, ⟨16859, [0]⟩, ⟨16858, [0]⟩, ⟨16860, [0]⟩, ⟨16861, [0]⟩, ⟨16863, [0]⟩, ⟨16862, [0]⟩, ⟨16864, [0]⟩, ⟨16865, [0]⟩, ⟨16866, [0]⟩, ⟨16867, [0]⟩, ⟨16868, [0]⟩, ⟨16870, [0]⟩, ⟨16869, [0]⟩, ⟨16871, [0]⟩, ⟨16873, [0]⟩, ⟨16872, [0]⟩, ⟨16874, [0]⟩, ⟨16875, [0]⟩, ⟨16876, [0]⟩, ⟨16877, [0]⟩, ⟨16878, [0]⟩, ⟨16879, [0]⟩, ⟨16881, [0]⟩, ⟨16880, [0]⟩, ⟨16882, [0]⟩, ⟨16883, [0]⟩, ⟨16885, [0]⟩, ⟨16884, [0]⟩, ⟨16886, [0]⟩, ⟨16887, [0]⟩, ⟨16888, [0]⟩, ⟨16889, [0]⟩, ⟨16890, [0]⟩, ⟨16891, []⟩, ⟨16892, []⟩, ⟨16892, [0]⟩, ⟨16893, []⟩, ⟨16894, []⟩, ⟨16894, [0]⟩, ⟨16895, []⟩, ⟨16896, []⟩, ⟨16897, []⟩, ⟨16897, [0]⟩, ⟨16898, []⟩, ⟨16899, []⟩, ⟨16900, []⟩, ⟨16900, [0]⟩, ⟨16901, []⟩, ⟨16902, []⟩, ⟨16903, []⟩, ⟨16903, [0]⟩, ⟨16904, []⟩, ⟨16905, []⟩, ⟨16906, []⟩, ⟨16906, [0]⟩, ⟨16907, []⟩, ⟨16908, []⟩, ⟨16909, []⟩, ⟨16909, [0]⟩, ⟨16910, []⟩, ⟨16911, []⟩, ⟨16911, [0]⟩, ⟨16912, []⟩, ⟨16913, []⟩, ⟨16914, []⟩, ⟨16915, []⟩, ⟨16915, [0]⟩, ⟨16916, []⟩, ⟨16917, []⟩, ⟨16918, []⟩, ⟨16918, [0]⟩, ⟨16919, []⟩, ⟨16920, []⟩, ⟨16921, []⟩, ⟨16921, [0]⟩, ⟨16922, []⟩, ⟨16923, []⟩, ⟨16924, []⟩, ⟨16925, []⟩, ⟨16925, [0]⟩, ⟨16926, []⟩]
def RouteRow232Reversals : ℕ := 12

abbrev RouteRow232Check (j : Fin 144) : Prop :=
  let route := (RouteRow232[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow232Reversals j.val == 1)
    (232, 232 + j.val) = true

theorem RouteRow232Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow232Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow232Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow232Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow232Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow232Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow232Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow232Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow232Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow232Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow232OK : ∀ j : Fin 144, RouteRow232Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow232Section0
  · exact RouteRow232Section1
  · exact RouteRow232Section2
  · exact RouteRow232Section3
  · exact RouteRow232Section4
  · exact RouteRow232Section5
  · exact RouteRow232Section6
  · exact RouteRow232Section7
  · exact RouteRow232Section8



def RouteRow233 : Array (Route 2) := #[⟨16927, []⟩, ⟨16702, [1]⟩, ⟨16702, [1, 0]⟩, ⟨16844, [1]⟩, ⟨16928, []⟩, ⟨16929, []⟩, ⟨16930, []⟩, ⟨16931, []⟩, ⟨16932, []⟩, ⟨16933, []⟩, ⟨16934, []⟩, ⟨16935, []⟩, ⟨16936, []⟩, ⟨16937, []⟩, ⟨16938, []⟩, ⟨16939, []⟩, ⟨16940, []⟩, ⟨16941, []⟩, ⟨16942, []⟩, ⟨16943, []⟩, ⟨16944, []⟩, ⟨16945, []⟩, ⟨16946, []⟩, ⟨16947, []⟩, ⟨16948, []⟩, ⟨16949, []⟩, ⟨16950, []⟩, ⟨16951, []⟩, ⟨16952, []⟩, ⟨16953, []⟩, ⟨16954, []⟩, ⟨16955, []⟩, ⟨16956, []⟩, ⟨16957, []⟩, ⟨16958, []⟩, ⟨16959, []⟩, ⟨16960, []⟩, ⟨16961, []⟩, ⟨16962, []⟩, ⟨16963, []⟩, ⟨16964, []⟩, ⟨16965, []⟩, ⟨16966, []⟩, ⟨16967, []⟩, ⟨16968, []⟩, ⟨16969, []⟩, ⟨16970, []⟩, ⟨16971, []⟩, ⟨16972, []⟩, ⟨16973, []⟩, ⟨16974, []⟩, ⟨16931, [0]⟩, ⟨16933, [0]⟩, ⟨16932, [0]⟩, ⟨16934, [0]⟩, ⟨16936, [0]⟩, ⟨16935, [0]⟩, ⟨16937, [0]⟩, ⟨16938, [0]⟩, ⟨16939, [0]⟩, ⟨16940, [0]⟩, ⟨16941, [0]⟩, ⟨16943, [0]⟩, ⟨16942, [0]⟩, ⟨16944, [0]⟩, ⟨16945, [0]⟩, ⟨16947, [0]⟩, ⟨16946, [0]⟩, ⟨16948, [0]⟩, ⟨16949, [0]⟩, ⟨16950, [0]⟩, ⟨16951, [0]⟩, ⟨16952, [0]⟩, ⟨16954, [0]⟩, ⟨16953, [0]⟩, ⟨16955, [0]⟩, ⟨16957, [0]⟩, ⟨16956, [0]⟩, ⟨16958, [0]⟩, ⟨16959, [0]⟩, ⟨16960, [0]⟩, ⟨16961, [0]⟩, ⟨16962, [0]⟩, ⟨16963, [0]⟩, ⟨16965, [0]⟩, ⟨16964, [0]⟩, ⟨16966, [0]⟩, ⟨16967, [0]⟩, ⟨16969, [0]⟩, ⟨16968, [0]⟩, ⟨16970, [0]⟩, ⟨16971, [0]⟩, ⟨16972, [0]⟩, ⟨16973, [0]⟩, ⟨16974, [0]⟩, ⟨16975, []⟩, ⟨16976, []⟩, ⟨16976, [0]⟩, ⟨16977, []⟩, ⟨16978, []⟩, ⟨16978, [0]⟩, ⟨16979, []⟩, ⟨16980, []⟩, ⟨16981, []⟩, ⟨16981, [0]⟩, ⟨16982, []⟩, ⟨16983, []⟩, ⟨16984, []⟩, ⟨16984, [0]⟩, ⟨16985, []⟩, ⟨16986, []⟩, ⟨16987, []⟩, ⟨16987, [0]⟩, ⟨16988, []⟩, ⟨16989, []⟩, ⟨16990, []⟩, ⟨16990, [0]⟩, ⟨16991, []⟩, ⟨16992, []⟩, ⟨16993, []⟩, ⟨16993, [0]⟩, ⟨16994, []⟩, ⟨16995, []⟩, ⟨16995, [0]⟩, ⟨16996, []⟩, ⟨16997, []⟩, ⟨16998, []⟩, ⟨16999, []⟩, ⟨16999, [0]⟩, ⟨17000, []⟩, ⟨17001, []⟩, ⟨17002, []⟩, ⟨17002, [0]⟩, ⟨17003, []⟩, ⟨17004, []⟩, ⟨17005, []⟩, ⟨17005, [0]⟩, ⟨17006, []⟩, ⟨17007, []⟩, ⟨17008, []⟩, ⟨17009, []⟩, ⟨17009, [0]⟩, ⟨17010, []⟩]
def RouteRow233Reversals : ℕ := 14

abbrev RouteRow233Check (j : Fin 143) : Prop :=
  let route := (RouteRow233[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow233Reversals j.val == 1)
    (233, 233 + j.val) = true

theorem RouteRow233Section0 : ∀ j : Fin (indexSliceWidth 143 (0 : Fin ((143 + 15) / 16))),
    RouteRow233Check (indexFromSlice (0 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section1 : ∀ j : Fin (indexSliceWidth 143 (1 : Fin ((143 + 15) / 16))),
    RouteRow233Check (indexFromSlice (1 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section2 : ∀ j : Fin (indexSliceWidth 143 (2 : Fin ((143 + 15) / 16))),
    RouteRow233Check (indexFromSlice (2 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section3 : ∀ j : Fin (indexSliceWidth 143 (3 : Fin ((143 + 15) / 16))),
    RouteRow233Check (indexFromSlice (3 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section4 : ∀ j : Fin (indexSliceWidth 143 (4 : Fin ((143 + 15) / 16))),
    RouteRow233Check (indexFromSlice (4 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section5 : ∀ j : Fin (indexSliceWidth 143 (5 : Fin ((143 + 15) / 16))),
    RouteRow233Check (indexFromSlice (5 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section6 : ∀ j : Fin (indexSliceWidth 143 (6 : Fin ((143 + 15) / 16))),
    RouteRow233Check (indexFromSlice (6 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section7 : ∀ j : Fin (indexSliceWidth 143 (7 : Fin ((143 + 15) / 16))),
    RouteRow233Check (indexFromSlice (7 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section8 : ∀ j : Fin (indexSliceWidth 143 (8 : Fin ((143 + 15) / 16))),
    RouteRow233Check (indexFromSlice (8 : Fin ((143 + 15) / 16)) j) := by decide +kernel

theorem RouteRow233OK : ∀ j : Fin 143, RouteRow233Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow233Section0
  · exact RouteRow233Section1
  · exact RouteRow233Section2
  · exact RouteRow233Section3
  · exact RouteRow233Section4
  · exact RouteRow233Section5
  · exact RouteRow233Section6
  · exact RouteRow233Section7
  · exact RouteRow233Section8



def RouteRow238 : Array (Route 2) := #[⟨17011, []⟩, ⟨17012, []⟩, ⟨17013, []⟩, ⟨17014, []⟩, ⟨17015, []⟩, ⟨17016, []⟩, ⟨17014, [1]⟩, ⟨17015, [1]⟩, ⟨17016, [1]⟩, ⟨17017, []⟩, ⟨17018, []⟩, ⟨17019, []⟩, ⟨17020, []⟩, ⟨17021, []⟩, ⟨17022, []⟩, ⟨17023, []⟩, ⟨17024, []⟩, ⟨17025, []⟩, ⟨17026, []⟩, ⟨17027, []⟩, ⟨17028, []⟩, ⟨17029, []⟩, ⟨17030, []⟩, ⟨17020, [1]⟩, ⟨17025, [1]⟩, ⟨17026, [1]⟩, ⟨17027, [1]⟩, ⟨17021, [1]⟩, ⟨17022, [1]⟩, ⟨17023, [1]⟩, ⟨17024, [1]⟩, ⟨17028, [1]⟩, ⟨17029, [1]⟩, ⟨17030, [1]⟩, ⟨17031, []⟩, ⟨17032, []⟩, ⟨17033, []⟩, ⟨17034, []⟩, ⟨17035, []⟩, ⟨17032, [1]⟩, ⟨17033, [1]⟩, ⟨17034, [1]⟩, ⟨17035, [1]⟩, ⟨17036, []⟩, ⟨17037, []⟩, ⟨17038, []⟩, ⟨17013, [0]⟩, ⟨17015, [0]⟩, ⟨17014, [0]⟩, ⟨17016, [0]⟩, ⟨17015, [1, 0]⟩, ⟨17014, [1, 0]⟩, ⟨17016, [1, 0]⟩, ⟨17017, [0]⟩, ⟨17018, [0]⟩, ⟨17019, [0]⟩, ⟨17020, [0]⟩, ⟨17022, [0]⟩, ⟨17021, [0]⟩, ⟨17023, [0]⟩, ⟨17024, [0]⟩, ⟨17026, [0]⟩, ⟨17025, [0]⟩, ⟨17027, [0]⟩, ⟨17028, [0]⟩, ⟨17029, [0]⟩, ⟨17030, [0]⟩, ⟨17020, [1, 0]⟩, ⟨17026, [1, 0]⟩, ⟨17025, [1, 0]⟩, ⟨17027, [1, 0]⟩, ⟨17022, [1, 0]⟩, ⟨17021, [1, 0]⟩, ⟨17023, [1, 0]⟩, ⟨17024, [1, 0]⟩, ⟨17028, [1, 0]⟩, ⟨17029, [1, 0]⟩, ⟨17030, [1, 0]⟩, ⟨17031, [0]⟩, ⟨17033, [0]⟩, ⟨17032, [0]⟩, ⟨17034, [0]⟩, ⟨17035, [0]⟩, ⟨17033, [1, 0]⟩, ⟨17032, [1, 0]⟩, ⟨17034, [1, 0]⟩, ⟨17035, [1, 0]⟩, ⟨17036, [0]⟩, ⟨17037, [0]⟩, ⟨17038, [0]⟩, ⟨17039, []⟩, ⟨17040, []⟩, ⟨17040, [0]⟩, ⟨17041, []⟩, ⟨17040, [1]⟩, ⟨17040, [1, 0]⟩, ⟨17041, [1]⟩, ⟨17042, []⟩, ⟨17043, []⟩, ⟨17043, [0]⟩, ⟨17044, []⟩, ⟨17045, []⟩, ⟨17046, []⟩, ⟨17046, [0]⟩, ⟨17047, []⟩, ⟨17048, []⟩, ⟨17049, []⟩, ⟨17049, [0]⟩, ⟨17050, []⟩, ⟨17051, []⟩, ⟨17052, []⟩, ⟨17052, [0]⟩, ⟨17053, []⟩, ⟨17045, [1]⟩, ⟨17049, [1]⟩, ⟨17049, [1, 0]⟩, ⟨17050, [1]⟩, ⟨17046, [1]⟩, ⟨17046, [1, 0]⟩, ⟨17047, [1]⟩, ⟨17048, [1]⟩, ⟨17051, [1]⟩, ⟨17052, [1]⟩, ⟨17052, [1, 0]⟩, ⟨17053, [1]⟩, ⟨17054, []⟩, ⟨17055, []⟩, ⟨17055, [0]⟩, ⟨17056, []⟩, ⟨17057, []⟩, ⟨17055, [1]⟩, ⟨17055, [1, 0]⟩, ⟨17056, [1]⟩, ⟨17057, [1]⟩, ⟨17058, []⟩, ⟨17059, []⟩, ⟨17059, [0]⟩, ⟨17060, []⟩]
def RouteRow238Reversals : ℕ := 0

abbrev RouteRow238Check (j : Fin 138) : Prop :=
  let route := (RouteRow238[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow238Reversals j.val == 1)
    (238, 238 + j.val) = true

theorem RouteRow238Section0 : ∀ j : Fin (indexSliceWidth 138 (0 : Fin ((138 + 15) / 16))),
    RouteRow238Check (indexFromSlice (0 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section1 : ∀ j : Fin (indexSliceWidth 138 (1 : Fin ((138 + 15) / 16))),
    RouteRow238Check (indexFromSlice (1 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section2 : ∀ j : Fin (indexSliceWidth 138 (2 : Fin ((138 + 15) / 16))),
    RouteRow238Check (indexFromSlice (2 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section3 : ∀ j : Fin (indexSliceWidth 138 (3 : Fin ((138 + 15) / 16))),
    RouteRow238Check (indexFromSlice (3 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section4 : ∀ j : Fin (indexSliceWidth 138 (4 : Fin ((138 + 15) / 16))),
    RouteRow238Check (indexFromSlice (4 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section5 : ∀ j : Fin (indexSliceWidth 138 (5 : Fin ((138 + 15) / 16))),
    RouteRow238Check (indexFromSlice (5 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section6 : ∀ j : Fin (indexSliceWidth 138 (6 : Fin ((138 + 15) / 16))),
    RouteRow238Check (indexFromSlice (6 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section7 : ∀ j : Fin (indexSliceWidth 138 (7 : Fin ((138 + 15) / 16))),
    RouteRow238Check (indexFromSlice (7 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section8 : ∀ j : Fin (indexSliceWidth 138 (8 : Fin ((138 + 15) / 16))),
    RouteRow238Check (indexFromSlice (8 : Fin ((138 + 15) / 16)) j) := by decide +kernel

theorem RouteRow238OK : ∀ j : Fin 138, RouteRow238Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow238Section0
  · exact RouteRow238Section1
  · exact RouteRow238Section2
  · exact RouteRow238Section3
  · exact RouteRow238Section4
  · exact RouteRow238Section5
  · exact RouteRow238Section6
  · exact RouteRow238Section7
  · exact RouteRow238Section8



def RouteRow239 : Array (Route 2) := #[⟨17061, []⟩, ⟨17062, []⟩, ⟨17063, []⟩, ⟨17064, []⟩, ⟨17065, []⟩, ⟨17063, [1]⟩, ⟨17064, [1]⟩, ⟨17065, [1]⟩, ⟨17066, []⟩, ⟨17067, []⟩, ⟨17068, []⟩, ⟨17069, []⟩, ⟨17070, []⟩, ⟨17071, []⟩, ⟨17072, []⟩, ⟨17073, []⟩, ⟨17074, []⟩, ⟨17075, []⟩, ⟨17076, []⟩, ⟨17077, []⟩, ⟨17078, []⟩, ⟨17079, []⟩, ⟨17069, [1]⟩, ⟨17074, [1]⟩, ⟨17075, [1]⟩, ⟨17076, [1]⟩, ⟨17070, [1]⟩, ⟨17071, [1]⟩, ⟨17072, [1]⟩, ⟨17073, [1]⟩, ⟨17077, [1]⟩, ⟨17078, [1]⟩, ⟨17079, [1]⟩, ⟨17080, []⟩, ⟨17081, []⟩, ⟨17082, []⟩, ⟨17083, []⟩, ⟨17084, []⟩, ⟨17081, [1]⟩, ⟨17082, [1]⟩, ⟨17083, [1]⟩, ⟨17084, [1]⟩, ⟨17085, []⟩, ⟨17086, []⟩, ⟨17087, []⟩, ⟨17062, [0]⟩, ⟨17064, [0]⟩, ⟨17063, [0]⟩, ⟨17065, [0]⟩, ⟨17064, [1, 0]⟩, ⟨17063, [1, 0]⟩, ⟨17065, [1, 0]⟩, ⟨17066, [0]⟩, ⟨17067, [0]⟩, ⟨17068, [0]⟩, ⟨17069, [0]⟩, ⟨17071, [0]⟩, ⟨17070, [0]⟩, ⟨17072, [0]⟩, ⟨17073, [0]⟩, ⟨17075, [0]⟩, ⟨17074, [0]⟩, ⟨17076, [0]⟩, ⟨17077, [0]⟩, ⟨17078, [0]⟩, ⟨17079, [0]⟩, ⟨17069, [1, 0]⟩, ⟨17075, [1, 0]⟩, ⟨17074, [1, 0]⟩, ⟨17076, [1, 0]⟩, ⟨17071, [1, 0]⟩, ⟨17070, [1, 0]⟩, ⟨17072, [1, 0]⟩, ⟨17073, [1, 0]⟩, ⟨17077, [1, 0]⟩, ⟨17078, [1, 0]⟩, ⟨17079, [1, 0]⟩, ⟨17080, [0]⟩, ⟨17082, [0]⟩, ⟨17081, [0]⟩, ⟨17083, [0]⟩, ⟨17084, [0]⟩, ⟨17082, [1, 0]⟩, ⟨17081, [1, 0]⟩, ⟨17083, [1, 0]⟩, ⟨17084, [1, 0]⟩, ⟨17085, [0]⟩, ⟨17086, [0]⟩, ⟨17087, [0]⟩, ⟨17088, []⟩, ⟨17089, []⟩, ⟨17089, [0]⟩, ⟨17090, []⟩, ⟨17089, [1]⟩, ⟨17089, [1, 0]⟩, ⟨17090, [1]⟩, ⟨17091, []⟩, ⟨17092, []⟩, ⟨17092, [0]⟩, ⟨17093, []⟩, ⟨17094, []⟩, ⟨17095, []⟩, ⟨17095, [0]⟩, ⟨17096, []⟩, ⟨17097, []⟩, ⟨17098, []⟩, ⟨17098, [0]⟩, ⟨17099, []⟩, ⟨17100, []⟩, ⟨17101, []⟩, ⟨17101, [0]⟩, ⟨17102, []⟩, ⟨17094, [1]⟩, ⟨17098, [1]⟩, ⟨17098, [1, 0]⟩, ⟨17099, [1]⟩, ⟨17095, [1]⟩, ⟨17095, [1, 0]⟩, ⟨17096, [1]⟩, ⟨17097, [1]⟩, ⟨17100, [1]⟩, ⟨17101, [1]⟩, ⟨17101, [1, 0]⟩, ⟨17102, [1]⟩, ⟨17103, []⟩, ⟨17104, []⟩, ⟨17104, [0]⟩, ⟨17105, []⟩, ⟨17106, []⟩, ⟨17104, [1]⟩, ⟨17104, [1, 0]⟩, ⟨17105, [1]⟩, ⟨17106, [1]⟩, ⟨17107, []⟩, ⟨17108, []⟩, ⟨17108, [0]⟩, ⟨17109, []⟩]
def RouteRow239Reversals : ℕ := 0

abbrev RouteRow239Check (j : Fin 137) : Prop :=
  let route := (RouteRow239[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow239Reversals j.val == 1)
    (239, 239 + j.val) = true

theorem RouteRow239Section0 : ∀ j : Fin (indexSliceWidth 137 (0 : Fin ((137 + 15) / 16))),
    RouteRow239Check (indexFromSlice (0 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section1 : ∀ j : Fin (indexSliceWidth 137 (1 : Fin ((137 + 15) / 16))),
    RouteRow239Check (indexFromSlice (1 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section2 : ∀ j : Fin (indexSliceWidth 137 (2 : Fin ((137 + 15) / 16))),
    RouteRow239Check (indexFromSlice (2 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section3 : ∀ j : Fin (indexSliceWidth 137 (3 : Fin ((137 + 15) / 16))),
    RouteRow239Check (indexFromSlice (3 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section4 : ∀ j : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16))),
    RouteRow239Check (indexFromSlice (4 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section5 : ∀ j : Fin (indexSliceWidth 137 (5 : Fin ((137 + 15) / 16))),
    RouteRow239Check (indexFromSlice (5 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section6 : ∀ j : Fin (indexSliceWidth 137 (6 : Fin ((137 + 15) / 16))),
    RouteRow239Check (indexFromSlice (6 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section7 : ∀ j : Fin (indexSliceWidth 137 (7 : Fin ((137 + 15) / 16))),
    RouteRow239Check (indexFromSlice (7 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section8 : ∀ j : Fin (indexSliceWidth 137 (8 : Fin ((137 + 15) / 16))),
    RouteRow239Check (indexFromSlice (8 : Fin ((137 + 15) / 16)) j) := by decide +kernel

theorem RouteRow239OK : ∀ j : Fin 137, RouteRow239Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow239Section0
  · exact RouteRow239Section1
  · exact RouteRow239Section2
  · exact RouteRow239Section3
  · exact RouteRow239Section4
  · exact RouteRow239Section5
  · exact RouteRow239Section6
  · exact RouteRow239Section7
  · exact RouteRow239Section8



end EN.Certificate.ReplayFlagActions.Block347
