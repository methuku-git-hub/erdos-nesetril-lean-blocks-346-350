module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow233 : Array (Route 2) := #[⟨14883, []⟩, ⟨14484, [1]⟩, ⟨14572, [1]⟩, ⟨14656, [1]⟩, ⟨14092, [1]⟩, ⟨14196, [1]⟩, ⟨14296, [1]⟩, ⟨14392, [1]⟩, ⟨14736, [1]⟩, ⟨14812, [1]⟩, ⟨14884, []⟩, ⟨14885, []⟩, ⟨14886, []⟩, ⟨14887, []⟩, ⟨14888, []⟩, ⟨14889, []⟩, ⟨14890, []⟩, ⟨14891, []⟩, ⟨14892, []⟩, ⟨14893, []⟩, ⟨14894, []⟩, ⟨14895, []⟩, ⟨13699, [0]⟩, ⟨13579, [0]⟩, ⟨13815, [0]⟩, ⟨13709, [1, 0]⟩, ⟨13589, [1, 0]⟩, ⟨13825, [1, 0]⟩, ⟨13913, [0]⟩, ⟨13977, [0]⟩, ⟨14039, [0]⟩, ⟨14216, [0]⟩, ⟨14113, [0]⟩, ⟨14315, [0]⟩, ⟨14410, [0]⟩, ⟨14588, [0]⟩, ⟨14501, [0]⟩, ⟨14671, [0]⟩, ⟨14750, [0]⟩, ⟨14825, [0]⟩, ⟨14896, []⟩, ⟨14593, [1, 0]⟩, ⟨14507, [1, 0]⟩, ⟨14675, [1, 0]⟩, ⟨14225, [1, 0]⟩, ⟨14123, [1, 0]⟩, ⟨14323, [1, 0]⟩, ⟨14417, [1, 0]⟩, ⟨14753, [1, 0]⟩, ⟨14827, [1, 0]⟩, ⟨14897, []⟩, ⟨14898, []⟩, ⟨14899, []⟩, ⟨14900, []⟩, ⟨14901, []⟩, ⟨14902, []⟩, ⟨14903, []⟩, ⟨14904, []⟩, ⟨14905, []⟩, ⟨14906, []⟩, ⟨14907, []⟩, ⟨14908, []⟩, ⟨14909, []⟩, ⟨14910, []⟩, ⟨14911, []⟩, ⟨14912, []⟩, ⟨14913, []⟩, ⟨14914, []⟩, ⟨14915, []⟩, ⟨14916, []⟩, ⟨14917, []⟩, ⟨14918, []⟩, ⟨14919, []⟩, ⟨14920, []⟩, ⟨14921, []⟩, ⟨14922, []⟩, ⟨14923, []⟩, ⟨14924, []⟩, ⟨14925, []⟩, ⟨14926, []⟩, ⟨14927, []⟩, ⟨14928, []⟩, ⟨14929, []⟩, ⟨14930, []⟩, ⟨14931, []⟩, ⟨14932, []⟩, ⟨14933, []⟩, ⟨14934, []⟩, ⟨14935, []⟩, ⟨14936, []⟩, ⟨14937, []⟩, ⟨14938, []⟩, ⟨14939, []⟩, ⟨14940, []⟩, ⟨14941, []⟩, ⟨14942, []⟩, ⟨14943, []⟩, ⟨14944, []⟩, ⟨14945, []⟩, ⟨14946, []⟩, ⟨14947, []⟩, ⟨14948, []⟩, ⟨14949, []⟩, ⟨14950, []⟩, ⟨14951, []⟩, ⟨14952, []⟩]
def RouteRow233Reversals : ℕ := 1124800391021566

