module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow149 : Array (Route 2) := #[⟨10977, []⟩, ⟨10978, []⟩, ⟨10561, [1]⟩, ⟨10562, [1, 0]⟩, ⟨10746, [1]⟩, ⟨10123, [1]⟩, ⟨10124, [1, 0]⟩, ⟨10314, [1]⟩, ⟨10437, [1]⟩, ⟨10863, [1]⟩, ⟨10979, []⟩, ⟨10980, []⟩, ⟨10981, []⟩, ⟨10982, []⟩, ⟨10983, []⟩, ⟨10984, []⟩, ⟨10985, []⟩, ⟨10986, []⟩, ⟨10987, []⟩, ⟨10988, []⟩, ⟨10989, []⟩, ⟨10990, []⟩, ⟨10991, []⟩, ⟨10992, []⟩, ⟨10993, []⟩, ⟨10994, []⟩, ⟨10995, []⟩, ⟨10996, []⟩, ⟨10997, []⟩, ⟨10998, []⟩, ⟨10999, []⟩, ⟨11000, []⟩, ⟨11001, []⟩, ⟨11002, []⟩, ⟨11003, []⟩, ⟨11004, []⟩, ⟨11005, []⟩, ⟨11006, []⟩, ⟨11007, []⟩, ⟨11008, []⟩, ⟨11009, []⟩, ⟨11010, []⟩, ⟨11011, []⟩, ⟨11012, []⟩, ⟨11013, []⟩, ⟨11014, []⟩, ⟨11015, []⟩, ⟨11016, []⟩, ⟨11017, []⟩, ⟨11018, []⟩, ⟨11019, []⟩, ⟨11020, []⟩, ⟨11021, []⟩, ⟨11022, []⟩, ⟨11023, []⟩, ⟨11024, []⟩, ⟨11025, []⟩, ⟨11026, []⟩, ⟨11027, []⟩, ⟨11028, []⟩, ⟨11029, []⟩, ⟨11030, []⟩, ⟨11031, []⟩, ⟨11032, []⟩, ⟨11033, []⟩, ⟨11034, []⟩, ⟨11035, []⟩, ⟨11036, []⟩, ⟨11037, []⟩, ⟨11038, []⟩, ⟨11039, []⟩, ⟨11040, []⟩, ⟨11041, []⟩, ⟨11042, []⟩, ⟨11043, []⟩, ⟨11044, []⟩, ⟨11045, []⟩, ⟨11046, []⟩, ⟨11047, []⟩, ⟨11048, []⟩, ⟨11049, []⟩, ⟨11050, []⟩, ⟨11051, []⟩, ⟨11052, []⟩, ⟨11053, []⟩, ⟨11054, []⟩, ⟨11055, []⟩, ⟨11056, []⟩, ⟨11057, []⟩, ⟨11058, []⟩, ⟨11059, []⟩, ⟨11060, []⟩, ⟨11061, []⟩, ⟨11062, []⟩, ⟨11063, []⟩, ⟨11064, []⟩, ⟨11065, []⟩, ⟨11066, []⟩, ⟨11067, []⟩, ⟨11068, []⟩, ⟨11069, []⟩, ⟨11070, []⟩, ⟨11071, []⟩, ⟨11072, []⟩, ⟨11073, []⟩, ⟨11074, []⟩, ⟨11075, []⟩, ⟨11076, []⟩, ⟨11077, []⟩, ⟨11078, []⟩, ⟨11079, []⟩, ⟨11080, []⟩, ⟨11081, []⟩, ⟨11082, []⟩, ⟨11083, []⟩, ⟨11084, []⟩, ⟨11085, []⟩, ⟨11086, []⟩, ⟨11087, []⟩, ⟨11088, []⟩, ⟨11089, []⟩, ⟨11090, []⟩, ⟨11091, []⟩, ⟨11092, []⟩, ⟨11093, []⟩, ⟨11094, []⟩, ⟨11095, []⟩, ⟨11096, []⟩, ⟨11097, []⟩, ⟨11098, []⟩, ⟨11099, []⟩, ⟨11100, []⟩, ⟨11101, []⟩, ⟨11102, []⟩, ⟨11103, []⟩, ⟨11104, []⟩, ⟨11105, []⟩, ⟨11106, []⟩, ⟨11107, []⟩, ⟨11108, []⟩, ⟨11109, []⟩, ⟨11110, []⟩, ⟨11111, []⟩, ⟨11112, []⟩, ⟨11113, []⟩, ⟨11114, []⟩, ⟨11115, []⟩, ⟨11116, []⟩, ⟨11117, []⟩, ⟨11118, []⟩, ⟨11119, []⟩, ⟨11120, []⟩, ⟨11121, []⟩, ⟨11122, []⟩, ⟨11123, []⟩, ⟨11124, []⟩, ⟨11125, []⟩, ⟨11126, []⟩, ⟨11127, []⟩, ⟨11128, []⟩, ⟨11129, []⟩, ⟨11130, []⟩, ⟨11131, []⟩, ⟨11132, []⟩, ⟨11133, []⟩, ⟨11134, []⟩, ⟨11135, []⟩, ⟨11136, []⟩, ⟨11137, []⟩, ⟨11138, []⟩, ⟨11139, []⟩, ⟨11140, []⟩, ⟨11141, []⟩, ⟨11142, []⟩, ⟨11143, []⟩, ⟨11144, []⟩, ⟨11145, []⟩, ⟨11146, []⟩, ⟨11147, []⟩, ⟨11148, []⟩, ⟨11149, []⟩, ⟨11150, []⟩, ⟨11151, []⟩, ⟨11152, []⟩, ⟨11153, []⟩, ⟨11154, []⟩, ⟨11155, []⟩, ⟨11156, []⟩, ⟨11157, []⟩, ⟨11158, []⟩]
def RouteRow149Reversals : ℕ := 1020

