module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow274 : Array (Route 2) := #[⟨18965, []⟩, ⟨18966, []⟩, ⟨18967, []⟩, ⟨18900, [1]⟩, ⟨18968, []⟩, ⟨18969, []⟩, ⟨18970, []⟩, ⟨18971, []⟩, ⟨18972, []⟩, ⟨18973, []⟩, ⟨17155, [0]⟩, ⟨17396, [0]⟩, ⟨17266, [0]⟩, ⟨17522, [0]⟩, ⟨17400, [1, 0]⟩, ⟨17270, [1, 0]⟩, ⟨17526, [1, 0]⟩, ⟨17618, [0]⟩, ⟨17689, [0]⟩, ⟨17758, [0]⟩, ⟨17851, [0]⟩, ⟨18071, [0]⟩, ⟨17963, [0]⟩, ⟨18175, [0]⟩, ⟨18275, [0]⟩, ⟨18463, [0]⟩, ⟨18371, [0]⟩, ⟨18551, [0]⟩, ⟨18635, [0]⟩, ⟨18715, [0]⟩, ⟨18791, [0]⟩, ⟨17855, [1, 0]⟩, ⟨18467, [1, 0]⟩, ⟨18375, [1, 0]⟩, ⟨18555, [1, 0]⟩, ⟨18075, [1, 0]⟩, ⟨17967, [1, 0]⟩, ⟨18179, [1, 0]⟩, ⟨18279, [1, 0]⟩, ⟨18639, [1, 0]⟩, ⟨18719, [1, 0]⟩, ⟨18795, [1, 0]⟩, ⟨18859, [0]⟩, ⟨18974, []⟩, ⟨18906, [0]⟩, ⟨18975, []⟩, ⟨18976, []⟩, ⟨18977, []⟩, ⟨18910, [1, 0]⟩, ⟨18978, []⟩, ⟨18979, []⟩, ⟨18980, []⟩, ⟨18981, []⟩, ⟨18982, []⟩, ⟨18983, []⟩, ⟨18984, []⟩, ⟨18985, []⟩, ⟨18986, []⟩, ⟨18987, []⟩, ⟨18988, []⟩, ⟨18989, []⟩, ⟨18990, []⟩, ⟨18991, []⟩, ⟨18992, []⟩, ⟨18993, []⟩, ⟨18994, []⟩, ⟨18995, []⟩, ⟨18996, []⟩, ⟨18997, []⟩, ⟨18998, []⟩, ⟨18999, []⟩, ⟨19000, []⟩, ⟨19001, []⟩, ⟨19002, []⟩, ⟨19003, []⟩, ⟨19004, []⟩, ⟨19005, []⟩, ⟨19006, []⟩, ⟨19007, []⟩, ⟨19008, []⟩, ⟨19009, []⟩, ⟨19010, []⟩, ⟨19011, []⟩, ⟨19012, []⟩, ⟨19013, []⟩, ⟨19014, []⟩, ⟨19015, []⟩, ⟨19016, []⟩, ⟨19017, []⟩, ⟨19018, []⟩, ⟨19019, []⟩, ⟨19020, []⟩, ⟨19021, []⟩, ⟨19022, []⟩, ⟨19023, []⟩, ⟨19024, []⟩, ⟨19025, []⟩, ⟨19026, []⟩, ⟨19027, []⟩, ⟨19028, []⟩, ⟨19029, []⟩, ⟨19030, []⟩]
def RouteRow274Reversals : ℕ := 307863255776264

