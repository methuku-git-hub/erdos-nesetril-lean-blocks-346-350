module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow159 : Array (Route 2) := #[⟨12954, []⟩, ⟨12955, []⟩, ⟨12956, []⟩, ⟨12957, []⟩, ⟨12958, []⟩, ⟨12959, []⟩, ⟨12960, []⟩, ⟨12961, []⟩, ⟨12962, []⟩, ⟨12963, []⟩, ⟨12822, [1]⟩, ⟨12964, []⟩, ⟨12965, []⟩, ⟨12966, []⟩, ⟨12967, []⟩, ⟨12968, []⟩, ⟨12969, []⟩, ⟨12970, []⟩, ⟨12971, []⟩, ⟨12972, []⟩, ⟨12973, []⟩, ⟨12974, []⟩, ⟨12975, []⟩, ⟨12976, []⟩, ⟨12977, []⟩, ⟨12978, []⟩, ⟨12979, []⟩, ⟨12980, []⟩, ⟨12981, []⟩, ⟨12982, []⟩, ⟨12983, []⟩, ⟨12984, []⟩, ⟨12985, []⟩, ⟨12986, []⟩, ⟨12987, []⟩, ⟨12988, []⟩, ⟨12989, []⟩, ⟨12990, []⟩, ⟨12991, []⟩, ⟨12992, []⟩, ⟨12993, []⟩, ⟨12994, []⟩, ⟨12995, []⟩, ⟨12996, []⟩, ⟨12997, []⟩, ⟨12998, []⟩, ⟨12999, []⟩, ⟨13000, []⟩, ⟨13001, []⟩, ⟨13002, []⟩, ⟨13003, []⟩, ⟨13004, []⟩, ⟨13005, []⟩, ⟨13006, []⟩, ⟨13007, []⟩, ⟨13008, []⟩, ⟨13009, []⟩, ⟨13010, []⟩, ⟨13011, []⟩, ⟨13012, []⟩, ⟨13013, []⟩, ⟨13014, []⟩, ⟨13015, []⟩, ⟨13016, []⟩, ⟨13017, []⟩, ⟨13018, []⟩, ⟨13019, []⟩, ⟨13020, []⟩, ⟨13021, []⟩, ⟨13022, []⟩, ⟨13023, []⟩, ⟨13024, []⟩, ⟨13025, []⟩, ⟨13026, []⟩, ⟨13027, []⟩, ⟨13028, []⟩, ⟨13029, []⟩, ⟨13030, []⟩, ⟨13031, []⟩, ⟨13032, []⟩, ⟨13033, []⟩, ⟨13034, []⟩, ⟨13035, []⟩, ⟨13036, []⟩, ⟨13037, []⟩, ⟨13038, []⟩, ⟨13039, []⟩, ⟨13040, []⟩, ⟨13041, []⟩, ⟨13042, []⟩, ⟨13043, []⟩, ⟨13044, []⟩, ⟨13045, []⟩, ⟨13046, []⟩, ⟨13047, []⟩, ⟨13048, []⟩, ⟨13049, []⟩, ⟨13050, []⟩, ⟨13051, []⟩, ⟨13052, []⟩, ⟨13053, []⟩, ⟨13054, []⟩, ⟨13055, []⟩, ⟨13056, []⟩, ⟨13057, []⟩, ⟨13058, []⟩, ⟨13059, []⟩, ⟨13060, []⟩, ⟨13061, []⟩, ⟨13062, []⟩, ⟨13063, []⟩, ⟨13064, []⟩, ⟨13065, []⟩, ⟨13066, []⟩, ⟨13067, []⟩, ⟨13068, []⟩, ⟨13069, []⟩, ⟨13070, []⟩, ⟨13071, []⟩, ⟨13072, []⟩, ⟨13073, []⟩, ⟨13074, []⟩, ⟨13075, []⟩, ⟨13076, []⟩, ⟨13077, []⟩, ⟨13078, []⟩, ⟨13079, []⟩, ⟨13080, []⟩, ⟨13081, []⟩, ⟨13082, []⟩, ⟨13083, []⟩, ⟨13084, []⟩, ⟨13085, []⟩, ⟨13086, []⟩, ⟨13087, []⟩, ⟨13088, []⟩, ⟨13089, []⟩, ⟨13090, []⟩, ⟨13091, []⟩, ⟨13092, []⟩, ⟨13093, []⟩, ⟨13094, []⟩, ⟨13095, []⟩, ⟨13096, []⟩, ⟨13097, []⟩, ⟨13098, []⟩, ⟨13099, []⟩, ⟨13100, []⟩, ⟨13101, []⟩, ⟨13102, []⟩, ⟨13103, []⟩, ⟨13104, []⟩, ⟨13105, []⟩, ⟨13106, []⟩, ⟨13107, []⟩, ⟨13108, []⟩, ⟨13109, []⟩, ⟨13110, []⟩, ⟨13111, []⟩, ⟨13112, []⟩, ⟨13113, []⟩, ⟨13114, []⟩, ⟨13115, []⟩, ⟨13116, []⟩, ⟨13117, []⟩, ⟨13118, []⟩, ⟨13119, []⟩, ⟨13120, []⟩, ⟨13121, []⟩, ⟨13122, []⟩, ⟨13123, []⟩, ⟨13124, []⟩, ⟨13125, []⟩, ⟨13126, []⟩, ⟨13127, []⟩, ⟨13128, []⟩, ⟨13129, []⟩, ⟨13130, []⟩, ⟨13131, []⟩, ⟨13132, []⟩, ⟨13133, []⟩, ⟨13134, []⟩, ⟨13135, []⟩, ⟨13136, []⟩, ⟨13137, []⟩, ⟨13138, []⟩, ⟨13139, []⟩, ⟨13140, []⟩, ⟨13141, []⟩, ⟨13142, []⟩, ⟨13143, []⟩, ⟨13144, []⟩, ⟨13145, []⟩, ⟨13146, []⟩, ⟨13147, []⟩, ⟨13148, []⟩, ⟨13149, []⟩, ⟨13150, []⟩, ⟨13151, []⟩, ⟨13152, []⟩, ⟨13153, []⟩, ⟨13154, []⟩, ⟨13155, []⟩, ⟨13156, []⟩, ⟨13157, []⟩, ⟨13158, []⟩, ⟨13159, []⟩, ⟨13160, []⟩, ⟨13161, []⟩, ⟨13162, []⟩, ⟨13163, []⟩, ⟨13164, []⟩, ⟨13165, []⟩, ⟨13166, []⟩, ⟨13167, []⟩, ⟨13168, []⟩, ⟨13169, []⟩]
def RouteRow159Reversals : ℕ := 1024

