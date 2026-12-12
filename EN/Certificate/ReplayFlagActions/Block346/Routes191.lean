module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow191 : Array (Route 2) := #[⟨12750, []⟩, ⟨12751, []⟩, ⟨12752, []⟩, ⟨12753, []⟩, ⟨12754, []⟩, ⟨12755, []⟩, ⟨12756, []⟩, ⟨12757, []⟩, ⟨12425, [1]⟩, ⟨12426, [1, 0]⟩, ⟨12574, [1]⟩, ⟨12665, [1]⟩, ⟨12758, []⟩, ⟨12759, []⟩, ⟨12760, []⟩, ⟨12761, []⟩, ⟨12762, []⟩, ⟨12763, []⟩, ⟨12764, []⟩, ⟨12765, []⟩, ⟨12766, []⟩, ⟨12767, []⟩, ⟨12768, []⟩, ⟨12769, []⟩, ⟨12770, []⟩, ⟨12771, []⟩, ⟨12772, []⟩, ⟨12773, []⟩, ⟨12774, []⟩, ⟨12775, []⟩, ⟨12776, []⟩, ⟨12777, []⟩, ⟨12778, []⟩, ⟨12779, []⟩, ⟨12780, []⟩, ⟨12781, []⟩, ⟨12782, []⟩, ⟨12783, []⟩, ⟨12784, []⟩, ⟨12785, []⟩, ⟨12786, []⟩, ⟨12787, []⟩, ⟨12788, []⟩, ⟨12789, []⟩, ⟨12790, []⟩, ⟨12791, []⟩, ⟨12792, []⟩, ⟨12793, []⟩, ⟨12794, []⟩, ⟨12795, []⟩, ⟨12796, []⟩, ⟨12797, []⟩, ⟨12798, []⟩, ⟨12799, []⟩, ⟨12800, []⟩, ⟨12801, []⟩, ⟨12802, []⟩, ⟨12803, []⟩, ⟨12804, []⟩, ⟨12805, []⟩, ⟨12806, []⟩, ⟨12807, []⟩, ⟨12808, []⟩, ⟨12809, []⟩, ⟨12810, []⟩, ⟨12811, []⟩, ⟨12812, []⟩, ⟨12813, []⟩, ⟨12814, []⟩, ⟨12815, []⟩, ⟨12816, []⟩, ⟨12817, []⟩, ⟨12818, []⟩, ⟨12819, []⟩, ⟨12820, []⟩, ⟨12821, []⟩, ⟨12822, []⟩, ⟨12823, []⟩, ⟨12824, []⟩, ⟨12825, []⟩, ⟨12826, []⟩, ⟨12827, []⟩, ⟨12828, []⟩, ⟨12829, []⟩, ⟨12830, []⟩, ⟨12831, []⟩, ⟨12832, []⟩, ⟨12833, []⟩, ⟨12834, []⟩, ⟨12835, []⟩, ⟨12836, []⟩, ⟨12837, []⟩, ⟨12838, []⟩, ⟨12839, []⟩, ⟨12840, []⟩, ⟨12841, []⟩, ⟨12842, []⟩, ⟨12843, []⟩, ⟨12844, []⟩, ⟨12845, []⟩, ⟨12846, []⟩, ⟨12847, []⟩, ⟨12848, []⟩, ⟨12849, []⟩, ⟨12850, []⟩, ⟨12851, []⟩, ⟨12852, []⟩, ⟨12853, []⟩, ⟨12854, []⟩, ⟨12855, []⟩, ⟨12856, []⟩, ⟨12857, []⟩, ⟨12858, []⟩, ⟨12859, []⟩, ⟨12860, []⟩, ⟨12861, []⟩, ⟨12862, []⟩, ⟨12863, []⟩, ⟨12864, []⟩, ⟨12865, []⟩, ⟨12866, []⟩, ⟨12867, []⟩, ⟨12868, []⟩, ⟨12869, []⟩, ⟨12870, []⟩, ⟨12871, []⟩, ⟨12872, []⟩, ⟨12873, []⟩, ⟨12874, []⟩, ⟨12875, []⟩, ⟨12876, []⟩, ⟨12877, []⟩, ⟨12878, []⟩, ⟨12879, []⟩, ⟨12880, []⟩, ⟨12881, []⟩, ⟨12882, []⟩, ⟨12883, []⟩, ⟨12884, []⟩, ⟨12885, []⟩, ⟨12886, []⟩, ⟨12887, []⟩, ⟨12888, []⟩, ⟨12889, []⟩, ⟨12890, []⟩, ⟨12891, []⟩, ⟨12892, []⟩, ⟨12893, []⟩]
def RouteRow191Reversals : ℕ := 3840