abbrev RouteRow233Check (j : Fin 106) : Prop :=
  let route := (RouteRow233[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow233Reversals j.val == 1)
    (233, 233 + j.val) = true

theorem RouteRow233Section0 : ∀ j : Fin (indexSliceWidth 106 (0 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (0 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section1 : ∀ j : Fin (indexSliceWidth 106 (1 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (1 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section2 : ∀ j : Fin (indexSliceWidth 106 (2 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (2 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section3 : ∀ j : Fin (indexSliceWidth 106 (3 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (3 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section4 : ∀ j : Fin (indexSliceWidth 106 (4 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (4 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section5 : ∀ j : Fin (indexSliceWidth 106 (5 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (5 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section6 : ∀ j : Fin (indexSliceWidth 106 (6 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (6 : Fin ((106 + 15) / 16)) j) := by decide +kernel

theorem RouteRow233OK : ∀ j : Fin 106, RouteRow233Check j := by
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



def RouteRow244 : Array (Route 2) := #[⟨14953, []⟩, ⟨14954, []⟩, ⟨14955, []⟩, ⟨14956, []⟩, ⟨14957, []⟩, ⟨14958, []⟩, ⟨14959, []⟩, ⟨14960, []⟩, ⟨14961, []⟩, ⟨14962, []⟩, ⟨14963, []⟩, ⟨13711, [0]⟩, ⟨13591, [0]⟩, ⟨13827, [0]⟩, ⟨13715, [1, 0]⟩, ⟨13595, [1, 0]⟩, ⟨13831, [1, 0]⟩, ⟨13915, [0]⟩, ⟨13979, [0]⟩, ⟨14041, [0]⟩, ⟨14227, [0]⟩, ⟨14125, [0]⟩, ⟨14325, [0]⟩, ⟨14419, [0]⟩, ⟨14595, [0]⟩, ⟨14509, [0]⟩, ⟨14677, [0]⟩, ⟨14755, [0]⟩, ⟨14829, [0]⟩, ⟨14899, [0]⟩, ⟨14599, [1, 0]⟩, ⟨14513, [1, 0]⟩, ⟨14681, [1, 0]⟩, ⟨14231, [1, 0]⟩, ⟨14129, [1, 0]⟩, ⟨14329, [1, 0]⟩, ⟨14423, [1, 0]⟩, ⟨14759, [1, 0]⟩, ⟨14833, [1, 0]⟩, ⟨14903, [1, 0]⟩, ⟨14964, []⟩, ⟨14965, []⟩, ⟨14966, []⟩, ⟨14967, []⟩, ⟨14968, []⟩, ⟨14969, []⟩, ⟨14970, []⟩, ⟨14971, []⟩, ⟨14972, []⟩, ⟨14973, []⟩, ⟨14974, []⟩, ⟨14975, []⟩, ⟨14976, []⟩, ⟨14977, []⟩, ⟨14978, []⟩, ⟨14979, []⟩, ⟨14980, []⟩, ⟨14981, []⟩, ⟨14982, []⟩, ⟨14983, []⟩, ⟨14984, []⟩, ⟨14985, []⟩, ⟨14986, []⟩, ⟨14987, []⟩, ⟨14988, []⟩, ⟨14989, []⟩, ⟨14990, []⟩, ⟨14991, []⟩, ⟨14992, []⟩, ⟨14993, []⟩, ⟨14994, []⟩, ⟨14995, []⟩, ⟨14996, []⟩, ⟨14997, []⟩, ⟨14998, []⟩, ⟨14999, []⟩, ⟨15000, []⟩, ⟨15001, []⟩, ⟨15002, []⟩, ⟨15003, []⟩, ⟨15004, []⟩, ⟨15005, []⟩, ⟨15006, []⟩, ⟨15007, []⟩, ⟨15008, []⟩, ⟨15009, []⟩, ⟨15010, []⟩, ⟨15011, []⟩, ⟨15012, []⟩, ⟨15013, []⟩, ⟨15014, []⟩, ⟨15015, []⟩, ⟨15016, []⟩, ⟨15017, []⟩, ⟨15018, []⟩]
def RouteRow244Reversals : ℕ := 1099511625728

abbrev RouteRow244Check (j : Fin 95) : Prop :=
  let route := (RouteRow244[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow244Reversals j.val == 1)
    (244, 244 + j.val) = true

theorem RouteRow244Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow244OK : ∀ j : Fin 95, RouteRow244Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow244Section0
  · exact RouteRow244Section1
  · exact RouteRow244Section2
  · exact RouteRow244Section3
  · exact RouteRow244Section4
  · exact RouteRow244Section5



def RouteRow245 : Array (Route 2) := #[⟨15019, []⟩, ⟨15020, []⟩, ⟨15021, []⟩, ⟨14958, [1]⟩, ⟨15022, []⟩, ⟨15023, []⟩, ⟨15024, []⟩, ⟨15025, []⟩, ⟨15026, []⟩, ⟨15027, []⟩, ⟨13710, [0]⟩, ⟨13590, [0]⟩, ⟨13826, [0]⟩, ⟨13714, [1, 0]⟩, ⟨13594, [1, 0]⟩, ⟨13830, [1, 0]⟩, ⟨13914, [0]⟩, ⟨13978, [0]⟩, ⟨14040, [0]⟩, ⟨14226, [0]⟩, ⟨14124, [0]⟩, ⟨14324, [0]⟩, ⟨14418, [0]⟩, ⟨14594, [0]⟩, ⟨14508, [0]⟩, ⟨14676, [0]⟩, ⟨14754, [0]⟩, ⟨14828, [0]⟩, ⟨14898, [0]⟩, ⟨14598, [1, 0]⟩, ⟨14512, [1, 0]⟩, ⟨14680, [1, 0]⟩, ⟨14230, [1, 0]⟩, ⟨14128, [1, 0]⟩, ⟨14328, [1, 0]⟩, ⟨14422, [1, 0]⟩, ⟨14758, [1, 0]⟩, ⟨14832, [1, 0]⟩, ⟨14902, [1, 0]⟩, ⟨15028, []⟩, ⟨14964, [0]⟩, ⟨15029, []⟩, ⟨15030, []⟩, ⟨15031, []⟩, ⟨14968, [1, 0]⟩, ⟨15032, []⟩, ⟨15033, []⟩, ⟨15034, []⟩, ⟨15035, []⟩, ⟨15036, []⟩, ⟨15037, []⟩, ⟨15038, []⟩, ⟨15039, []⟩, ⟨15040, []⟩, ⟨15041, []⟩, ⟨15042, []⟩, ⟨15043, []⟩, ⟨15044, []⟩, ⟨15045, []⟩, ⟨15046, []⟩, ⟨15047, []⟩, ⟨15048, []⟩, ⟨15049, []⟩, ⟨15050, []⟩, ⟨15051, []⟩, ⟨15052, []⟩, ⟨15053, []⟩, ⟨15054, []⟩, ⟨15055, []⟩, ⟨15056, []⟩, ⟨15057, []⟩, ⟨15058, []⟩, ⟨15059, []⟩, ⟨15060, []⟩, ⟨15061, []⟩, ⟨15062, []⟩, ⟨15063, []⟩, ⟨15064, []⟩, ⟨15065, []⟩, ⟨15066, []⟩, ⟨15067, []⟩, ⟨15068, []⟩, ⟨15069, []⟩, ⟨15070, []⟩, ⟨15071, []⟩, ⟨15072, []⟩, ⟨15073, []⟩, ⟨15074, []⟩, ⟨15075, []⟩, ⟨15076, []⟩, ⟨15077, []⟩, ⟨15078, []⟩, ⟨15079, []⟩, ⟨15080, []⟩]
def RouteRow245Reversals : ℕ := 19241453485064

abbrev RouteRow245Check (j : Fin 94) : Prop :=
  let route := (RouteRow245[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow245Reversals j.val == 1)
    (245, 245 + j.val) = true

theorem RouteRow245Section0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    RouteRow245Check (indexFromSlice (0 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    RouteRow245Check (indexFromSlice (1 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    RouteRow245Check (indexFromSlice (2 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    RouteRow245Check (indexFromSlice (3 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    RouteRow245Check (indexFromSlice (4 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    RouteRow245Check (indexFromSlice (5 : Fin ((94 + 15) / 16)) j) := by decide +kernel

theorem RouteRow245OK : ∀ j : Fin 94, RouteRow245Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow245Section0
  · exact RouteRow245Section1
  · exact RouteRow245Section2
  · exact RouteRow245Section3
  · exact RouteRow245Section4
  · exact RouteRow245Section5



def RouteRow246 : Array (Route 2) := #[⟨15081, []⟩, ⟨15082, []⟩, ⟨14959, [1]⟩, ⟨15023, [1]⟩, ⟨15083, []⟩, ⟨15084, []⟩, ⟨15085, []⟩, ⟨15086, []⟩, ⟨15087, []⟩, ⟨13712, [0]⟩, ⟨13592, [0]⟩, ⟨13828, [0]⟩, ⟨13716, [1, 0]⟩, ⟨13596, [1, 0]⟩, ⟨13832, [1, 0]⟩, ⟨13916, [0]⟩, ⟨13980, [0]⟩, ⟨14042, [0]⟩, ⟨14228, [0]⟩, ⟨14126, [0]⟩, ⟨14326, [0]⟩, ⟨14420, [0]⟩, ⟨14596, [0]⟩, ⟨14510, [0]⟩, ⟨14678, [0]⟩, ⟨14756, [0]⟩, ⟨14830, [0]⟩, ⟨14900, [0]⟩, ⟨14600, [1, 0]⟩, ⟨14514, [1, 0]⟩, ⟨14682, [1, 0]⟩, ⟨14232, [1, 0]⟩, ⟨14130, [1, 0]⟩, ⟨14330, [1, 0]⟩, ⟨14424, [1, 0]⟩, ⟨14760, [1, 0]⟩, ⟨14834, [1, 0]⟩, ⟨14904, [1, 0]⟩, ⟨15029, [0]⟩, ⟨14966, [0]⟩, ⟨15088, []⟩, ⟨15089, []⟩, ⟨15032, [1, 0]⟩, ⟨14970, [1, 0]⟩, ⟨15090, []⟩, ⟨15091, []⟩, ⟨15092, []⟩, ⟨15093, []⟩, ⟨15094, []⟩, ⟨15095, []⟩, ⟨15096, []⟩, ⟨15097, []⟩, ⟨15098, []⟩, ⟨15099, []⟩, ⟨15100, []⟩, ⟨15101, []⟩, ⟨15102, []⟩, ⟨15103, []⟩, ⟨15104, []⟩, ⟨15105, []⟩, ⟨15106, []⟩, ⟨15107, []⟩, ⟨15108, []⟩, ⟨15109, []⟩, ⟨15110, []⟩, ⟨15111, []⟩, ⟨15112, []⟩, ⟨15113, []⟩, ⟨15114, []⟩, ⟨15115, []⟩, ⟨15116, []⟩, ⟨15117, []⟩, ⟨15118, []⟩, ⟨15119, []⟩, ⟨15120, []⟩, ⟨15121, []⟩, ⟨15122, []⟩, ⟨15123, []⟩, ⟨15124, []⟩, ⟨15125, []⟩, ⟨15126, []⟩, ⟨15127, []⟩, ⟨15128, []⟩, ⟨15129, []⟩, ⟨15130, []⟩, ⟨15131, []⟩, ⟨15132, []⟩, ⟨15133, []⟩, ⟨15134, []⟩, ⟨15135, []⟩, ⟨15136, []⟩, ⟨15137, []⟩, ⟨15138, []⟩]
def RouteRow246Reversals : ℕ := 14293651160588

abbrev RouteRow246Check (j : Fin 93) : Prop :=
  let route := (RouteRow246[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow246Reversals j.val == 1)
    (246, 246 + j.val) = true

theorem RouteRow246Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow246OK : ∀ j : Fin 93, RouteRow246Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow246Section0
  · exact RouteRow246Section1
  · exact RouteRow246Section2
  · exact RouteRow246Section3
  · exact RouteRow246Section4
  · exact RouteRow246Section5



end EN.Certificate.ReplayFlagActions.Block346