abbrev RouteRow274Check (j : Fin 102) : Prop :=
  let route := (RouteRow274[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow274Reversals j.val == 1)
    (274, 274 + j.val) = true

theorem RouteRow274Section0 : ∀ j : Fin (indexSliceWidth 102 (0 : Fin ((102 + 15) / 16))),
    RouteRow274Check (indexFromSlice (0 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section1 : ∀ j : Fin (indexSliceWidth 102 (1 : Fin ((102 + 15) / 16))),
    RouteRow274Check (indexFromSlice (1 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section2 : ∀ j : Fin (indexSliceWidth 102 (2 : Fin ((102 + 15) / 16))),
    RouteRow274Check (indexFromSlice (2 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section3 : ∀ j : Fin (indexSliceWidth 102 (3 : Fin ((102 + 15) / 16))),
    RouteRow274Check (indexFromSlice (3 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section4 : ∀ j : Fin (indexSliceWidth 102 (4 : Fin ((102 + 15) / 16))),
    RouteRow274Check (indexFromSlice (4 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section5 : ∀ j : Fin (indexSliceWidth 102 (5 : Fin ((102 + 15) / 16))),
    RouteRow274Check (indexFromSlice (5 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section6 : ∀ j : Fin (indexSliceWidth 102 (6 : Fin ((102 + 15) / 16))),
    RouteRow274Check (indexFromSlice (6 : Fin ((102 + 15) / 16)) j) := by decide +kernel

theorem RouteRow274OK : ∀ j : Fin 102, RouteRow274Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow274Section0
  · exact RouteRow274Section1
  · exact RouteRow274Section2
  · exact RouteRow274Section3
  · exact RouteRow274Section4
  · exact RouteRow274Section5
  · exact RouteRow274Section6



def RouteRow275 : Array (Route 2) := #[⟨19031, []⟩, ⟨19032, []⟩, ⟨18901, [1]⟩, ⟨18969, [1]⟩, ⟨19033, []⟩, ⟨19034, []⟩, ⟨19035, []⟩, ⟨19036, []⟩, ⟨19037, []⟩, ⟨17157, [0]⟩, ⟨17398, [0]⟩, ⟨17268, [0]⟩, ⟨17524, [0]⟩, ⟨17402, [1, 0]⟩, ⟨17272, [1, 0]⟩, ⟨17528, [1, 0]⟩, ⟨17620, [0]⟩, ⟨17691, [0]⟩, ⟨17760, [0]⟩, ⟨17853, [0]⟩, ⟨18073, [0]⟩, ⟨17965, [0]⟩, ⟨18177, [0]⟩, ⟨18277, [0]⟩, ⟨18465, [0]⟩, ⟨18373, [0]⟩, ⟨18553, [0]⟩, ⟨18637, [0]⟩, ⟨18717, [0]⟩, ⟨18793, [0]⟩, ⟨17857, [1, 0]⟩, ⟨18469, [1, 0]⟩, ⟨18377, [1, 0]⟩, ⟨18557, [1, 0]⟩, ⟨18077, [1, 0]⟩, ⟨17969, [1, 0]⟩, ⟨18181, [1, 0]⟩, ⟨18281, [1, 0]⟩, ⟨18641, [1, 0]⟩, ⟨18721, [1, 0]⟩, ⟨18797, [1, 0]⟩, ⟨18861, [0]⟩, ⟨18975, [0]⟩, ⟨18908, [0]⟩, ⟨19038, []⟩, ⟨19039, []⟩, ⟨18978, [1, 0]⟩, ⟨18912, [1, 0]⟩, ⟨19040, []⟩, ⟨19041, []⟩, ⟨19042, []⟩, ⟨19043, []⟩, ⟨19044, []⟩, ⟨19045, []⟩, ⟨19046, []⟩, ⟨19047, []⟩, ⟨19048, []⟩, ⟨19049, []⟩, ⟨19050, []⟩, ⟨19051, []⟩, ⟨19052, []⟩, ⟨19053, []⟩, ⟨19054, []⟩, ⟨19055, []⟩, ⟨19056, []⟩, ⟨19057, []⟩, ⟨19058, []⟩, ⟨19059, []⟩, ⟨19060, []⟩, ⟨19061, []⟩, ⟨19062, []⟩, ⟨19063, []⟩, ⟨19064, []⟩, ⟨19065, []⟩, ⟨19066, []⟩, ⟨19067, []⟩, ⟨19068, []⟩, ⟨19069, []⟩, ⟨19070, []⟩, ⟨19071, []⟩, ⟨19072, []⟩, ⟨19073, []⟩, ⟨19074, []⟩, ⟨19075, []⟩, ⟨19076, []⟩, ⟨19077, []⟩, ⟨19078, []⟩, ⟨19079, []⟩, ⟨19080, []⟩, ⟨19081, []⟩, ⟨19082, []⟩, ⟨19083, []⟩, ⟨19084, []⟩, ⟨19085, []⟩, ⟨19086, []⟩, ⟨19087, []⟩, ⟨19088, []⟩, ⟨19089, []⟩, ⟨19090, []⟩, ⟨19091, []⟩, ⟨19092, []⟩]
def RouteRow275Reversals : ℕ := 228698418576908

abbrev RouteRow275Check (j : Fin 101) : Prop :=
  let route := (RouteRow275[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow275Reversals j.val == 1)
    (275, 275 + j.val) = true

theorem RouteRow275Section0 : ∀ j : Fin (indexSliceWidth 101 (0 : Fin ((101 + 15) / 16))),
    RouteRow275Check (indexFromSlice (0 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section1 : ∀ j : Fin (indexSliceWidth 101 (1 : Fin ((101 + 15) / 16))),
    RouteRow275Check (indexFromSlice (1 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section2 : ∀ j : Fin (indexSliceWidth 101 (2 : Fin ((101 + 15) / 16))),
    RouteRow275Check (indexFromSlice (2 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section3 : ∀ j : Fin (indexSliceWidth 101 (3 : Fin ((101 + 15) / 16))),
    RouteRow275Check (indexFromSlice (3 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section4 : ∀ j : Fin (indexSliceWidth 101 (4 : Fin ((101 + 15) / 16))),
    RouteRow275Check (indexFromSlice (4 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section5 : ∀ j : Fin (indexSliceWidth 101 (5 : Fin ((101 + 15) / 16))),
    RouteRow275Check (indexFromSlice (5 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section6 : ∀ j : Fin (indexSliceWidth 101 (6 : Fin ((101 + 15) / 16))),
    RouteRow275Check (indexFromSlice (6 : Fin ((101 + 15) / 16)) j) := by decide +kernel

theorem RouteRow275OK : ∀ j : Fin 101, RouteRow275Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow275Section0
  · exact RouteRow275Section1
  · exact RouteRow275Section2
  · exact RouteRow275Section3
  · exact RouteRow275Section4
  · exact RouteRow275Section5
  · exact RouteRow275Section6



def RouteRow276 : Array (Route 2) := #[⟨19093, []⟩, ⟨18902, [1]⟩, ⟨18970, [1]⟩, ⟨19034, [1]⟩, ⟨19094, []⟩, ⟨19095, []⟩, ⟨19096, []⟩, ⟨19097, []⟩, ⟨17158, [0]⟩, ⟨17399, [0]⟩, ⟨17269, [0]⟩, ⟨17525, [0]⟩, ⟨17403, [1, 0]⟩, ⟨17273, [1, 0]⟩, ⟨17529, [1, 0]⟩, ⟨17621, [0]⟩, ⟨17692, [0]⟩, ⟨17761, [0]⟩, ⟨17854, [0]⟩, ⟨18074, [0]⟩, ⟨17966, [0]⟩, ⟨18178, [0]⟩, ⟨18278, [0]⟩, ⟨18466, [0]⟩, ⟨18374, [0]⟩, ⟨18554, [0]⟩, ⟨18638, [0]⟩, ⟨18718, [0]⟩, ⟨18794, [0]⟩, ⟨17858, [1, 0]⟩, ⟨18470, [1, 0]⟩, ⟨18378, [1, 0]⟩, ⟨18558, [1, 0]⟩, ⟨18078, [1, 0]⟩, ⟨17970, [1, 0]⟩, ⟨18182, [1, 0]⟩, ⟨18282, [1, 0]⟩, ⟨18642, [1, 0]⟩, ⟨18722, [1, 0]⟩, ⟨18798, [1, 0]⟩, ⟨18862, [0]⟩, ⟨18976, [0]⟩, ⟨18909, [0]⟩, ⟨19039, [0]⟩, ⟨19098, []⟩, ⟨18979, [1, 0]⟩, ⟨18913, [1, 0]⟩, ⟨19041, [1, 0]⟩, ⟨19099, []⟩, ⟨19100, []⟩, ⟨19101, []⟩, ⟨19102, []⟩, ⟨19103, []⟩, ⟨19104, []⟩, ⟨19105, []⟩, ⟨19106, []⟩, ⟨19107, []⟩, ⟨19108, []⟩, ⟨19109, []⟩, ⟨19110, []⟩, ⟨19111, []⟩, ⟨19112, []⟩, ⟨19113, []⟩, ⟨19114, []⟩, ⟨19115, []⟩, ⟨19116, []⟩, ⟨19117, []⟩, ⟨19118, []⟩, ⟨19119, []⟩, ⟨19120, []⟩, ⟨19121, []⟩, ⟨19122, []⟩, ⟨19123, []⟩, ⟨19124, []⟩, ⟨19125, []⟩, ⟨19126, []⟩, ⟨19127, []⟩, ⟨19128, []⟩, ⟨19129, []⟩, ⟨19130, []⟩, ⟨19131, []⟩, ⟨19132, []⟩, ⟨19133, []⟩, ⟨19134, []⟩, ⟨19135, []⟩, ⟨19136, []⟩, ⟨19137, []⟩, ⟨19138, []⟩, ⟨19139, []⟩, ⟨19140, []⟩, ⟨19141, []⟩, ⟨19142, []⟩, ⟨19143, []⟩, ⟨19144, []⟩, ⟨19145, []⟩, ⟨19146, []⟩, ⟨19147, []⟩, ⟨19148, []⟩, ⟨19149, []⟩, ⟨19150, []⟩]
def RouteRow276Reversals : ℕ := 263882790665998

abbrev RouteRow276Check (j : Fin 100) : Prop :=
  let route := (RouteRow276[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow276Reversals j.val == 1)
    (276, 276 + j.val) = true

theorem RouteRow276Section0 : ∀ j : Fin (indexSliceWidth 100 (0 : Fin ((100 + 15) / 16))),
    RouteRow276Check (indexFromSlice (0 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section1 : ∀ j : Fin (indexSliceWidth 100 (1 : Fin ((100 + 15) / 16))),
    RouteRow276Check (indexFromSlice (1 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section2 : ∀ j : Fin (indexSliceWidth 100 (2 : Fin ((100 + 15) / 16))),
    RouteRow276Check (indexFromSlice (2 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section3 : ∀ j : Fin (indexSliceWidth 100 (3 : Fin ((100 + 15) / 16))),
    RouteRow276Check (indexFromSlice (3 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section4 : ∀ j : Fin (indexSliceWidth 100 (4 : Fin ((100 + 15) / 16))),
    RouteRow276Check (indexFromSlice (4 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section5 : ∀ j : Fin (indexSliceWidth 100 (5 : Fin ((100 + 15) / 16))),
    RouteRow276Check (indexFromSlice (5 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section6 : ∀ j : Fin (indexSliceWidth 100 (6 : Fin ((100 + 15) / 16))),
    RouteRow276Check (indexFromSlice (6 : Fin ((100 + 15) / 16)) j) := by decide +kernel

theorem RouteRow276OK : ∀ j : Fin 100, RouteRow276Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow276Section0
  · exact RouteRow276Section1
  · exact RouteRow276Section2
  · exact RouteRow276Section3
  · exact RouteRow276Section4
  · exact RouteRow276Section5
  · exact RouteRow276Section6



def RouteRow281 : Array (Route 2) := #[⟨19151, []⟩, ⟨19152, []⟩, ⟨19153, []⟩, ⟨17159, [0]⟩, ⟨17404, [0]⟩, ⟨17274, [0]⟩, ⟨17530, [0]⟩, ⟨17404, [1, 0]⟩, ⟨17274, [1, 0]⟩, ⟨17530, [1, 0]⟩, ⟨17622, [0]⟩, ⟨17693, [0]⟩, ⟨17762, [0]⟩, ⟨17859, [0]⟩, ⟨18079, [0]⟩, ⟨17971, [0]⟩, ⟨18183, [0]⟩, ⟨18283, [0]⟩, ⟨18471, [0]⟩, ⟨18379, [0]⟩, ⟨18559, [0]⟩, ⟨18643, [0]⟩, ⟨18723, [0]⟩, ⟨18799, [0]⟩, ⟨17859, [1, 0]⟩, ⟨18471, [1, 0]⟩, ⟨18379, [1, 0]⟩, ⟨18559, [1, 0]⟩, ⟨18079, [1, 0]⟩, ⟨17971, [1, 0]⟩, ⟨18183, [1, 0]⟩, ⟨18283, [1, 0]⟩, ⟨18643, [1, 0]⟩, ⟨18723, [1, 0]⟩, ⟨18799, [1, 0]⟩, ⟨18863, [0]⟩, ⟨18980, [0]⟩, ⟨18914, [0]⟩, ⟨19042, [0]⟩, ⟨19100, [0]⟩, ⟨18980, [1, 0]⟩, ⟨18914, [1, 0]⟩, ⟨19042, [1, 0]⟩, ⟨19100, [1, 0]⟩, ⟨19154, []⟩, ⟨19155, []⟩, ⟨19156, []⟩, ⟨19157, []⟩, ⟨19158, []⟩, ⟨19159, []⟩, ⟨19160, []⟩, ⟨19158, [1]⟩, ⟨19159, [1]⟩, ⟨19160, [1]⟩, ⟨19161, []⟩, ⟨19162, []⟩, ⟨19163, []⟩, ⟨19164, []⟩, ⟨19165, []⟩, ⟨19166, []⟩, ⟨19167, []⟩, ⟨19168, []⟩, ⟨19169, []⟩, ⟨19170, []⟩, ⟨19171, []⟩, ⟨19172, []⟩, ⟨19173, []⟩, ⟨19174, []⟩, ⟨19175, []⟩, ⟨19176, []⟩, ⟨19165, [1]⟩, ⟨19170, [1]⟩, ⟨19171, [1]⟩, ⟨19172, [1]⟩, ⟨19166, [1]⟩, ⟨19167, [1]⟩, ⟨19168, [1]⟩, ⟨19169, [1]⟩, ⟨19173, [1]⟩, ⟨19174, [1]⟩, ⟨19175, [1]⟩, ⟨19176, [1]⟩, ⟨19177, []⟩, ⟨19178, []⟩, ⟨19179, []⟩, ⟨19180, []⟩, ⟨19181, []⟩, ⟨19178, [1]⟩, ⟨19179, [1]⟩, ⟨19180, [1]⟩, ⟨19181, [1]⟩, ⟨19182, []⟩, ⟨19183, []⟩, ⟨19184, []⟩, ⟨19185, []⟩]
def RouteRow281Reversals : ℕ := 17592186044408

abbrev RouteRow281Check (j : Fin 95) : Prop :=
  let route := (RouteRow281[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow281Reversals j.val == 1)
    (281, 281 + j.val) = true

theorem RouteRow281Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow281Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow281Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow281Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow281Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow281Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow281Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow281OK : ∀ j : Fin 95, RouteRow281Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow281Section0
  · exact RouteRow281Section1
  · exact RouteRow281Section2
  · exact RouteRow281Section3
  · exact RouteRow281Section4
  · exact RouteRow281Section5



end EN.Certificate.ReplayFlagActions.Block347