abbrev RouteRow191Check (j : Fin 148) : Prop :=
  let route := (RouteRow191[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow191Reversals j.val == 1)
    (191, 191 + j.val) = true

theorem RouteRow191Section0 : ∀ j : Fin (indexSliceWidth 148 (0 : Fin ((148 + 15) / 16))),
    RouteRow191Check (indexFromSlice (0 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section1 : ∀ j : Fin (indexSliceWidth 148 (1 : Fin ((148 + 15) / 16))),
    RouteRow191Check (indexFromSlice (1 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section2 : ∀ j : Fin (indexSliceWidth 148 (2 : Fin ((148 + 15) / 16))),
    RouteRow191Check (indexFromSlice (2 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section3 : ∀ j : Fin (indexSliceWidth 148 (3 : Fin ((148 + 15) / 16))),
    RouteRow191Check (indexFromSlice (3 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section4 : ∀ j : Fin (indexSliceWidth 148 (4 : Fin ((148 + 15) / 16))),
    RouteRow191Check (indexFromSlice (4 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section5 : ∀ j : Fin (indexSliceWidth 148 (5 : Fin ((148 + 15) / 16))),
    RouteRow191Check (indexFromSlice (5 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section6 : ∀ j : Fin (indexSliceWidth 148 (6 : Fin ((148 + 15) / 16))),
    RouteRow191Check (indexFromSlice (6 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section7 : ∀ j : Fin (indexSliceWidth 148 (7 : Fin ((148 + 15) / 16))),
    RouteRow191Check (indexFromSlice (7 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section8 : ∀ j : Fin (indexSliceWidth 148 (8 : Fin ((148 + 15) / 16))),
    RouteRow191Check (indexFromSlice (8 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section9 : ∀ j : Fin (indexSliceWidth 148 (9 : Fin ((148 + 15) / 16))),
    RouteRow191Check (indexFromSlice (9 : Fin ((148 + 15) / 16)) j) := by decide +kernel

theorem RouteRow191OK : ∀ j : Fin 148, RouteRow191Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow191Section0
  · exact RouteRow191Section1
  · exact RouteRow191Section2
  · exact RouteRow191Section3
  · exact RouteRow191Section4
  · exact RouteRow191Section5
  · exact RouteRow191Section6
  · exact RouteRow191Section7
  · exact RouteRow191Section8
  · exact RouteRow191Section9



def RouteRow193 : Array (Route 2) := #[⟨12894, []⟩, ⟨12895, []⟩, ⟨12896, []⟩, ⟨12757, [1]⟩, ⟨12757, [1, 0]⟩, ⟨12897, []⟩, ⟨12427, [1]⟩, ⟨12427, [1, 0]⟩, ⟨12575, [1]⟩, ⟨12666, [1]⟩, ⟨12898, []⟩, ⟨12899, []⟩, ⟨12900, []⟩, ⟨12900, [0]⟩, ⟨12901, []⟩, ⟨12902, []⟩, ⟨12903, []⟩, ⟨12903, [0]⟩, ⟨12904, []⟩, ⟨12905, []⟩, ⟨12906, []⟩, ⟨12907, []⟩, ⟨12908, []⟩, ⟨12909, []⟩, ⟨12910, []⟩, ⟨12911, []⟩, ⟨12912, []⟩, ⟨12913, []⟩, ⟨12914, []⟩, ⟨12915, []⟩, ⟨12916, []⟩, ⟨12917, []⟩, ⟨12918, []⟩, ⟨12919, []⟩, ⟨12920, []⟩, ⟨12921, []⟩, ⟨12922, []⟩, ⟨12923, []⟩, ⟨12924, []⟩, ⟨12925, []⟩, ⟨12926, []⟩, ⟨12927, []⟩, ⟨12928, []⟩, ⟨12929, []⟩, ⟨12930, []⟩, ⟨12931, []⟩, ⟨12932, []⟩, ⟨12933, []⟩, ⟨12934, []⟩, ⟨12935, []⟩, ⟨12936, []⟩, ⟨12937, []⟩, ⟨12938, []⟩, ⟨12939, []⟩, ⟨12940, []⟩, ⟨12941, []⟩, ⟨12942, []⟩, ⟨12943, []⟩, ⟨12944, []⟩, ⟨12945, []⟩, ⟨12946, []⟩, ⟨12947, []⟩, ⟨12909, [0]⟩, ⟨12908, [0]⟩, ⟨12910, [0]⟩, ⟨12912, [0]⟩, ⟨12911, [0]⟩, ⟨12913, [0]⟩, ⟨12914, [0]⟩, ⟨12915, [0]⟩, ⟨12916, [0]⟩, ⟨12918, [0]⟩, ⟨12917, [0]⟩, ⟨12919, [0]⟩, ⟨12920, [0]⟩, ⟨12922, [0]⟩, ⟨12921, [0]⟩, ⟨12923, [0]⟩, ⟨12924, [0]⟩, ⟨12925, [0]⟩, ⟨12926, [0]⟩, ⟨12928, [0]⟩, ⟨12927, [0]⟩, ⟨12929, [0]⟩, ⟨12931, [0]⟩, ⟨12930, [0]⟩, ⟨12932, [0]⟩, ⟨12933, [0]⟩, ⟨12934, [0]⟩, ⟨12935, [0]⟩, ⟨12936, [0]⟩, ⟨12938, [0]⟩, ⟨12937, [0]⟩, ⟨12939, [0]⟩, ⟨12940, [0]⟩, ⟨12942, [0]⟩, ⟨12941, [0]⟩, ⟨12943, [0]⟩, ⟨12944, [0]⟩, ⟨12945, [0]⟩, ⟨12946, [0]⟩, ⟨12947, [0]⟩, ⟨12948, []⟩, ⟨12948, [0]⟩, ⟨12949, []⟩, ⟨12950, []⟩, ⟨12950, [0]⟩, ⟨12951, []⟩, ⟨12952, []⟩, ⟨12953, []⟩, ⟨12953, [0]⟩, ⟨12954, []⟩, ⟨12955, []⟩, ⟨12955, [0]⟩, ⟨12956, []⟩, ⟨12957, []⟩, ⟨12958, []⟩, ⟨12958, [0]⟩, ⟨12959, []⟩, ⟨12960, []⟩, ⟨12961, []⟩, ⟨12961, [0]⟩, ⟨12962, []⟩, ⟨12963, []⟩, ⟨12963, [0]⟩, ⟨12964, []⟩, ⟨12965, []⟩, ⟨12965, [0]⟩, ⟨12966, []⟩, ⟨12967, []⟩, ⟨12968, []⟩, ⟨12969, []⟩, ⟨12969, [0]⟩, ⟨12970, []⟩, ⟨12971, []⟩, ⟨12971, [0]⟩, ⟨12972, []⟩, ⟨12973, []⟩, ⟨12974, []⟩, ⟨12974, [0]⟩, ⟨12975, []⟩, ⟨12976, []⟩, ⟨12977, []⟩, ⟨12978, []⟩, ⟨12978, [0]⟩, ⟨12979, []⟩]
def RouteRow193Reversals : ℕ := 984

abbrev RouteRow193Check (j : Fin 146) : Prop :=
  let route := (RouteRow193[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow193Reversals j.val == 1)
    (193, 193 + j.val) = true

theorem RouteRow193Section0 : ∀ j : Fin (indexSliceWidth 146 (0 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (0 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section1 : ∀ j : Fin (indexSliceWidth 146 (1 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (1 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section2 : ∀ j : Fin (indexSliceWidth 146 (2 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (2 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section3 : ∀ j : Fin (indexSliceWidth 146 (3 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (3 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section4 : ∀ j : Fin (indexSliceWidth 146 (4 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (4 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section5 : ∀ j : Fin (indexSliceWidth 146 (5 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (5 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section6 : ∀ j : Fin (indexSliceWidth 146 (6 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (6 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section7 : ∀ j : Fin (indexSliceWidth 146 (7 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (7 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section8 : ∀ j : Fin (indexSliceWidth 146 (8 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (8 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section9 : ∀ j : Fin (indexSliceWidth 146 (9 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (9 : Fin ((146 + 15) / 16)) j) := by decide +kernel

theorem RouteRow193OK : ∀ j : Fin 146, RouteRow193Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow193Section0
  · exact RouteRow193Section1
  · exact RouteRow193Section2
  · exact RouteRow193Section3
  · exact RouteRow193Section4
  · exact RouteRow193Section5
  · exact RouteRow193Section6
  · exact RouteRow193Section7
  · exact RouteRow193Section8
  · exact RouteRow193Section9



def RouteRow194 : Array (Route 2) := #[⟨12980, []⟩, ⟨12981, []⟩, ⟨12758, [1]⟩, ⟨12758, [1, 0]⟩, ⟨12898, [1]⟩, ⟨12432, [1]⟩, ⟨12432, [1, 0]⟩, ⟨12578, [1]⟩, ⟨12668, [1]⟩, ⟨12982, []⟩, ⟨12983, []⟩, ⟨12984, []⟩, ⟨12984, [0]⟩, ⟨12985, []⟩, ⟨12986, []⟩, ⟨12987, []⟩, ⟨12987, [0]⟩, ⟨12988, []⟩, ⟨12989, []⟩, ⟨12990, []⟩, ⟨12991, []⟩, ⟨12992, []⟩, ⟨12993, []⟩, ⟨12994, []⟩, ⟨12995, []⟩, ⟨12996, []⟩, ⟨12997, []⟩, ⟨12998, []⟩, ⟨12999, []⟩, ⟨13000, []⟩, ⟨13001, []⟩, ⟨13002, []⟩, ⟨13003, []⟩, ⟨13004, []⟩, ⟨13005, []⟩, ⟨13006, []⟩, ⟨13007, []⟩, ⟨13008, []⟩, ⟨13009, []⟩, ⟨13010, []⟩, ⟨13011, []⟩, ⟨13012, []⟩, ⟨13013, []⟩, ⟨13014, []⟩, ⟨13015, []⟩, ⟨13016, []⟩, ⟨13017, []⟩, ⟨13018, []⟩, ⟨13019, []⟩, ⟨13020, []⟩, ⟨13021, []⟩, ⟨13022, []⟩, ⟨13023, []⟩, ⟨13024, []⟩, ⟨13025, []⟩, ⟨13026, []⟩, ⟨13027, []⟩, ⟨13028, []⟩, ⟨13029, []⟩, ⟨13030, []⟩, ⟨13031, []⟩, ⟨12993, [0]⟩, ⟨12992, [0]⟩, ⟨12994, [0]⟩, ⟨12996, [0]⟩, ⟨12995, [0]⟩, ⟨12997, [0]⟩, ⟨12998, [0]⟩, ⟨12999, [0]⟩, ⟨13000, [0]⟩, ⟨13002, [0]⟩, ⟨13001, [0]⟩, ⟨13003, [0]⟩, ⟨13004, [0]⟩, ⟨13006, [0]⟩, ⟨13005, [0]⟩, ⟨13007, [0]⟩, ⟨13008, [0]⟩, ⟨13009, [0]⟩, ⟨13010, [0]⟩, ⟨13012, [0]⟩, ⟨13011, [0]⟩, ⟨13013, [0]⟩, ⟨13015, [0]⟩, ⟨13014, [0]⟩, ⟨13016, [0]⟩, ⟨13017, [0]⟩, ⟨13018, [0]⟩, ⟨13019, [0]⟩, ⟨13020, [0]⟩, ⟨13022, [0]⟩, ⟨13021, [0]⟩, ⟨13023, [0]⟩, ⟨13024, [0]⟩, ⟨13026, [0]⟩, ⟨13025, [0]⟩, ⟨13027, [0]⟩, ⟨13028, [0]⟩, ⟨13029, [0]⟩, ⟨13030, [0]⟩, ⟨13031, [0]⟩, ⟨13032, []⟩, ⟨13032, [0]⟩, ⟨13033, []⟩, ⟨13034, []⟩, ⟨13034, [0]⟩, ⟨13035, []⟩, ⟨13036, []⟩, ⟨13037, []⟩, ⟨13037, [0]⟩, ⟨13038, []⟩, ⟨13039, []⟩, ⟨13039, [0]⟩, ⟨13040, []⟩, ⟨13041, []⟩, ⟨13042, []⟩, ⟨13042, [0]⟩, ⟨13043, []⟩, ⟨13044, []⟩, ⟨13045, []⟩, ⟨13045, [0]⟩, ⟨13046, []⟩, ⟨13047, []⟩, ⟨13047, [0]⟩, ⟨13048, []⟩, ⟨13049, []⟩, ⟨13049, [0]⟩, ⟨13050, []⟩, ⟨13051, []⟩, ⟨13052, []⟩, ⟨13053, []⟩, ⟨13053, [0]⟩, ⟨13054, []⟩, ⟨13055, []⟩, ⟨13055, [0]⟩, ⟨13056, []⟩, ⟨13057, []⟩, ⟨13058, []⟩, ⟨13058, [0]⟩, ⟨13059, []⟩, ⟨13060, []⟩, ⟨13061, []⟩, ⟨13062, []⟩, ⟨13062, [0]⟩, ⟨13063, []⟩]
def RouteRow194Reversals : ℕ := 508

abbrev RouteRow194Check (j : Fin 145) : Prop :=
  let route := (RouteRow194[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow194Reversals j.val == 1)
    (194, 194 + j.val) = true

theorem RouteRow194Section0 : ∀ j : Fin (indexSliceWidth 145 (0 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (0 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section1 : ∀ j : Fin (indexSliceWidth 145 (1 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (1 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section2 : ∀ j : Fin (indexSliceWidth 145 (2 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (2 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section3 : ∀ j : Fin (indexSliceWidth 145 (3 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (3 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section4 : ∀ j : Fin (indexSliceWidth 145 (4 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (4 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section5 : ∀ j : Fin (indexSliceWidth 145 (5 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (5 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section6 : ∀ j : Fin (indexSliceWidth 145 (6 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (6 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section7 : ∀ j : Fin (indexSliceWidth 145 (7 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (7 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section8 : ∀ j : Fin (indexSliceWidth 145 (8 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (8 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section9 : ∀ j : Fin (indexSliceWidth 145 (9 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (9 : Fin ((145 + 15) / 16)) j) := by decide +kernel

theorem RouteRow194OK : ∀ j : Fin 145, RouteRow194Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow194Section0
  · exact RouteRow194Section1
  · exact RouteRow194Section2
  · exact RouteRow194Section3
  · exact RouteRow194Section4
  · exact RouteRow194Section5
  · exact RouteRow194Section6
  · exact RouteRow194Section7
  · exact RouteRow194Section8
  · exact RouteRow194Section9



def RouteRow195 : Array (Route 2) := #[⟨13064, []⟩, ⟨12759, [1]⟩, ⟨12759, [1, 0]⟩, ⟨12899, [1]⟩, ⟨12433, [1]⟩, ⟨12433, [1, 0]⟩, ⟨12579, [1]⟩, ⟨12669, [1]⟩, ⟨12983, [1]⟩, ⟨13065, []⟩, ⟨13066, []⟩, ⟨13066, [0]⟩, ⟨13067, []⟩, ⟨13068, []⟩, ⟨13069, []⟩, ⟨13069, [0]⟩, ⟨13070, []⟩, ⟨13071, []⟩, ⟨13072, []⟩, ⟨13073, []⟩, ⟨13074, []⟩, ⟨13075, []⟩, ⟨13076, []⟩, ⟨13077, []⟩, ⟨13078, []⟩, ⟨13079, []⟩, ⟨13080, []⟩, ⟨13081, []⟩, ⟨13082, []⟩, ⟨13083, []⟩, ⟨13084, []⟩, ⟨13085, []⟩, ⟨13086, []⟩, ⟨13087, []⟩, ⟨13088, []⟩, ⟨13089, []⟩, ⟨13090, []⟩, ⟨13091, []⟩, ⟨13092, []⟩, ⟨13093, []⟩, ⟨13094, []⟩, ⟨13095, []⟩, ⟨13096, []⟩, ⟨13097, []⟩, ⟨13098, []⟩, ⟨13099, []⟩, ⟨13100, []⟩, ⟨13101, []⟩, ⟨13102, []⟩, ⟨13103, []⟩, ⟨13104, []⟩, ⟨13105, []⟩, ⟨13106, []⟩, ⟨13107, []⟩, ⟨13108, []⟩, ⟨13109, []⟩, ⟨13110, []⟩, ⟨13111, []⟩, ⟨13112, []⟩, ⟨13113, []⟩, ⟨13075, [0]⟩, ⟨13074, [0]⟩, ⟨13076, [0]⟩, ⟨13078, [0]⟩, ⟨13077, [0]⟩, ⟨13079, [0]⟩, ⟨13080, [0]⟩, ⟨13081, [0]⟩, ⟨13082, [0]⟩, ⟨13084, [0]⟩, ⟨13083, [0]⟩, ⟨13085, [0]⟩, ⟨13086, [0]⟩, ⟨13088, [0]⟩, ⟨13087, [0]⟩, ⟨13089, [0]⟩, ⟨13090, [0]⟩, ⟨13091, [0]⟩, ⟨13092, [0]⟩, ⟨13094, [0]⟩, ⟨13093, [0]⟩, ⟨13095, [0]⟩, ⟨13097, [0]⟩, ⟨13096, [0]⟩, ⟨13098, [0]⟩, ⟨13099, [0]⟩, ⟨13100, [0]⟩, ⟨13101, [0]⟩, ⟨13102, [0]⟩, ⟨13104, [0]⟩, ⟨13103, [0]⟩, ⟨13105, [0]⟩, ⟨13106, [0]⟩, ⟨13108, [0]⟩, ⟨13107, [0]⟩, ⟨13109, [0]⟩, ⟨13110, [0]⟩, ⟨13111, [0]⟩, ⟨13112, [0]⟩, ⟨13113, [0]⟩, ⟨13114, []⟩, ⟨13114, [0]⟩, ⟨13115, []⟩, ⟨13116, []⟩, ⟨13116, [0]⟩, ⟨13117, []⟩, ⟨13118, []⟩, ⟨13119, []⟩, ⟨13119, [0]⟩, ⟨13120, []⟩, ⟨13121, []⟩, ⟨13121, [0]⟩, ⟨13122, []⟩, ⟨13123, []⟩, ⟨13124, []⟩, ⟨13124, [0]⟩, ⟨13125, []⟩, ⟨13126, []⟩, ⟨13127, []⟩, ⟨13127, [0]⟩, ⟨13128, []⟩, ⟨13129, []⟩, ⟨13129, [0]⟩, ⟨13130, []⟩, ⟨13131, []⟩, ⟨13131, [0]⟩, ⟨13132, []⟩, ⟨13133, []⟩, ⟨13134, []⟩, ⟨13135, []⟩, ⟨13135, [0]⟩, ⟨13136, []⟩, ⟨13137, []⟩, ⟨13137, [0]⟩, ⟨13138, []⟩, ⟨13139, []⟩, ⟨13140, []⟩, ⟨13140, [0]⟩, ⟨13141, []⟩, ⟨13142, []⟩, ⟨13143, []⟩, ⟨13144, []⟩, ⟨13144, [0]⟩, ⟨13145, []⟩]
def RouteRow195Reversals : ℕ := 510

abbrev RouteRow195Check (j : Fin 144) : Prop :=
  let route := (RouteRow195[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow195Reversals j.val == 1)
    (195, 195 + j.val) = true

theorem RouteRow195Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow195OK : ∀ j : Fin 144, RouteRow195Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow195Section0
  · exact RouteRow195Section1
  · exact RouteRow195Section2
  · exact RouteRow195Section3
  · exact RouteRow195Section4
  · exact RouteRow195Section5
  · exact RouteRow195Section6
  · exact RouteRow195Section7
  · exact RouteRow195Section8



end EN.Certificate.ReplayFlagActions.Block346