abbrev RouteRow159Check (j : Fin 217) : Prop :=
  let route := (RouteRow159[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow159Reversals j.val == 1)
    (159, 159 + j.val) = true

theorem RouteRow159Section0 : ∀ j : Fin (indexSliceWidth 217 (0 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (0 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section1 : ∀ j : Fin (indexSliceWidth 217 (1 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (1 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section2 : ∀ j : Fin (indexSliceWidth 217 (2 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (2 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section3 : ∀ j : Fin (indexSliceWidth 217 (3 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (3 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section4 : ∀ j : Fin (indexSliceWidth 217 (4 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (4 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section5 : ∀ j : Fin (indexSliceWidth 217 (5 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (5 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section6 : ∀ j : Fin (indexSliceWidth 217 (6 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (6 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section7 : ∀ j : Fin (indexSliceWidth 217 (7 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (7 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section8 : ∀ j : Fin (indexSliceWidth 217 (8 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (8 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section9 : ∀ j : Fin (indexSliceWidth 217 (9 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (9 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section10 : ∀ j : Fin (indexSliceWidth 217 (10 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (10 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section11 : ∀ j : Fin (indexSliceWidth 217 (11 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (11 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section12 : ∀ j : Fin (indexSliceWidth 217 (12 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (12 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section13 : ∀ j : Fin (indexSliceWidth 217 (13 : Fin ((217 + 15) / 16))),
    RouteRow159Check (indexFromSlice (13 : Fin ((217 + 15) / 16)) j) := by decide +kernel

theorem RouteRow159OK : ∀ j : Fin 217, RouteRow159Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow159Section0
  · exact RouteRow159Section1
  · exact RouteRow159Section2
  · exact RouteRow159Section3
  · exact RouteRow159Section4
  · exact RouteRow159Section5
  · exact RouteRow159Section6
  · exact RouteRow159Section7
  · exact RouteRow159Section8
  · exact RouteRow159Section9
  · exact RouteRow159Section10
  · exact RouteRow159Section11
  · exact RouteRow159Section12
  · exact RouteRow159Section13



def RouteRow161 : Array (Route 2) := #[⟨13170, []⟩, ⟨13171, []⟩, ⟨13172, []⟩, ⟨13172, [0]⟩, ⟨13173, []⟩, ⟨13174, []⟩, ⟨13175, []⟩, ⟨13175, [0]⟩, ⟨12823, [1]⟩, ⟨13176, []⟩, ⟨13176, [0]⟩, ⟨13177, []⟩, ⟨12969, [1]⟩, ⟨12969, [1, 0]⟩, ⟨13178, []⟩, ⟨13179, []⟩, ⟨13180, []⟩, ⟨13181, []⟩, ⟨13181, [0]⟩, ⟨13182, []⟩, ⟨13183, []⟩, ⟨13183, [0]⟩, ⟨13184, []⟩, ⟨13185, []⟩, ⟨13186, []⟩, ⟨13186, [0]⟩, ⟨13187, []⟩, ⟨13188, []⟩, ⟨13189, []⟩, ⟨13190, []⟩, ⟨13190, [0]⟩, ⟨13191, []⟩, ⟨13192, []⟩, ⟨13193, []⟩, ⟨13194, []⟩, ⟨13193, [0]⟩, ⟨13194, [0]⟩, ⟨13195, []⟩, ⟨13196, []⟩, ⟨13197, []⟩, ⟨13198, []⟩, ⟨13197, [0]⟩, ⟨13198, [0]⟩, ⟨13199, []⟩, ⟨13200, []⟩, ⟨13201, []⟩, ⟨13202, []⟩, ⟨13203, []⟩, ⟨13204, []⟩, ⟨13205, []⟩, ⟨13205, [0]⟩, ⟨13206, []⟩, ⟨13207, []⟩, ⟨13208, []⟩, ⟨13208, [0]⟩, ⟨13209, []⟩, ⟨13210, []⟩, ⟨13211, []⟩, ⟨13212, []⟩, ⟨13213, []⟩, ⟨13213, [0]⟩, ⟨13214, []⟩, ⟨13215, []⟩, ⟨13215, [0]⟩, ⟨13216, []⟩, ⟨13217, []⟩, ⟨13218, []⟩, ⟨13219, []⟩, ⟨13220, []⟩, ⟨13221, []⟩, ⟨13221, [0]⟩, ⟨13222, []⟩, ⟨13223, []⟩, ⟨13224, []⟩, ⟨13224, [0]⟩, ⟨13225, []⟩, ⟨13226, []⟩, ⟨13227, []⟩, ⟨13228, []⟩, ⟨13229, []⟩, ⟨13230, []⟩, ⟨13231, []⟩, ⟨13232, []⟩, ⟨13233, []⟩, ⟨13234, []⟩, ⟨13235, []⟩, ⟨13236, []⟩, ⟨13237, []⟩, ⟨13238, []⟩, ⟨13239, []⟩, ⟨13240, []⟩, ⟨13241, []⟩, ⟨13242, []⟩, ⟨13243, []⟩, ⟨13244, []⟩, ⟨13245, []⟩, ⟨13246, []⟩, ⟨13247, []⟩, ⟨13248, []⟩, ⟨13249, []⟩, ⟨13250, []⟩, ⟨13251, []⟩, ⟨13252, []⟩, ⟨13253, []⟩, ⟨13254, []⟩, ⟨13255, []⟩, ⟨13256, []⟩, ⟨13257, []⟩, ⟨13258, []⟩, ⟨13259, []⟩, ⟨13260, []⟩, ⟨13261, []⟩, ⟨13262, []⟩, ⟨13263, []⟩, ⟨13264, []⟩, ⟨13265, []⟩, ⟨13266, []⟩, ⟨13267, []⟩, ⟨13268, []⟩, ⟨13269, []⟩, ⟨13270, []⟩, ⟨13271, []⟩, ⟨13272, []⟩, ⟨13229, [0]⟩, ⟨13231, [0]⟩, ⟨13230, [0]⟩, ⟨13232, [0]⟩, ⟨13234, [0]⟩, ⟨13233, [0]⟩, ⟨13235, [0]⟩, ⟨13236, [0]⟩, ⟨13237, [0]⟩, ⟨13238, [0]⟩, ⟨13239, [0]⟩, ⟨13241, [0]⟩, ⟨13240, [0]⟩, ⟨13242, [0]⟩, ⟨13243, [0]⟩, ⟨13245, [0]⟩, ⟨13244, [0]⟩, ⟨13246, [0]⟩, ⟨13247, [0]⟩, ⟨13248, [0]⟩, ⟨13249, [0]⟩, ⟨13250, [0]⟩, ⟨13252, [0]⟩, ⟨13251, [0]⟩, ⟨13253, [0]⟩, ⟨13255, [0]⟩, ⟨13254, [0]⟩, ⟨13256, [0]⟩, ⟨13257, [0]⟩, ⟨13258, [0]⟩, ⟨13259, [0]⟩, ⟨13260, [0]⟩, ⟨13261, [0]⟩, ⟨13263, [0]⟩, ⟨13262, [0]⟩, ⟨13264, [0]⟩, ⟨13265, [0]⟩, ⟨13267, [0]⟩, ⟨13266, [0]⟩, ⟨13268, [0]⟩, ⟨13269, [0]⟩, ⟨13270, [0]⟩, ⟨13271, [0]⟩, ⟨13272, [0]⟩, ⟨13273, []⟩, ⟨13274, []⟩, ⟨13274, [0]⟩, ⟨13275, []⟩, ⟨13276, []⟩, ⟨13276, [0]⟩, ⟨13277, []⟩, ⟨13278, []⟩, ⟨13279, []⟩, ⟨13279, [0]⟩, ⟨13280, []⟩, ⟨13281, []⟩, ⟨13282, []⟩, ⟨13282, [0]⟩, ⟨13283, []⟩, ⟨13284, []⟩, ⟨13285, []⟩, ⟨13285, [0]⟩, ⟨13286, []⟩, ⟨13287, []⟩, ⟨13288, []⟩, ⟨13288, [0]⟩, ⟨13289, []⟩, ⟨13290, []⟩, ⟨13291, []⟩, ⟨13291, [0]⟩, ⟨13292, []⟩, ⟨13293, []⟩, ⟨13293, [0]⟩, ⟨13294, []⟩, ⟨13295, []⟩, ⟨13296, []⟩, ⟨13297, []⟩, ⟨13297, [0]⟩, ⟨13298, []⟩, ⟨13299, []⟩, ⟨13300, []⟩, ⟨13300, [0]⟩, ⟨13301, []⟩, ⟨13302, []⟩, ⟨13303, []⟩, ⟨13303, [0]⟩, ⟨13304, []⟩, ⟨13305, []⟩, ⟨13306, []⟩, ⟨13307, []⟩, ⟨13307, [0]⟩, ⟨13308, []⟩]
def RouteRow161Reversals : ℕ := 12544

abbrev RouteRow161Check (j : Fin 215) : Prop :=
  let route := (RouteRow161[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow161Reversals j.val == 1)
    (161, 161 + j.val) = true

theorem RouteRow161Section0 : ∀ j : Fin (indexSliceWidth 215 (0 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (0 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section1 : ∀ j : Fin (indexSliceWidth 215 (1 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (1 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section2 : ∀ j : Fin (indexSliceWidth 215 (2 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (2 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section3 : ∀ j : Fin (indexSliceWidth 215 (3 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (3 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section4 : ∀ j : Fin (indexSliceWidth 215 (4 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (4 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section5 : ∀ j : Fin (indexSliceWidth 215 (5 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (5 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section6 : ∀ j : Fin (indexSliceWidth 215 (6 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (6 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section7 : ∀ j : Fin (indexSliceWidth 215 (7 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (7 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section8 : ∀ j : Fin (indexSliceWidth 215 (8 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (8 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section9 : ∀ j : Fin (indexSliceWidth 215 (9 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (9 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section10 : ∀ j : Fin (indexSliceWidth 215 (10 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (10 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section11 : ∀ j : Fin (indexSliceWidth 215 (11 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (11 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section12 : ∀ j : Fin (indexSliceWidth 215 (12 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (12 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section13 : ∀ j : Fin (indexSliceWidth 215 (13 : Fin ((215 + 15) / 16))),
    RouteRow161Check (indexFromSlice (13 : Fin ((215 + 15) / 16)) j) := by decide +kernel

theorem RouteRow161OK : ∀ j : Fin 215, RouteRow161Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow161Section0
  · exact RouteRow161Section1
  · exact RouteRow161Section2
  · exact RouteRow161Section3
  · exact RouteRow161Section4
  · exact RouteRow161Section5
  · exact RouteRow161Section6
  · exact RouteRow161Section7
  · exact RouteRow161Section8
  · exact RouteRow161Section9
  · exact RouteRow161Section10
  · exact RouteRow161Section11
  · exact RouteRow161Section12
  · exact RouteRow161Section13



def RouteRow162 : Array (Route 2) := #[⟨13309, []⟩, ⟨13310, []⟩, ⟨13310, [0]⟩, ⟨13311, []⟩, ⟨13312, []⟩, ⟨13313, []⟩, ⟨13313, [0]⟩, ⟨12824, [1]⟩, ⟨13314, []⟩, ⟨13314, [0]⟩, ⟨13315, []⟩, ⟨12970, [1]⟩, ⟨12970, [1, 0]⟩, ⟨13179, [1]⟩, ⟨13316, []⟩, ⟨13317, []⟩, ⟨13318, []⟩, ⟨13318, [0]⟩, ⟨13319, []⟩, ⟨13320, []⟩, ⟨13320, [0]⟩, ⟨13321, []⟩, ⟨13322, []⟩, ⟨13323, []⟩, ⟨13323, [0]⟩, ⟨13324, []⟩, ⟨13325, []⟩, ⟨13326, []⟩, ⟨13327, []⟩, ⟨13327, [0]⟩, ⟨13328, []⟩, ⟨13329, []⟩, ⟨13330, []⟩, ⟨13331, []⟩, ⟨13330, [0]⟩, ⟨13331, [0]⟩, ⟨13332, []⟩, ⟨13333, []⟩, ⟨13334, []⟩, ⟨13335, []⟩, ⟨13334, [0]⟩, ⟨13335, [0]⟩, ⟨13336, []⟩, ⟨13337, []⟩, ⟨13338, []⟩, ⟨13339, []⟩, ⟨13340, []⟩, ⟨13341, []⟩, ⟨13342, []⟩, ⟨13342, [0]⟩, ⟨13343, []⟩, ⟨13344, []⟩, ⟨13345, []⟩, ⟨13345, [0]⟩, ⟨13346, []⟩, ⟨13347, []⟩, ⟨13348, []⟩, ⟨13349, []⟩, ⟨13350, []⟩, ⟨13350, [0]⟩, ⟨13351, []⟩, ⟨13352, []⟩, ⟨13352, [0]⟩, ⟨13353, []⟩, ⟨13354, []⟩, ⟨13355, []⟩, ⟨13356, []⟩, ⟨13357, []⟩, ⟨13358, []⟩, ⟨13358, [0]⟩, ⟨13359, []⟩, ⟨13360, []⟩, ⟨13361, []⟩, ⟨13361, [0]⟩, ⟨13362, []⟩, ⟨13363, []⟩, ⟨13364, []⟩, ⟨13365, []⟩, ⟨13366, []⟩, ⟨13367, []⟩, ⟨13368, []⟩, ⟨13369, []⟩, ⟨13370, []⟩, ⟨13371, []⟩, ⟨13372, []⟩, ⟨13373, []⟩, ⟨13374, []⟩, ⟨13375, []⟩, ⟨13376, []⟩, ⟨13377, []⟩, ⟨13378, []⟩, ⟨13379, []⟩, ⟨13380, []⟩, ⟨13381, []⟩, ⟨13382, []⟩, ⟨13383, []⟩, ⟨13384, []⟩, ⟨13385, []⟩, ⟨13386, []⟩, ⟨13387, []⟩, ⟨13388, []⟩, ⟨13389, []⟩, ⟨13390, []⟩, ⟨13391, []⟩, ⟨13392, []⟩, ⟨13393, []⟩, ⟨13394, []⟩, ⟨13395, []⟩, ⟨13396, []⟩, ⟨13397, []⟩, ⟨13398, []⟩, ⟨13399, []⟩, ⟨13400, []⟩, ⟨13401, []⟩, ⟨13402, []⟩, ⟨13403, []⟩, ⟨13404, []⟩, ⟨13405, []⟩, ⟨13406, []⟩, ⟨13407, []⟩, ⟨13408, []⟩, ⟨13409, []⟩, ⟨13366, [0]⟩, ⟨13368, [0]⟩, ⟨13367, [0]⟩, ⟨13369, [0]⟩, ⟨13371, [0]⟩, ⟨13370, [0]⟩, ⟨13372, [0]⟩, ⟨13373, [0]⟩, ⟨13374, [0]⟩, ⟨13375, [0]⟩, ⟨13376, [0]⟩, ⟨13378, [0]⟩, ⟨13377, [0]⟩, ⟨13379, [0]⟩, ⟨13380, [0]⟩, ⟨13382, [0]⟩, ⟨13381, [0]⟩, ⟨13383, [0]⟩, ⟨13384, [0]⟩, ⟨13385, [0]⟩, ⟨13386, [0]⟩, ⟨13387, [0]⟩, ⟨13389, [0]⟩, ⟨13388, [0]⟩, ⟨13390, [0]⟩, ⟨13392, [0]⟩, ⟨13391, [0]⟩, ⟨13393, [0]⟩, ⟨13394, [0]⟩, ⟨13395, [0]⟩, ⟨13396, [0]⟩, ⟨13397, [0]⟩, ⟨13398, [0]⟩, ⟨13400, [0]⟩, ⟨13399, [0]⟩, ⟨13401, [0]⟩, ⟨13402, [0]⟩, ⟨13404, [0]⟩, ⟨13403, [0]⟩, ⟨13405, [0]⟩, ⟨13406, [0]⟩, ⟨13407, [0]⟩, ⟨13408, [0]⟩, ⟨13409, [0]⟩, ⟨13410, []⟩, ⟨13411, []⟩, ⟨13411, [0]⟩, ⟨13412, []⟩, ⟨13413, []⟩, ⟨13413, [0]⟩, ⟨13414, []⟩, ⟨13415, []⟩, ⟨13416, []⟩, ⟨13416, [0]⟩, ⟨13417, []⟩, ⟨13418, []⟩, ⟨13419, []⟩, ⟨13419, [0]⟩, ⟨13420, []⟩, ⟨13421, []⟩, ⟨13422, []⟩, ⟨13422, [0]⟩, ⟨13423, []⟩, ⟨13424, []⟩, ⟨13425, []⟩, ⟨13425, [0]⟩, ⟨13426, []⟩, ⟨13427, []⟩, ⟨13428, []⟩, ⟨13428, [0]⟩, ⟨13429, []⟩, ⟨13430, []⟩, ⟨13430, [0]⟩, ⟨13431, []⟩, ⟨13432, []⟩, ⟨13433, []⟩, ⟨13434, []⟩, ⟨13434, [0]⟩, ⟨13435, []⟩, ⟨13436, []⟩, ⟨13437, []⟩, ⟨13437, [0]⟩, ⟨13438, []⟩, ⟨13439, []⟩, ⟨13440, []⟩, ⟨13440, [0]⟩, ⟨13441, []⟩, ⟨13442, []⟩, ⟨13443, []⟩, ⟨13444, []⟩, ⟨13444, [0]⟩, ⟨13445, []⟩]
def RouteRow162Reversals : ℕ := 14464

abbrev RouteRow162Check (j : Fin 214) : Prop :=
  let route := (RouteRow162[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow162Reversals j.val == 1)
    (162, 162 + j.val) = true

theorem RouteRow162Section0 : ∀ j : Fin (indexSliceWidth 214 (0 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (0 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section1 : ∀ j : Fin (indexSliceWidth 214 (1 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (1 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section2 : ∀ j : Fin (indexSliceWidth 214 (2 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (2 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section3 : ∀ j : Fin (indexSliceWidth 214 (3 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (3 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section4 : ∀ j : Fin (indexSliceWidth 214 (4 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (4 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section5 : ∀ j : Fin (indexSliceWidth 214 (5 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (5 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section6 : ∀ j : Fin (indexSliceWidth 214 (6 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (6 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section7 : ∀ j : Fin (indexSliceWidth 214 (7 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (7 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section8 : ∀ j : Fin (indexSliceWidth 214 (8 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (8 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section9 : ∀ j : Fin (indexSliceWidth 214 (9 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (9 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section10 : ∀ j : Fin (indexSliceWidth 214 (10 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (10 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section11 : ∀ j : Fin (indexSliceWidth 214 (11 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (11 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section12 : ∀ j : Fin (indexSliceWidth 214 (12 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (12 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section13 : ∀ j : Fin (indexSliceWidth 214 (13 : Fin ((214 + 15) / 16))),
    RouteRow162Check (indexFromSlice (13 : Fin ((214 + 15) / 16)) j) := by decide +kernel

theorem RouteRow162OK : ∀ j : Fin 214, RouteRow162Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow162Section0
  · exact RouteRow162Section1
  · exact RouteRow162Section2
  · exact RouteRow162Section3
  · exact RouteRow162Section4
  · exact RouteRow162Section5
  · exact RouteRow162Section6
  · exact RouteRow162Section7
  · exact RouteRow162Section8
  · exact RouteRow162Section9
  · exact RouteRow162Section10
  · exact RouteRow162Section11
  · exact RouteRow162Section12
  · exact RouteRow162Section13



def RouteRow163 : Array (Route 2) := #[⟨13446, []⟩, ⟨13447, []⟩, ⟨13448, []⟩, ⟨13449, []⟩, ⟨13450, []⟩, ⟨13451, []⟩, ⟨12820, [1]⟩, ⟨13452, []⟩, ⟨13453, []⟩, ⟨13454, []⟩, ⟨12964, [1]⟩, ⟨12965, [1, 0]⟩, ⟨13176, [1]⟩, ⟨13314, [1]⟩, ⟨13455, []⟩, ⟨13456, []⟩, ⟨13457, []⟩, ⟨13458, []⟩, ⟨13459, []⟩, ⟨13460, []⟩, ⟨13461, []⟩, ⟨13462, []⟩, ⟨13463, []⟩, ⟨13464, []⟩, ⟨13465, []⟩, ⟨13466, []⟩, ⟨13467, []⟩, ⟨13468, []⟩, ⟨13469, []⟩, ⟨13470, []⟩, ⟨13471, []⟩, ⟨13472, []⟩, ⟨13473, []⟩, ⟨13474, []⟩, ⟨13475, []⟩, ⟨13476, []⟩, ⟨13477, []⟩, ⟨13478, []⟩, ⟨13479, []⟩, ⟨13480, []⟩, ⟨13481, []⟩, ⟨13482, []⟩, ⟨13483, []⟩, ⟨13484, []⟩, ⟨13485, []⟩, ⟨13486, []⟩, ⟨13487, []⟩, ⟨13488, []⟩, ⟨13489, []⟩, ⟨13490, []⟩, ⟨13491, []⟩, ⟨13492, []⟩, ⟨13493, []⟩, ⟨13494, []⟩, ⟨13495, []⟩, ⟨13496, []⟩, ⟨13497, []⟩, ⟨13498, []⟩, ⟨13499, []⟩, ⟨13500, []⟩, ⟨13501, []⟩, ⟨13502, []⟩, ⟨13503, []⟩, ⟨13504, []⟩, ⟨13505, []⟩, ⟨13506, []⟩, ⟨13507, []⟩, ⟨13508, []⟩, ⟨13509, []⟩, ⟨13510, []⟩, ⟨13511, []⟩, ⟨13512, []⟩, ⟨13513, []⟩, ⟨13514, []⟩, ⟨13515, []⟩, ⟨13516, []⟩, ⟨13517, []⟩, ⟨13518, []⟩, ⟨13519, []⟩, ⟨13520, []⟩, ⟨13521, []⟩, ⟨13522, []⟩, ⟨13523, []⟩, ⟨13524, []⟩, ⟨13525, []⟩, ⟨13526, []⟩, ⟨13527, []⟩, ⟨13528, []⟩, ⟨13529, []⟩, ⟨13530, []⟩, ⟨13531, []⟩, ⟨13532, []⟩, ⟨13533, []⟩, ⟨13534, []⟩, ⟨13535, []⟩, ⟨13536, []⟩, ⟨13537, []⟩, ⟨13538, []⟩, ⟨13539, []⟩, ⟨13540, []⟩, ⟨13541, []⟩, ⟨13542, []⟩, ⟨13543, []⟩, ⟨13544, []⟩, ⟨13545, []⟩, ⟨13546, []⟩, ⟨13547, []⟩, ⟨13548, []⟩, ⟨13549, []⟩, ⟨13550, []⟩, ⟨13551, []⟩, ⟨13552, []⟩, ⟨13553, []⟩, ⟨13554, []⟩, ⟨13555, []⟩, ⟨13556, []⟩, ⟨13557, []⟩, ⟨13558, []⟩, ⟨13559, []⟩, ⟨13560, []⟩, ⟨13561, []⟩, ⟨13562, []⟩, ⟨13563, []⟩, ⟨13564, []⟩, ⟨13565, []⟩, ⟨13566, []⟩, ⟨13567, []⟩, ⟨13568, []⟩, ⟨13569, []⟩, ⟨13570, []⟩, ⟨13571, []⟩, ⟨13572, []⟩, ⟨13573, []⟩, ⟨13574, []⟩, ⟨13575, []⟩, ⟨13576, []⟩, ⟨13577, []⟩, ⟨13578, []⟩, ⟨13579, []⟩, ⟨13580, []⟩, ⟨13581, []⟩, ⟨13582, []⟩, ⟨13583, []⟩, ⟨13584, []⟩, ⟨13585, []⟩, ⟨13586, []⟩, ⟨13587, []⟩, ⟨13588, []⟩, ⟨13589, []⟩, ⟨13590, []⟩, ⟨13591, []⟩, ⟨13592, []⟩, ⟨13593, []⟩, ⟨13594, []⟩, ⟨13595, []⟩, ⟨13596, []⟩, ⟨13597, []⟩, ⟨13598, []⟩, ⟨13599, []⟩, ⟨13600, []⟩, ⟨13601, []⟩, ⟨13602, []⟩, ⟨13603, []⟩, ⟨13604, []⟩, ⟨13605, []⟩, ⟨13606, []⟩, ⟨13607, []⟩, ⟨13608, []⟩, ⟨13609, []⟩, ⟨13610, []⟩, ⟨13611, []⟩, ⟨13612, []⟩, ⟨13613, []⟩, ⟨13614, []⟩, ⟨13615, []⟩, ⟨13616, []⟩, ⟨13617, []⟩, ⟨13618, []⟩, ⟨13619, []⟩, ⟨13620, []⟩, ⟨13621, []⟩, ⟨13622, []⟩, ⟨13623, []⟩, ⟨13624, []⟩, ⟨13625, []⟩, ⟨13626, []⟩, ⟨13627, []⟩, ⟨13628, []⟩, ⟨13629, []⟩, ⟨13630, []⟩, ⟨13631, []⟩, ⟨13632, []⟩, ⟨13633, []⟩, ⟨13634, []⟩, ⟨13635, []⟩, ⟨13636, []⟩, ⟨13637, []⟩, ⟨13638, []⟩, ⟨13639, []⟩, ⟨13640, []⟩, ⟨13641, []⟩, ⟨13642, []⟩, ⟨13643, []⟩, ⟨13644, []⟩, ⟨13645, []⟩, ⟨13646, []⟩, ⟨13647, []⟩, ⟨13648, []⟩, ⟨13649, []⟩, ⟨13650, []⟩, ⟨13651, []⟩, ⟨13652, []⟩, ⟨13653, []⟩]
def RouteRow163Reversals : ℕ := 15424

abbrev RouteRow163Check (j : Fin 213) : Prop :=
  let route := (RouteRow163[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow163Reversals j.val == 1)
    (163, 163 + j.val) = true

theorem RouteRow163Section0 : ∀ j : Fin (indexSliceWidth 213 (0 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (0 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section1 : ∀ j : Fin (indexSliceWidth 213 (1 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (1 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section2 : ∀ j : Fin (indexSliceWidth 213 (2 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (2 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section3 : ∀ j : Fin (indexSliceWidth 213 (3 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (3 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section4 : ∀ j : Fin (indexSliceWidth 213 (4 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (4 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section5 : ∀ j : Fin (indexSliceWidth 213 (5 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (5 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section6 : ∀ j : Fin (indexSliceWidth 213 (6 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (6 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section7 : ∀ j : Fin (indexSliceWidth 213 (7 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (7 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section8 : ∀ j : Fin (indexSliceWidth 213 (8 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (8 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section9 : ∀ j : Fin (indexSliceWidth 213 (9 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (9 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section10 : ∀ j : Fin (indexSliceWidth 213 (10 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (10 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section11 : ∀ j : Fin (indexSliceWidth 213 (11 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (11 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section12 : ∀ j : Fin (indexSliceWidth 213 (12 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (12 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section13 : ∀ j : Fin (indexSliceWidth 213 (13 : Fin ((213 + 15) / 16))),
    RouteRow163Check (indexFromSlice (13 : Fin ((213 + 15) / 16)) j) := by decide +kernel

theorem RouteRow163OK : ∀ j : Fin 213, RouteRow163Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow163Section0
  · exact RouteRow163Section1
  · exact RouteRow163Section2
  · exact RouteRow163Section3
  · exact RouteRow163Section4
  · exact RouteRow163Section5
  · exact RouteRow163Section6
  · exact RouteRow163Section7
  · exact RouteRow163Section8
  · exact RouteRow163Section9
  · exact RouteRow163Section10
  · exact RouteRow163Section11
  · exact RouteRow163Section12
  · exact RouteRow163Section13



end EN.Certificate.ReplayFlagActions.Block347