abbrev RouteRow149Check (j : Fin 190) : Prop :=
  let route := (RouteRow149[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow149Reversals j.val == 1)
    (149, 149 + j.val) = true

theorem RouteRow149Section0 : ∀ j : Fin (indexSliceWidth 190 (0 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (0 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section1 : ∀ j : Fin (indexSliceWidth 190 (1 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (1 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section2 : ∀ j : Fin (indexSliceWidth 190 (2 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (2 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section3 : ∀ j : Fin (indexSliceWidth 190 (3 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (3 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section4 : ∀ j : Fin (indexSliceWidth 190 (4 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (4 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section5 : ∀ j : Fin (indexSliceWidth 190 (5 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (5 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section6 : ∀ j : Fin (indexSliceWidth 190 (6 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (6 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section7 : ∀ j : Fin (indexSliceWidth 190 (7 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (7 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section8 : ∀ j : Fin (indexSliceWidth 190 (8 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (8 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section9 : ∀ j : Fin (indexSliceWidth 190 (9 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (9 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section10 : ∀ j : Fin (indexSliceWidth 190 (10 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (10 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section11 : ∀ j : Fin (indexSliceWidth 190 (11 : Fin ((190 + 15) / 16))),
    RouteRow149Check (indexFromSlice (11 : Fin ((190 + 15) / 16)) j) := by decide +kernel

theorem RouteRow149OK : ∀ j : Fin 190, RouteRow149Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow149Section0
  · exact RouteRow149Section1
  · exact RouteRow149Section2
  · exact RouteRow149Section3
  · exact RouteRow149Section4
  · exact RouteRow149Section5
  · exact RouteRow149Section6
  · exact RouteRow149Section7
  · exact RouteRow149Section8
  · exact RouteRow149Section9
  · exact RouteRow149Section10
  · exact RouteRow149Section11



def RouteRow161 : Array (Route 2) := #[⟨11159, []⟩, ⟨11160, []⟩, ⟨11161, []⟩, ⟨11162, []⟩, ⟨11163, []⟩, ⟨11164, []⟩, ⟨11165, []⟩, ⟨11166, []⟩, ⟨11167, []⟩, ⟨11168, []⟩, ⟨11169, []⟩, ⟨11170, []⟩, ⟨11171, []⟩, ⟨11172, []⟩, ⟨11173, []⟩, ⟨11174, []⟩, ⟨11175, []⟩, ⟨11176, []⟩, ⟨11177, []⟩, ⟨11178, []⟩, ⟨11179, []⟩, ⟨11180, []⟩, ⟨11181, []⟩, ⟨11182, []⟩, ⟨11183, []⟩, ⟨11184, []⟩, ⟨11185, []⟩, ⟨11186, []⟩, ⟨11187, []⟩, ⟨11188, []⟩, ⟨11189, []⟩, ⟨11190, []⟩, ⟨11191, []⟩, ⟨11192, []⟩, ⟨11193, []⟩, ⟨11194, []⟩, ⟨11195, []⟩, ⟨11196, []⟩, ⟨11197, []⟩, ⟨11198, []⟩, ⟨11199, []⟩, ⟨11200, []⟩, ⟨11201, []⟩, ⟨11202, []⟩, ⟨11203, []⟩, ⟨11204, []⟩, ⟨11205, []⟩, ⟨11206, []⟩, ⟨11207, []⟩, ⟨11208, []⟩, ⟨11209, []⟩, ⟨11210, []⟩, ⟨11211, []⟩, ⟨11212, []⟩, ⟨11213, []⟩, ⟨11214, []⟩, ⟨11215, []⟩, ⟨11216, []⟩, ⟨11217, []⟩, ⟨11218, []⟩, ⟨11219, []⟩, ⟨11220, []⟩, ⟨11221, []⟩, ⟨11222, []⟩, ⟨11223, []⟩, ⟨11224, []⟩, ⟨11225, []⟩, ⟨11226, []⟩, ⟨11227, []⟩, ⟨11228, []⟩, ⟨11229, []⟩, ⟨11230, []⟩, ⟨11231, []⟩, ⟨11232, []⟩, ⟨11233, []⟩, ⟨11234, []⟩, ⟨11235, []⟩, ⟨11236, []⟩, ⟨11237, []⟩, ⟨11238, []⟩, ⟨11239, []⟩, ⟨11240, []⟩, ⟨11241, []⟩, ⟨11242, []⟩, ⟨11243, []⟩, ⟨11244, []⟩, ⟨11245, []⟩, ⟨11246, []⟩, ⟨11247, []⟩, ⟨11248, []⟩, ⟨11249, []⟩, ⟨11250, []⟩, ⟨11251, []⟩, ⟨11252, []⟩, ⟨11253, []⟩, ⟨11254, []⟩, ⟨11255, []⟩, ⟨11256, []⟩, ⟨11257, []⟩, ⟨11258, []⟩, ⟨11259, []⟩, ⟨11260, []⟩, ⟨11261, []⟩, ⟨11262, []⟩, ⟨11263, []⟩, ⟨11264, []⟩, ⟨11265, []⟩, ⟨11266, []⟩, ⟨11267, []⟩, ⟨11268, []⟩, ⟨11269, []⟩, ⟨11270, []⟩, ⟨11271, []⟩, ⟨11272, []⟩, ⟨11273, []⟩, ⟨11274, []⟩, ⟨11275, []⟩, ⟨11276, []⟩, ⟨11277, []⟩, ⟨11278, []⟩, ⟨11279, []⟩, ⟨11280, []⟩, ⟨11281, []⟩, ⟨11282, []⟩, ⟨11283, []⟩, ⟨11284, []⟩, ⟨11285, []⟩, ⟨11286, []⟩, ⟨11287, []⟩, ⟨11288, []⟩, ⟨11289, []⟩, ⟨11290, []⟩, ⟨11291, []⟩, ⟨11292, []⟩, ⟨11293, []⟩, ⟨11294, []⟩, ⟨11295, []⟩, ⟨11296, []⟩, ⟨11297, []⟩, ⟨11298, []⟩, ⟨11299, []⟩, ⟨11300, []⟩, ⟨11301, []⟩, ⟨11302, []⟩, ⟨11303, []⟩, ⟨11304, []⟩, ⟨11305, []⟩, ⟨11306, []⟩, ⟨11307, []⟩, ⟨11308, []⟩, ⟨11309, []⟩, ⟨11310, []⟩, ⟨11311, []⟩, ⟨11312, []⟩, ⟨11313, []⟩, ⟨11314, []⟩, ⟨11315, []⟩, ⟨11316, []⟩, ⟨11317, []⟩, ⟨11318, []⟩, ⟨11319, []⟩, ⟨11320, []⟩, ⟨11321, []⟩, ⟨11322, []⟩, ⟨11323, []⟩, ⟨11324, []⟩, ⟨11325, []⟩, ⟨11326, []⟩, ⟨11327, []⟩, ⟨11328, []⟩, ⟨11329, []⟩, ⟨11330, []⟩, ⟨11331, []⟩, ⟨11332, []⟩, ⟨11333, []⟩, ⟨11334, []⟩, ⟨11335, []⟩, ⟨11336, []⟩]
def RouteRow161Reversals : ℕ := 0

abbrev RouteRow161Check (j : Fin 178) : Prop :=
  let route := (RouteRow161[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow161Reversals j.val == 1)
    (161, 161 + j.val) = true

theorem RouteRow161Section0 : ∀ j : Fin (indexSliceWidth 178 (0 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (0 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section1 : ∀ j : Fin (indexSliceWidth 178 (1 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (1 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section2 : ∀ j : Fin (indexSliceWidth 178 (2 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (2 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section3 : ∀ j : Fin (indexSliceWidth 178 (3 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (3 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section4 : ∀ j : Fin (indexSliceWidth 178 (4 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (4 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section5 : ∀ j : Fin (indexSliceWidth 178 (5 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (5 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section6 : ∀ j : Fin (indexSliceWidth 178 (6 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (6 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section7 : ∀ j : Fin (indexSliceWidth 178 (7 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (7 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section8 : ∀ j : Fin (indexSliceWidth 178 (8 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (8 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section9 : ∀ j : Fin (indexSliceWidth 178 (9 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (9 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section10 : ∀ j : Fin (indexSliceWidth 178 (10 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (10 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section11 : ∀ j : Fin (indexSliceWidth 178 (11 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (11 : Fin ((178 + 15) / 16)) j) := by decide +kernel

theorem RouteRow161OK : ∀ j : Fin 178, RouteRow161Check j := by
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



def RouteRow163 : Array (Route 2) := #[⟨11337, []⟩, ⟨11338, []⟩, ⟨11165, [1]⟩, ⟨11165, [1, 0]⟩, ⟨11339, []⟩, ⟨11340, []⟩, ⟨11341, []⟩, ⟨11342, []⟩, ⟨11342, [0]⟩, ⟨11343, []⟩, ⟨11344, []⟩, ⟨11343, [0]⟩, ⟨11344, [0]⟩, ⟨11345, []⟩, ⟨11346, []⟩, ⟨11347, []⟩, ⟨11348, []⟩, ⟨11347, [0]⟩, ⟨11348, [0]⟩, ⟨11349, []⟩, ⟨11350, []⟩, ⟨11351, []⟩, ⟨11352, []⟩, ⟨11353, []⟩, ⟨11354, []⟩, ⟨11354, [0]⟩, ⟨11355, []⟩, ⟨11356, []⟩, ⟨11357, []⟩, ⟨11357, [0]⟩, ⟨11358, []⟩, ⟨11359, []⟩, ⟨11360, []⟩, ⟨11361, []⟩, ⟨11361, [0]⟩, ⟨11362, []⟩, ⟨11363, []⟩, ⟨11363, [0]⟩, ⟨11364, []⟩, ⟨11365, []⟩, ⟨11366, []⟩, ⟨11367, []⟩, ⟨11368, []⟩, ⟨11368, [0]⟩, ⟨11369, []⟩, ⟨11370, []⟩, ⟨11371, []⟩, ⟨11371, [0]⟩, ⟨11372, []⟩, ⟨11373, []⟩, ⟨11374, []⟩, ⟨11375, []⟩, ⟨11376, []⟩, ⟨11377, []⟩, ⟨11378, []⟩, ⟨11379, []⟩, ⟨11380, []⟩, ⟨11381, []⟩, ⟨11382, []⟩, ⟨11383, []⟩, ⟨11384, []⟩, ⟨11385, []⟩, ⟨11386, []⟩, ⟨11387, []⟩, ⟨11388, []⟩, ⟨11389, []⟩, ⟨11390, []⟩, ⟨11391, []⟩, ⟨11392, []⟩, ⟨11393, []⟩, ⟨11394, []⟩, ⟨11395, []⟩, ⟨11396, []⟩, ⟨11397, []⟩, ⟨11398, []⟩, ⟨11399, []⟩, ⟨11400, []⟩, ⟨11401, []⟩, ⟨11402, []⟩, ⟨11403, []⟩, ⟨11404, []⟩, ⟨11405, []⟩, ⟨11406, []⟩, ⟨11407, []⟩, ⟨11408, []⟩, ⟨11409, []⟩, ⟨11410, []⟩, ⟨11411, []⟩, ⟨11412, []⟩, ⟨11413, []⟩, ⟨11414, []⟩, ⟨11415, []⟩, ⟨11377, [0]⟩, ⟨11376, [0]⟩, ⟨11378, [0]⟩, ⟨11380, [0]⟩, ⟨11379, [0]⟩, ⟨11381, [0]⟩, ⟨11382, [0]⟩, ⟨11383, [0]⟩, ⟨11384, [0]⟩, ⟨11386, [0]⟩, ⟨11385, [0]⟩, ⟨11387, [0]⟩, ⟨11388, [0]⟩, ⟨11390, [0]⟩, ⟨11389, [0]⟩, ⟨11391, [0]⟩, ⟨11392, [0]⟩, ⟨11393, [0]⟩, ⟨11394, [0]⟩, ⟨11396, [0]⟩, ⟨11395, [0]⟩, ⟨11397, [0]⟩, ⟨11399, [0]⟩, ⟨11398, [0]⟩, ⟨11400, [0]⟩, ⟨11401, [0]⟩, ⟨11402, [0]⟩, ⟨11403, [0]⟩, ⟨11404, [0]⟩, ⟨11406, [0]⟩, ⟨11405, [0]⟩, ⟨11407, [0]⟩, ⟨11408, [0]⟩, ⟨11410, [0]⟩, ⟨11409, [0]⟩, ⟨11411, [0]⟩, ⟨11412, [0]⟩, ⟨11413, [0]⟩, ⟨11414, [0]⟩, ⟨11415, [0]⟩, ⟨11416, []⟩, ⟨11416, [0]⟩, ⟨11417, []⟩, ⟨11418, []⟩, ⟨11418, [0]⟩, ⟨11419, []⟩, ⟨11420, []⟩, ⟨11421, []⟩, ⟨11421, [0]⟩, ⟨11422, []⟩, ⟨11423, []⟩, ⟨11423, [0]⟩, ⟨11424, []⟩, ⟨11425, []⟩, ⟨11426, []⟩, ⟨11426, [0]⟩, ⟨11427, []⟩, ⟨11428, []⟩, ⟨11429, []⟩, ⟨11429, [0]⟩, ⟨11430, []⟩, ⟨11431, []⟩, ⟨11431, [0]⟩, ⟨11432, []⟩, ⟨11433, []⟩, ⟨11433, [0]⟩, ⟨11434, []⟩, ⟨11435, []⟩, ⟨11436, []⟩, ⟨11437, []⟩, ⟨11437, [0]⟩, ⟨11438, []⟩, ⟨11439, []⟩, ⟨11439, [0]⟩, ⟨11440, []⟩, ⟨11441, []⟩, ⟨11442, []⟩, ⟨11442, [0]⟩, ⟨11443, []⟩, ⟨11444, []⟩, ⟨11445, []⟩, ⟨11446, []⟩, ⟨11446, [0]⟩, ⟨11447, []⟩]
def RouteRow163Reversals : ℕ := 12

abbrev RouteRow163Check (j : Fin 176) : Prop :=
  let route := (RouteRow163[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow163Reversals j.val == 1)
    (163, 163 + j.val) = true

theorem RouteRow163Section0 : ∀ j : Fin (indexSliceWidth 176 (0 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (0 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section1 : ∀ j : Fin (indexSliceWidth 176 (1 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (1 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section2 : ∀ j : Fin (indexSliceWidth 176 (2 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (2 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section3 : ∀ j : Fin (indexSliceWidth 176 (3 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (3 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section4 : ∀ j : Fin (indexSliceWidth 176 (4 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (4 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section5 : ∀ j : Fin (indexSliceWidth 176 (5 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (5 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section6 : ∀ j : Fin (indexSliceWidth 176 (6 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (6 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section7 : ∀ j : Fin (indexSliceWidth 176 (7 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (7 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section8 : ∀ j : Fin (indexSliceWidth 176 (8 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (8 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section9 : ∀ j : Fin (indexSliceWidth 176 (9 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (9 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section10 : ∀ j : Fin (indexSliceWidth 176 (10 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (10 : Fin ((176 + 15) / 16)) j) := by decide +kernel

theorem RouteRow163OK : ∀ j : Fin 176, RouteRow163Check j := by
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



def RouteRow164 : Array (Route 2) := #[⟨11448, []⟩, ⟨11166, [1]⟩, ⟨11166, [1, 0]⟩, ⟨11340, [1]⟩, ⟨11449, []⟩, ⟨11450, []⟩, ⟨11451, []⟩, ⟨11451, [0]⟩, ⟨11452, []⟩, ⟨11453, []⟩, ⟨11452, [0]⟩, ⟨11453, [0]⟩, ⟨11454, []⟩, ⟨11455, []⟩, ⟨11456, []⟩, ⟨11457, []⟩, ⟨11456, [0]⟩, ⟨11457, [0]⟩, ⟨11458, []⟩, ⟨11459, []⟩, ⟨11460, []⟩, ⟨11461, []⟩, ⟨11462, []⟩, ⟨11463, []⟩, ⟨11463, [0]⟩, ⟨11464, []⟩, ⟨11465, []⟩, ⟨11466, []⟩, ⟨11466, [0]⟩, ⟨11467, []⟩, ⟨11468, []⟩, ⟨11469, []⟩, ⟨11470, []⟩, ⟨11470, [0]⟩, ⟨11471, []⟩, ⟨11472, []⟩, ⟨11472, [0]⟩, ⟨11473, []⟩, ⟨11474, []⟩, ⟨11475, []⟩, ⟨11476, []⟩, ⟨11477, []⟩, ⟨11477, [0]⟩, ⟨11478, []⟩, ⟨11479, []⟩, ⟨11480, []⟩, ⟨11480, [0]⟩, ⟨11481, []⟩, ⟨11482, []⟩, ⟨11483, []⟩, ⟨11484, []⟩, ⟨11485, []⟩, ⟨11486, []⟩, ⟨11487, []⟩, ⟨11488, []⟩, ⟨11489, []⟩, ⟨11490, []⟩, ⟨11491, []⟩, ⟨11492, []⟩, ⟨11493, []⟩, ⟨11494, []⟩, ⟨11495, []⟩, ⟨11496, []⟩, ⟨11497, []⟩, ⟨11498, []⟩, ⟨11499, []⟩, ⟨11500, []⟩, ⟨11501, []⟩, ⟨11502, []⟩, ⟨11503, []⟩, ⟨11504, []⟩, ⟨11505, []⟩, ⟨11506, []⟩, ⟨11507, []⟩, ⟨11508, []⟩, ⟨11509, []⟩, ⟨11510, []⟩, ⟨11511, []⟩, ⟨11512, []⟩, ⟨11513, []⟩, ⟨11514, []⟩, ⟨11515, []⟩, ⟨11516, []⟩, ⟨11517, []⟩, ⟨11518, []⟩, ⟨11519, []⟩, ⟨11520, []⟩, ⟨11521, []⟩, ⟨11522, []⟩, ⟨11523, []⟩, ⟨11524, []⟩, ⟨11486, [0]⟩, ⟨11485, [0]⟩, ⟨11487, [0]⟩, ⟨11489, [0]⟩, ⟨11488, [0]⟩, ⟨11490, [0]⟩, ⟨11491, [0]⟩, ⟨11492, [0]⟩, ⟨11493, [0]⟩, ⟨11495, [0]⟩, ⟨11494, [0]⟩, ⟨11496, [0]⟩, ⟨11497, [0]⟩, ⟨11499, [0]⟩, ⟨11498, [0]⟩, ⟨11500, [0]⟩, ⟨11501, [0]⟩, ⟨11502, [0]⟩, ⟨11503, [0]⟩, ⟨11505, [0]⟩, ⟨11504, [0]⟩, ⟨11506, [0]⟩, ⟨11508, [0]⟩, ⟨11507, [0]⟩, ⟨11509, [0]⟩, ⟨11510, [0]⟩, ⟨11511, [0]⟩, ⟨11512, [0]⟩, ⟨11513, [0]⟩, ⟨11515, [0]⟩, ⟨11514, [0]⟩, ⟨11516, [0]⟩, ⟨11517, [0]⟩, ⟨11519, [0]⟩, ⟨11518, [0]⟩, ⟨11520, [0]⟩, ⟨11521, [0]⟩, ⟨11522, [0]⟩, ⟨11523, [0]⟩, ⟨11524, [0]⟩, ⟨11525, []⟩, ⟨11525, [0]⟩, ⟨11526, []⟩, ⟨11527, []⟩, ⟨11527, [0]⟩, ⟨11528, []⟩, ⟨11529, []⟩, ⟨11530, []⟩, ⟨11530, [0]⟩, ⟨11531, []⟩, ⟨11532, []⟩, ⟨11532, [0]⟩, ⟨11533, []⟩, ⟨11534, []⟩, ⟨11535, []⟩, ⟨11535, [0]⟩, ⟨11536, []⟩, ⟨11537, []⟩, ⟨11538, []⟩, ⟨11538, [0]⟩, ⟨11539, []⟩, ⟨11540, []⟩, ⟨11540, [0]⟩, ⟨11541, []⟩, ⟨11542, []⟩, ⟨11542, [0]⟩, ⟨11543, []⟩, ⟨11544, []⟩, ⟨11545, []⟩, ⟨11546, []⟩, ⟨11546, [0]⟩, ⟨11547, []⟩, ⟨11548, []⟩, ⟨11548, [0]⟩, ⟨11549, []⟩, ⟨11550, []⟩, ⟨11551, []⟩, ⟨11551, [0]⟩, ⟨11552, []⟩, ⟨11553, []⟩, ⟨11554, []⟩, ⟨11555, []⟩, ⟨11555, [0]⟩, ⟨11556, []⟩]
def RouteRow164Reversals : ℕ := 14

abbrev RouteRow164Check (j : Fin 175) : Prop :=
  let route := (RouteRow164[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow164Reversals j.val == 1)
    (164, 164 + j.val) = true

theorem RouteRow164Section0 : ∀ j : Fin (indexSliceWidth 175 (0 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (0 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section1 : ∀ j : Fin (indexSliceWidth 175 (1 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (1 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section2 : ∀ j : Fin (indexSliceWidth 175 (2 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (2 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section3 : ∀ j : Fin (indexSliceWidth 175 (3 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (3 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section4 : ∀ j : Fin (indexSliceWidth 175 (4 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (4 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section5 : ∀ j : Fin (indexSliceWidth 175 (5 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (5 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section6 : ∀ j : Fin (indexSliceWidth 175 (6 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (6 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section7 : ∀ j : Fin (indexSliceWidth 175 (7 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (7 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section8 : ∀ j : Fin (indexSliceWidth 175 (8 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (8 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section9 : ∀ j : Fin (indexSliceWidth 175 (9 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (9 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section10 : ∀ j : Fin (indexSliceWidth 175 (10 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (10 : Fin ((175 + 15) / 16)) j) := by decide +kernel

theorem RouteRow164OK : ∀ j : Fin 175, RouteRow164Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow164Section0
  · exact RouteRow164Section1
  · exact RouteRow164Section2
  · exact RouteRow164Section3
  · exact RouteRow164Section4
  · exact RouteRow164Section5
  · exact RouteRow164Section6
  · exact RouteRow164Section7
  · exact RouteRow164Section8
  · exact RouteRow164Section9
  · exact RouteRow164Section10



end EN.Certificate.ReplayFlagActions.Block346
