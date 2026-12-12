module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow090 : Array (Route 2) := #[⟨10886, []⟩, ⟨10887, []⟩, ⟨10888, []⟩, ⟨10889, []⟩, ⟨10890, []⟩, ⟨10891, []⟩, ⟨10892, []⟩, ⟨10893, []⟩, ⟨10894, []⟩, ⟨10895, []⟩, ⟨5309, [0]⟩, ⟨5498, [0]⟩, ⟨6349, [0]⟩, ⟨6657, [0]⟩, ⟨5721, [0]⟩, ⟨6037, [0]⟩, ⟨6961, [0]⟩, ⟨7261, [0]⟩, ⟨6353, [1, 0]⟩, ⟨6661, [1, 0]⟩, ⟨5725, [1, 0]⟩, ⟨6041, [1, 0]⟩, ⟨6965, [1, 0]⟩, ⟨7265, [1, 0]⟩, ⟨7533, [0]⟩, ⟨7706, [0]⟩, ⟨7877, [0]⟩, ⟨8070, [0]⟩, ⟨8638, [0]⟩, ⟨8356, [0]⟩, ⟨8916, [0]⟩, ⟨9190, [0]⟩, ⟨9726, [0]⟩, ⟨9460, [0]⟩, ⟨9988, [0]⟩, ⟨10246, [0]⟩, ⟨10500, [0]⟩, ⟨8074, [1, 0]⟩, ⟨9730, [1, 0]⟩, ⟨9464, [1, 0]⟩, ⟨9992, [1, 0]⟩, ⟨8642, [1, 0]⟩, ⟨8360, [1, 0]⟩, ⟨8920, [1, 0]⟩, ⟨9194, [1, 0]⟩, ⟨10250, [1, 0]⟩, ⟨10504, [1, 0]⟩, ⟨10746, [0]⟩, ⟨10896, []⟩, ⟨10897, []⟩, ⟨10898, []⟩, ⟨10899, []⟩, ⟨10900, []⟩, ⟨10901, []⟩, ⟨10902, []⟩, ⟨10903, []⟩, ⟨10904, []⟩, ⟨10905, []⟩, ⟨10906, []⟩, ⟨10907, []⟩, ⟨10908, []⟩, ⟨10909, []⟩, ⟨10910, []⟩, ⟨10911, []⟩, ⟨10912, []⟩, ⟨10913, []⟩, ⟨10914, []⟩, ⟨10915, []⟩, ⟨10916, []⟩, ⟨10917, []⟩, ⟨10918, []⟩, ⟨10919, []⟩, ⟨10920, []⟩, ⟨10921, []⟩, ⟨10922, []⟩, ⟨10923, []⟩, ⟨10924, []⟩, ⟨10925, []⟩, ⟨10926, []⟩, ⟨10927, []⟩, ⟨10928, []⟩, ⟨10929, []⟩, ⟨10930, []⟩, ⟨10931, []⟩, ⟨10932, []⟩, ⟨10933, []⟩, ⟨10934, []⟩, ⟨10935, []⟩, ⟨10936, []⟩, ⟨10937, []⟩, ⟨10938, []⟩, ⟨10939, []⟩, ⟨10940, []⟩, ⟨10941, []⟩, ⟨10942, []⟩, ⟨10943, []⟩, ⟨10944, []⟩, ⟨10945, []⟩, ⟨10946, []⟩, ⟨10947, []⟩, ⟨10948, []⟩, ⟨10949, []⟩, ⟨10950, []⟩, ⟨10951, []⟩, ⟨10952, []⟩, ⟨10953, []⟩, ⟨10954, []⟩, ⟨10955, []⟩, ⟨10956, []⟩, ⟨10957, []⟩, ⟨10958, []⟩, ⟨10959, []⟩, ⟨10960, []⟩, ⟨10961, []⟩, ⟨10962, []⟩, ⟨10963, []⟩, ⟨10964, []⟩, ⟨10965, []⟩, ⟨10966, []⟩, ⟨10967, []⟩, ⟨10968, []⟩, ⟨10969, []⟩, ⟨10970, []⟩, ⟨10971, []⟩, ⟨10972, []⟩, ⟨10973, []⟩, ⟨10974, []⟩, ⟨10975, []⟩, ⟨10976, []⟩, ⟨10977, []⟩, ⟨10978, []⟩, ⟨10979, []⟩, ⟨10980, []⟩, ⟨10981, []⟩, ⟨10982, []⟩, ⟨10983, []⟩, ⟨10984, []⟩, ⟨10985, []⟩, ⟨10986, []⟩, ⟨10987, []⟩, ⟨10988, []⟩, ⟨10989, []⟩, ⟨10990, []⟩, ⟨10991, []⟩, ⟨10992, []⟩, ⟨10993, []⟩, ⟨10994, []⟩, ⟨10995, []⟩, ⟨10996, []⟩, ⟨10997, []⟩, ⟨10998, []⟩, ⟨10999, []⟩, ⟨11000, []⟩, ⟨11001, []⟩, ⟨11002, []⟩, ⟨11003, []⟩, ⟨11004, []⟩, ⟨11005, []⟩, ⟨11006, []⟩, ⟨11007, []⟩, ⟨11008, []⟩, ⟨11009, []⟩, ⟨11010, []⟩, ⟨11011, []⟩, ⟨11012, []⟩, ⟨11013, []⟩, ⟨11014, []⟩, ⟨11015, []⟩, ⟨11016, []⟩, ⟨11017, []⟩, ⟨11018, []⟩, ⟨11019, []⟩, ⟨11020, []⟩, ⟨11021, []⟩, ⟨11022, []⟩, ⟨11023, []⟩, ⟨11024, []⟩, ⟨11025, []⟩, ⟨11026, []⟩, ⟨11027, []⟩, ⟨11028, []⟩, ⟨11029, []⟩, ⟨11030, []⟩, ⟨11031, []⟩, ⟨11032, []⟩, ⟨11033, []⟩, ⟨11034, []⟩, ⟨11035, []⟩, ⟨11036, []⟩, ⟨11037, []⟩, ⟨11038, []⟩, ⟨11039, []⟩, ⟨11040, []⟩, ⟨11041, []⟩, ⟨11042, []⟩, ⟨11043, []⟩, ⟨11044, []⟩, ⟨11045, []⟩, ⟨11046, []⟩, ⟨11047, []⟩, ⟨11048, []⟩, ⟨11049, []⟩, ⟨11050, []⟩, ⟨11051, []⟩, ⟨11052, []⟩, ⟨11053, []⟩, ⟨11054, []⟩, ⟨11055, []⟩, ⟨11056, []⟩, ⟨11057, []⟩, ⟨11058, []⟩, ⟨11059, []⟩, ⟨11060, []⟩, ⟨11061, []⟩, ⟨11062, []⟩, ⟨11063, []⟩, ⟨11064, []⟩, ⟨11065, []⟩, ⟨11066, []⟩, ⟨11067, []⟩, ⟨11068, []⟩, ⟨11069, []⟩, ⟨11070, []⟩, ⟨11071, []⟩, ⟨11072, []⟩, ⟨11073, []⟩, ⟨11074, []⟩, ⟨11075, []⟩, ⟨11076, []⟩, ⟨11077, []⟩, ⟨11078, []⟩, ⟨11079, []⟩, ⟨11080, []⟩, ⟨11081, []⟩, ⟨11082, []⟩, ⟨11083, []⟩, ⟨11084, []⟩, ⟨11085, []⟩, ⟨11086, []⟩, ⟨11087, []⟩, ⟨11088, []⟩, ⟨11089, []⟩, ⟨11090, []⟩, ⟨11091, []⟩, ⟨11092, []⟩, ⟨11093, []⟩, ⟨11094, []⟩, ⟨11095, []⟩, ⟨11096, []⟩, ⟨11097, []⟩, ⟨11098, []⟩, ⟨11099, []⟩, ⟨11100, []⟩, ⟨11101, []⟩, ⟨11102, []⟩, ⟨11103, []⟩, ⟨11104, []⟩, ⟨11105, []⟩, ⟨11106, []⟩, ⟨11107, []⟩, ⟨11108, []⟩, ⟨11109, []⟩, ⟨11110, []⟩, ⟨11111, []⟩, ⟨11112, []⟩, ⟨11113, []⟩, ⟨11114, []⟩, ⟨11115, []⟩, ⟨11116, []⟩, ⟨11117, []⟩, ⟨11118, []⟩, ⟨11119, []⟩, ⟨11120, []⟩, ⟨11121, []⟩, ⟨11122, []⟩, ⟨11123, []⟩, ⟨11124, []⟩, ⟨11125, []⟩, ⟨11126, []⟩, ⟨11127, []⟩, ⟨11128, []⟩, ⟨11129, []⟩, ⟨11130, []⟩, ⟨11131, []⟩, ⟨11132, []⟩, ⟨11133, []⟩]
def RouteRow090Reversals : ℕ := 281474976709632

abbrev RouteRow090Check (j : Fin 286) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow090Reversals j.val == 1)
    (90, 90 + j.val) = true

theorem RouteRow090Section0 : ∀ j : Fin (indexSliceWidth 286 (0 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (0 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section1 : ∀ j : Fin (indexSliceWidth 286 (1 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (1 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section2 : ∀ j : Fin (indexSliceWidth 286 (2 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (2 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section3 : ∀ j : Fin (indexSliceWidth 286 (3 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (3 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section4 : ∀ j : Fin (indexSliceWidth 286 (4 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (4 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section5 : ∀ j : Fin (indexSliceWidth 286 (5 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (5 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section6 : ∀ j : Fin (indexSliceWidth 286 (6 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (6 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section7 : ∀ j : Fin (indexSliceWidth 286 (7 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (7 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section8 : ∀ j : Fin (indexSliceWidth 286 (8 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (8 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section9 : ∀ j : Fin (indexSliceWidth 286 (9 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (9 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section10 : ∀ j : Fin (indexSliceWidth 286 (10 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (10 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section11 : ∀ j : Fin (indexSliceWidth 286 (11 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (11 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section12 : ∀ j : Fin (indexSliceWidth 286 (12 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (12 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section13 : ∀ j : Fin (indexSliceWidth 286 (13 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (13 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section14 : ∀ j : Fin (indexSliceWidth 286 (14 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (14 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section15 : ∀ j : Fin (indexSliceWidth 286 (15 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (15 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section16 : ∀ j : Fin (indexSliceWidth 286 (16 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (16 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section17 : ∀ j : Fin (indexSliceWidth 286 (17 : Fin ((286 + 15) / 16))),
    RouteRow090Check (indexFromSlice (17 : Fin ((286 + 15) / 16)) j) := by decide +kernel

theorem RouteRow090OK : ∀ j : Fin 286, RouteRow090Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow090Section0
  · exact RouteRow090Section1
  · exact RouteRow090Section2
  · exact RouteRow090Section3
  · exact RouteRow090Section4
  · exact RouteRow090Section5
  · exact RouteRow090Section6
  · exact RouteRow090Section7
  · exact RouteRow090Section8
  · exact RouteRow090Section9
  · exact RouteRow090Section10
  · exact RouteRow090Section11
  · exact RouteRow090Section12
  · exact RouteRow090Section13
  · exact RouteRow090Section14
  · exact RouteRow090Section15
  · exact RouteRow090Section16
  · exact RouteRow090Section17



def RouteRow091 : Array (Route 2) := #[⟨11134, []⟩, ⟨11135, []⟩, ⟨11136, []⟩, ⟨10891, [1]⟩, ⟨11137, []⟩, ⟨11138, []⟩, ⟨11139, []⟩, ⟨11140, []⟩, ⟨11141, []⟩, ⟨5308, [0]⟩, ⟨5497, [0]⟩, ⟨6348, [0]⟩, ⟨6656, [0]⟩, ⟨5720, [0]⟩, ⟨6036, [0]⟩, ⟨6960, [0]⟩, ⟨7260, [0]⟩, ⟨6352, [1, 0]⟩, ⟨6660, [1, 0]⟩, ⟨5724, [1, 0]⟩, ⟨6040, [1, 0]⟩, ⟨6964, [1, 0]⟩, ⟨7264, [1, 0]⟩, ⟨7532, [0]⟩, ⟨7705, [0]⟩, ⟨7876, [0]⟩, ⟨8069, [0]⟩, ⟨8637, [0]⟩, ⟨8355, [0]⟩, ⟨8915, [0]⟩, ⟨9189, [0]⟩, ⟨9725, [0]⟩, ⟨9459, [0]⟩, ⟨9987, [0]⟩, ⟨10245, [0]⟩, ⟨10499, [0]⟩, ⟨8073, [1, 0]⟩, ⟨9729, [1, 0]⟩, ⟨9463, [1, 0]⟩, ⟨9991, [1, 0]⟩, ⟨8641, [1, 0]⟩, ⟨8359, [1, 0]⟩, ⟨8919, [1, 0]⟩, ⟨9193, [1, 0]⟩, ⟨10249, [1, 0]⟩, ⟨10503, [1, 0]⟩, ⟨10745, [0]⟩, ⟨11142, []⟩, ⟨10896, [0]⟩, ⟨11143, []⟩, ⟨11144, []⟩, ⟨11145, []⟩, ⟨10900, [1, 0]⟩, ⟨11146, []⟩, ⟨11147, []⟩, ⟨11148, []⟩, ⟨11149, []⟩, ⟨11150, []⟩, ⟨11151, []⟩, ⟨11152, []⟩, ⟨11153, []⟩, ⟨11154, []⟩, ⟨11155, []⟩, ⟨11156, []⟩, ⟨11157, []⟩, ⟨11158, []⟩, ⟨11159, []⟩, ⟨11160, []⟩, ⟨11161, []⟩, ⟨11162, []⟩, ⟨11163, []⟩, ⟨11164, []⟩, ⟨11165, []⟩, ⟨11166, []⟩, ⟨11167, []⟩, ⟨11168, []⟩, ⟨11169, []⟩, ⟨11170, []⟩, ⟨11171, []⟩, ⟨11172, []⟩, ⟨11173, []⟩, ⟨11174, []⟩, ⟨11175, []⟩, ⟨11176, []⟩, ⟨11177, []⟩, ⟨11178, []⟩, ⟨11179, []⟩, ⟨11180, []⟩, ⟨11181, []⟩, ⟨11182, []⟩, ⟨11183, []⟩, ⟨11184, []⟩, ⟨11185, []⟩, ⟨11186, []⟩, ⟨11187, []⟩, ⟨11188, []⟩, ⟨11189, []⟩, ⟨11190, []⟩, ⟨11191, []⟩, ⟨11192, []⟩, ⟨11193, []⟩, ⟨11194, []⟩, ⟨11195, []⟩, ⟨11196, []⟩, ⟨11197, []⟩, ⟨11198, []⟩, ⟨11199, []⟩, ⟨11200, []⟩, ⟨11201, []⟩, ⟨11202, []⟩, ⟨11203, []⟩, ⟨11204, []⟩, ⟨11205, []⟩, ⟨11206, []⟩, ⟨11207, []⟩, ⟨11208, []⟩, ⟨11209, []⟩, ⟨11210, []⟩, ⟨11211, []⟩, ⟨11212, []⟩, ⟨11213, []⟩, ⟨11214, []⟩, ⟨11215, []⟩, ⟨11216, []⟩, ⟨11217, []⟩, ⟨11218, []⟩, ⟨11219, []⟩, ⟨11220, []⟩, ⟨11221, []⟩, ⟨11222, []⟩, ⟨11223, []⟩, ⟨11224, []⟩, ⟨11225, []⟩, ⟨11226, []⟩, ⟨11227, []⟩, ⟨11228, []⟩, ⟨11229, []⟩, ⟨11230, []⟩, ⟨11231, []⟩, ⟨11232, []⟩, ⟨11233, []⟩, ⟨11234, []⟩, ⟨11235, []⟩, ⟨11236, []⟩, ⟨11237, []⟩, ⟨11238, []⟩, ⟨11239, []⟩, ⟨11240, []⟩, ⟨11241, []⟩, ⟨11242, []⟩, ⟨11243, []⟩, ⟨11244, []⟩, ⟨11245, []⟩, ⟨11246, []⟩, ⟨11247, []⟩, ⟨11248, []⟩, ⟨11249, []⟩, ⟨11250, []⟩, ⟨11251, []⟩, ⟨11252, []⟩, ⟨11253, []⟩, ⟨11254, []⟩, ⟨11255, []⟩, ⟨11256, []⟩, ⟨11257, []⟩, ⟨11258, []⟩, ⟨11259, []⟩, ⟨11260, []⟩, ⟨11261, []⟩, ⟨11262, []⟩, ⟨11263, []⟩, ⟨11264, []⟩, ⟨11265, []⟩, ⟨11266, []⟩, ⟨11267, []⟩, ⟨11268, []⟩, ⟨11269, []⟩, ⟨11270, []⟩, ⟨11271, []⟩, ⟨11272, []⟩, ⟨11273, []⟩, ⟨11274, []⟩, ⟨11275, []⟩, ⟨11276, []⟩, ⟨11277, []⟩, ⟨11278, []⟩, ⟨11279, []⟩, ⟨11280, []⟩, ⟨11281, []⟩, ⟨11282, []⟩, ⟨11283, []⟩, ⟨11284, []⟩, ⟨11285, []⟩, ⟨11286, []⟩, ⟨11287, []⟩, ⟨11288, []⟩, ⟨11289, []⟩, ⟨11290, []⟩, ⟨11291, []⟩, ⟨11292, []⟩, ⟨11293, []⟩, ⟨11294, []⟩, ⟨11295, []⟩, ⟨11296, []⟩, ⟨11297, []⟩, ⟨11298, []⟩, ⟨11299, []⟩, ⟨11300, []⟩, ⟨11301, []⟩, ⟨11302, []⟩, ⟨11303, []⟩, ⟨11304, []⟩, ⟨11305, []⟩, ⟨11306, []⟩, ⟨11307, []⟩, ⟨11308, []⟩, ⟨11309, []⟩, ⟨11310, []⟩, ⟨11311, []⟩, ⟨11312, []⟩, ⟨11313, []⟩, ⟨11314, []⟩, ⟨11315, []⟩, ⟨11316, []⟩, ⟨11317, []⟩, ⟨11318, []⟩, ⟨11319, []⟩, ⟨11320, []⟩, ⟨11321, []⟩, ⟨11322, []⟩, ⟨11323, []⟩, ⟨11324, []⟩, ⟨11325, []⟩, ⟨11326, []⟩, ⟨11327, []⟩, ⟨11328, []⟩, ⟨11329, []⟩, ⟨11330, []⟩, ⟨11331, []⟩, ⟨11332, []⟩, ⟨11333, []⟩, ⟨11334, []⟩, ⟨11335, []⟩, ⟨11336, []⟩, ⟨11337, []⟩, ⟨11338, []⟩, ⟨11339, []⟩, ⟨11340, []⟩, ⟨11341, []⟩, ⟨11342, []⟩, ⟨11343, []⟩, ⟨11344, []⟩, ⟨11345, []⟩, ⟨11346, []⟩, ⟨11347, []⟩, ⟨11348, []⟩, ⟨11349, []⟩, ⟨11350, []⟩, ⟨11351, []⟩, ⟨11352, []⟩, ⟨11353, []⟩, ⟨11354, []⟩, ⟨11355, []⟩, ⟨11356, []⟩, ⟨11357, []⟩, ⟨11358, []⟩, ⟨11359, []⟩, ⟨11360, []⟩, ⟨11361, []⟩, ⟨11362, []⟩, ⟨11363, []⟩, ⟨11364, []⟩, ⟨11365, []⟩, ⟨11366, []⟩, ⟨11367, []⟩, ⟨11368, []⟩, ⟨11369, []⟩, ⟨11370, []⟩, ⟨11371, []⟩, ⟨11372, []⟩, ⟨11373, []⟩, ⟨11374, []⟩, ⟨11375, []⟩, ⟨11376, []⟩, ⟨11377, []⟩]
def RouteRow091Reversals : ℕ := 4925812092435976

abbrev RouteRow091Check (j : Fin 285) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow091Reversals j.val == 1)
    (91, 91 + j.val) = true

theorem RouteRow091Section0 : ∀ j : Fin (indexSliceWidth 285 (0 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (0 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section1 : ∀ j : Fin (indexSliceWidth 285 (1 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (1 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section2 : ∀ j : Fin (indexSliceWidth 285 (2 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (2 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section3 : ∀ j : Fin (indexSliceWidth 285 (3 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (3 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section4 : ∀ j : Fin (indexSliceWidth 285 (4 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (4 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section5 : ∀ j : Fin (indexSliceWidth 285 (5 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (5 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section6 : ∀ j : Fin (indexSliceWidth 285 (6 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (6 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section7 : ∀ j : Fin (indexSliceWidth 285 (7 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (7 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section8 : ∀ j : Fin (indexSliceWidth 285 (8 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (8 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section9 : ∀ j : Fin (indexSliceWidth 285 (9 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (9 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section10 : ∀ j : Fin (indexSliceWidth 285 (10 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (10 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section11 : ∀ j : Fin (indexSliceWidth 285 (11 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (11 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section12 : ∀ j : Fin (indexSliceWidth 285 (12 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (12 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section13 : ∀ j : Fin (indexSliceWidth 285 (13 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (13 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section14 : ∀ j : Fin (indexSliceWidth 285 (14 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (14 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section15 : ∀ j : Fin (indexSliceWidth 285 (15 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (15 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section16 : ∀ j : Fin (indexSliceWidth 285 (16 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (16 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section17 : ∀ j : Fin (indexSliceWidth 285 (17 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (17 : Fin ((285 + 15) / 16)) j) := by decide +kernel

theorem RouteRow091OK : ∀ j : Fin 285, RouteRow091Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow091Section0
  · exact RouteRow091Section1
  · exact RouteRow091Section2
  · exact RouteRow091Section3
  · exact RouteRow091Section4
  · exact RouteRow091Section5
  · exact RouteRow091Section6
  · exact RouteRow091Section7
  · exact RouteRow091Section8
  · exact RouteRow091Section9
  · exact RouteRow091Section10
  · exact RouteRow091Section11
  · exact RouteRow091Section12
  · exact RouteRow091Section13
  · exact RouteRow091Section14
  · exact RouteRow091Section15
  · exact RouteRow091Section16
  · exact RouteRow091Section17



def RouteRow092 : Array (Route 2) := #[⟨11378, []⟩, ⟨11379, []⟩, ⟨10892, [1]⟩, ⟨11138, [1]⟩, ⟨11380, []⟩, ⟨11381, []⟩, ⟨11382, []⟩, ⟨11383, []⟩, ⟨5310, [0]⟩, ⟨5499, [0]⟩, ⟨6350, [0]⟩, ⟨6658, [0]⟩, ⟨5722, [0]⟩, ⟨6038, [0]⟩, ⟨6962, [0]⟩, ⟨7262, [0]⟩, ⟨6354, [1, 0]⟩, ⟨6662, [1, 0]⟩, ⟨5726, [1, 0]⟩, ⟨6042, [1, 0]⟩, ⟨6966, [1, 0]⟩, ⟨7266, [1, 0]⟩, ⟨7534, [0]⟩, ⟨7707, [0]⟩, ⟨7878, [0]⟩, ⟨8071, [0]⟩, ⟨8639, [0]⟩, ⟨8357, [0]⟩, ⟨8917, [0]⟩, ⟨9191, [0]⟩, ⟨9727, [0]⟩, ⟨9461, [0]⟩, ⟨9989, [0]⟩, ⟨10247, [0]⟩, ⟨10501, [0]⟩, ⟨8075, [1, 0]⟩, ⟨9731, [1, 0]⟩, ⟨9465, [1, 0]⟩, ⟨9993, [1, 0]⟩, ⟨8643, [1, 0]⟩, ⟨8361, [1, 0]⟩, ⟨8921, [1, 0]⟩, ⟨9195, [1, 0]⟩, ⟨10251, [1, 0]⟩, ⟨10505, [1, 0]⟩, ⟨10747, [0]⟩, ⟨11143, [0]⟩, ⟨10898, [0]⟩, ⟨11384, []⟩, ⟨11385, []⟩, ⟨11146, [1, 0]⟩, ⟨10902, [1, 0]⟩, ⟨11386, []⟩, ⟨11387, []⟩, ⟨11388, []⟩, ⟨11389, []⟩, ⟨11390, []⟩, ⟨11391, []⟩, ⟨11392, []⟩, ⟨11393, []⟩, ⟨11394, []⟩, ⟨11395, []⟩, ⟨11396, []⟩, ⟨11397, []⟩, ⟨11398, []⟩, ⟨11399, []⟩, ⟨11400, []⟩, ⟨11401, []⟩, ⟨11402, []⟩, ⟨11403, []⟩, ⟨11404, []⟩, ⟨11405, []⟩, ⟨11406, []⟩, ⟨11407, []⟩, ⟨11408, []⟩, ⟨11409, []⟩, ⟨11410, []⟩, ⟨11411, []⟩, ⟨11412, []⟩, ⟨11413, []⟩, ⟨11414, []⟩, ⟨11415, []⟩, ⟨11416, []⟩, ⟨11417, []⟩, ⟨11418, []⟩, ⟨11419, []⟩, ⟨11420, []⟩, ⟨11421, []⟩, ⟨11422, []⟩, ⟨11423, []⟩, ⟨11424, []⟩, ⟨11425, []⟩, ⟨11426, []⟩, ⟨11427, []⟩, ⟨11428, []⟩, ⟨11429, []⟩, ⟨11430, []⟩, ⟨11431, []⟩, ⟨11432, []⟩, ⟨11433, []⟩, ⟨11434, []⟩, ⟨11435, []⟩, ⟨11436, []⟩, ⟨11437, []⟩, ⟨11438, []⟩, ⟨11439, []⟩, ⟨11440, []⟩, ⟨11441, []⟩, ⟨11442, []⟩, ⟨11443, []⟩, ⟨11444, []⟩, ⟨11445, []⟩, ⟨11446, []⟩, ⟨11447, []⟩, ⟨11448, []⟩, ⟨11449, []⟩, ⟨11450, []⟩, ⟨11451, []⟩, ⟨11452, []⟩, ⟨11453, []⟩, ⟨11454, []⟩, ⟨11455, []⟩, ⟨11456, []⟩, ⟨11457, []⟩, ⟨11458, []⟩, ⟨11459, []⟩, ⟨11460, []⟩, ⟨11461, []⟩, ⟨11462, []⟩, ⟨11463, []⟩, ⟨11464, []⟩, ⟨11465, []⟩, ⟨11466, []⟩, ⟨11467, []⟩, ⟨11468, []⟩, ⟨11469, []⟩, ⟨11470, []⟩, ⟨11471, []⟩, ⟨11472, []⟩, ⟨11473, []⟩, ⟨11474, []⟩, ⟨11475, []⟩, ⟨11476, []⟩, ⟨11477, []⟩, ⟨11478, []⟩, ⟨11479, []⟩, ⟨11480, []⟩, ⟨11481, []⟩, ⟨11482, []⟩, ⟨11483, []⟩, ⟨11484, []⟩, ⟨11485, []⟩, ⟨11486, []⟩, ⟨11487, []⟩, ⟨11488, []⟩, ⟨11489, []⟩, ⟨11490, []⟩, ⟨11491, []⟩, ⟨11492, []⟩, ⟨11493, []⟩, ⟨11494, []⟩, ⟨11495, []⟩, ⟨11496, []⟩, ⟨11497, []⟩, ⟨11498, []⟩, ⟨11499, []⟩, ⟨11500, []⟩, ⟨11501, []⟩, ⟨11502, []⟩, ⟨11503, []⟩, ⟨11504, []⟩, ⟨11505, []⟩, ⟨11506, []⟩, ⟨11507, []⟩, ⟨11508, []⟩, ⟨11509, []⟩, ⟨11510, []⟩, ⟨11511, []⟩, ⟨11512, []⟩, ⟨11513, []⟩, ⟨11514, []⟩, ⟨11515, []⟩, ⟨11516, []⟩, ⟨11517, []⟩, ⟨11518, []⟩, ⟨11519, []⟩, ⟨11520, []⟩, ⟨11521, []⟩, ⟨11522, []⟩, ⟨11523, []⟩, ⟨11524, []⟩, ⟨11525, []⟩, ⟨11526, []⟩, ⟨11527, []⟩, ⟨11528, []⟩, ⟨11529, []⟩, ⟨11530, []⟩, ⟨11531, []⟩, ⟨11532, []⟩, ⟨11533, []⟩, ⟨11534, []⟩, ⟨11535, []⟩, ⟨11536, []⟩, ⟨11537, []⟩, ⟨11538, []⟩, ⟨11539, []⟩, ⟨11540, []⟩, ⟨11541, []⟩, ⟨11542, []⟩, ⟨11543, []⟩, ⟨11544, []⟩, ⟨11545, []⟩, ⟨11546, []⟩, ⟨11547, []⟩, ⟨11548, []⟩, ⟨11549, []⟩, ⟨11550, []⟩, ⟨11551, []⟩, ⟨11552, []⟩, ⟨11553, []⟩, ⟨11554, []⟩, ⟨11555, []⟩, ⟨11556, []⟩, ⟨11557, []⟩, ⟨11558, []⟩, ⟨11559, []⟩, ⟨11560, []⟩, ⟨11561, []⟩, ⟨11562, []⟩, ⟨11563, []⟩, ⟨11564, []⟩, ⟨11565, []⟩, ⟨11566, []⟩, ⟨11567, []⟩, ⟨11568, []⟩, ⟨11569, []⟩, ⟨11570, []⟩, ⟨11571, []⟩, ⟨11572, []⟩, ⟨11573, []⟩, ⟨11574, []⟩, ⟨11575, []⟩, ⟨11576, []⟩, ⟨11577, []⟩, ⟨11578, []⟩, ⟨11579, []⟩, ⟨11580, []⟩, ⟨11581, []⟩, ⟨11582, []⟩, ⟨11583, []⟩, ⟨11584, []⟩, ⟨11585, []⟩, ⟨11586, []⟩, ⟨11587, []⟩, ⟨11588, []⟩, ⟨11589, []⟩, ⟨11590, []⟩, ⟨11591, []⟩, ⟨11592, []⟩, ⟨11593, []⟩, ⟨11594, []⟩, ⟨11595, []⟩, ⟨11596, []⟩, ⟨11597, []⟩, ⟨11598, []⟩, ⟨11599, []⟩, ⟨11600, []⟩, ⟨11601, []⟩, ⟨11602, []⟩, ⟨11603, []⟩, ⟨11604, []⟩, ⟨11605, []⟩, ⟨11606, []⟩, ⟨11607, []⟩, ⟨11608, []⟩, ⟨11609, []⟩, ⟨11610, []⟩, ⟨11611, []⟩, ⟨11612, []⟩, ⟨11613, []⟩, ⟨11614, []⟩, ⟨11615, []⟩, ⟨11616, []⟩, ⟨11617, []⟩]
def RouteRow092Reversals : ℕ := 3659174697238284

abbrev RouteRow092Check (j : Fin 284) : Prop :=
  let route := (RouteRow092[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow092Reversals j.val == 1)
    (92, 92 + j.val) = true

theorem RouteRow092Section0 : ∀ j : Fin (indexSliceWidth 284 (0 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (0 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section1 : ∀ j : Fin (indexSliceWidth 284 (1 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (1 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section2 : ∀ j : Fin (indexSliceWidth 284 (2 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (2 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section3 : ∀ j : Fin (indexSliceWidth 284 (3 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (3 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section4 : ∀ j : Fin (indexSliceWidth 284 (4 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (4 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section5 : ∀ j : Fin (indexSliceWidth 284 (5 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (5 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section6 : ∀ j : Fin (indexSliceWidth 284 (6 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (6 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section7 : ∀ j : Fin (indexSliceWidth 284 (7 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (7 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section8 : ∀ j : Fin (indexSliceWidth 284 (8 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (8 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section9 : ∀ j : Fin (indexSliceWidth 284 (9 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (9 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section10 : ∀ j : Fin (indexSliceWidth 284 (10 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (10 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section11 : ∀ j : Fin (indexSliceWidth 284 (11 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (11 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section12 : ∀ j : Fin (indexSliceWidth 284 (12 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (12 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section13 : ∀ j : Fin (indexSliceWidth 284 (13 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (13 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section14 : ∀ j : Fin (indexSliceWidth 284 (14 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (14 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section15 : ∀ j : Fin (indexSliceWidth 284 (15 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (15 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section16 : ∀ j : Fin (indexSliceWidth 284 (16 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (16 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section17 : ∀ j : Fin (indexSliceWidth 284 (17 : Fin ((284 + 15) / 16))),
    RouteRow092Check (indexFromSlice (17 : Fin ((284 + 15) / 16)) j) := by decide +kernel

theorem RouteRow092OK : ∀ j : Fin 284, RouteRow092Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow092Section0
  · exact RouteRow092Section1
  · exact RouteRow092Section2
  · exact RouteRow092Section3
  · exact RouteRow092Section4
  · exact RouteRow092Section5
  · exact RouteRow092Section6
  · exact RouteRow092Section7
  · exact RouteRow092Section8
  · exact RouteRow092Section9
  · exact RouteRow092Section10
  · exact RouteRow092Section11
  · exact RouteRow092Section12
  · exact RouteRow092Section13
  · exact RouteRow092Section14
  · exact RouteRow092Section15
  · exact RouteRow092Section16
  · exact RouteRow092Section17



def RouteRow093 : Array (Route 2) := #[⟨11618, []⟩, ⟨10893, [1]⟩, ⟨11139, [1]⟩, ⟨11381, [1]⟩, ⟨11619, []⟩, ⟨11620, []⟩, ⟨11621, []⟩, ⟨5311, [0]⟩, ⟨5500, [0]⟩, ⟨6351, [0]⟩, ⟨6659, [0]⟩, ⟨5723, [0]⟩, ⟨6039, [0]⟩, ⟨6963, [0]⟩, ⟨7263, [0]⟩, ⟨6355, [1, 0]⟩, ⟨6663, [1, 0]⟩, ⟨5727, [1, 0]⟩, ⟨6043, [1, 0]⟩, ⟨6967, [1, 0]⟩, ⟨7267, [1, 0]⟩, ⟨7535, [0]⟩, ⟨7708, [0]⟩, ⟨7879, [0]⟩, ⟨8072, [0]⟩, ⟨8640, [0]⟩, ⟨8358, [0]⟩, ⟨8918, [0]⟩, ⟨9192, [0]⟩, ⟨9728, [0]⟩, ⟨9462, [0]⟩, ⟨9990, [0]⟩, ⟨10248, [0]⟩, ⟨10502, [0]⟩, ⟨8076, [1, 0]⟩, ⟨9732, [1, 0]⟩, ⟨9466, [1, 0]⟩, ⟨9994, [1, 0]⟩, ⟨8644, [1, 0]⟩, ⟨8362, [1, 0]⟩, ⟨8922, [1, 0]⟩, ⟨9196, [1, 0]⟩, ⟨10252, [1, 0]⟩, ⟨10506, [1, 0]⟩, ⟨10748, [0]⟩, ⟨11144, [0]⟩, ⟨10899, [0]⟩, ⟨11385, [0]⟩, ⟨11622, []⟩, ⟨11147, [1, 0]⟩, ⟨10903, [1, 0]⟩, ⟨11387, [1, 0]⟩, ⟨11623, []⟩, ⟨11624, []⟩, ⟨11625, []⟩, ⟨11626, []⟩, ⟨11627, []⟩, ⟨11628, []⟩, ⟨11629, []⟩, ⟨11630, []⟩, ⟨11631, []⟩, ⟨11632, []⟩, ⟨11633, []⟩, ⟨11634, []⟩, ⟨11635, []⟩, ⟨11636, []⟩, ⟨11637, []⟩, ⟨11638, []⟩, ⟨11639, []⟩, ⟨11640, []⟩, ⟨11641, []⟩, ⟨11642, []⟩, ⟨11643, []⟩, ⟨11644, []⟩, ⟨11645, []⟩, ⟨11646, []⟩, ⟨11647, []⟩, ⟨11648, []⟩, ⟨11649, []⟩, ⟨11650, []⟩, ⟨11651, []⟩, ⟨11652, []⟩, ⟨11653, []⟩, ⟨11654, []⟩, ⟨11655, []⟩, ⟨11656, []⟩, ⟨11657, []⟩, ⟨11658, []⟩, ⟨11659, []⟩, ⟨11660, []⟩, ⟨11661, []⟩, ⟨11662, []⟩, ⟨11663, []⟩, ⟨11664, []⟩, ⟨11665, []⟩, ⟨11666, []⟩, ⟨11667, []⟩, ⟨11668, []⟩, ⟨11669, []⟩, ⟨11670, []⟩, ⟨11671, []⟩, ⟨11672, []⟩, ⟨11673, []⟩, ⟨11674, []⟩, ⟨11675, []⟩, ⟨11676, []⟩, ⟨11677, []⟩, ⟨11678, []⟩, ⟨11679, []⟩, ⟨11680, []⟩, ⟨11681, []⟩, ⟨11682, []⟩, ⟨11683, []⟩, ⟨11684, []⟩, ⟨11685, []⟩, ⟨11686, []⟩, ⟨11687, []⟩, ⟨11688, []⟩, ⟨11689, []⟩, ⟨11690, []⟩, ⟨11691, []⟩, ⟨11692, []⟩, ⟨11693, []⟩, ⟨11694, []⟩, ⟨11695, []⟩, ⟨11696, []⟩, ⟨11697, []⟩, ⟨11698, []⟩, ⟨11699, []⟩, ⟨11700, []⟩, ⟨11701, []⟩, ⟨11702, []⟩, ⟨11703, []⟩, ⟨11704, []⟩, ⟨11705, []⟩, ⟨11706, []⟩, ⟨11707, []⟩, ⟨11708, []⟩, ⟨11709, []⟩, ⟨11710, []⟩, ⟨11711, []⟩, ⟨11712, []⟩, ⟨11713, []⟩, ⟨11714, []⟩, ⟨11715, []⟩, ⟨11716, []⟩, ⟨11717, []⟩, ⟨11718, []⟩, ⟨11719, []⟩, ⟨11720, []⟩, ⟨11721, []⟩, ⟨11722, []⟩, ⟨11723, []⟩, ⟨11724, []⟩, ⟨11725, []⟩, ⟨11726, []⟩, ⟨11727, []⟩, ⟨11728, []⟩, ⟨11729, []⟩, ⟨11730, []⟩, ⟨11731, []⟩, ⟨11732, []⟩, ⟨11733, []⟩, ⟨11734, []⟩, ⟨11735, []⟩, ⟨11736, []⟩, ⟨11737, []⟩, ⟨11738, []⟩, ⟨11739, []⟩, ⟨11740, []⟩, ⟨11741, []⟩, ⟨11742, []⟩, ⟨11743, []⟩, ⟨11744, []⟩, ⟨11745, []⟩, ⟨11746, []⟩, ⟨11747, []⟩, ⟨11748, []⟩, ⟨11749, []⟩, ⟨11750, []⟩, ⟨11751, []⟩, ⟨11752, []⟩, ⟨11753, []⟩, ⟨11754, []⟩, ⟨11755, []⟩, ⟨11756, []⟩, ⟨11757, []⟩, ⟨11758, []⟩, ⟨11759, []⟩, ⟨11760, []⟩, ⟨11761, []⟩, ⟨11762, []⟩, ⟨11763, []⟩, ⟨11764, []⟩, ⟨11765, []⟩, ⟨11766, []⟩, ⟨11767, []⟩, ⟨11768, []⟩, ⟨11769, []⟩, ⟨11770, []⟩, ⟨11771, []⟩, ⟨11772, []⟩, ⟨11773, []⟩, ⟨11774, []⟩, ⟨11775, []⟩, ⟨11776, []⟩, ⟨11777, []⟩, ⟨11778, []⟩, ⟨11779, []⟩, ⟨11780, []⟩, ⟨11781, []⟩, ⟨11782, []⟩, ⟨11783, []⟩, ⟨11784, []⟩, ⟨11785, []⟩, ⟨11786, []⟩, ⟨11787, []⟩, ⟨11788, []⟩, ⟨11789, []⟩, ⟨11790, []⟩, ⟨11791, []⟩, ⟨11792, []⟩, ⟨11793, []⟩, ⟨11794, []⟩, ⟨11795, []⟩, ⟨11796, []⟩, ⟨11797, []⟩, ⟨11798, []⟩, ⟨11799, []⟩, ⟨11800, []⟩, ⟨11801, []⟩, ⟨11802, []⟩, ⟨11803, []⟩, ⟨11804, []⟩, ⟨11805, []⟩, ⟨11806, []⟩, ⟨11807, []⟩, ⟨11808, []⟩, ⟨11809, []⟩, ⟨11810, []⟩, ⟨11811, []⟩, ⟨11812, []⟩, ⟨11813, []⟩, ⟨11814, []⟩, ⟨11815, []⟩, ⟨11816, []⟩, ⟨11817, []⟩, ⟨11818, []⟩, ⟨11819, []⟩, ⟨11820, []⟩, ⟨11821, []⟩, ⟨11822, []⟩, ⟨11823, []⟩, ⟨11824, []⟩, ⟨11825, []⟩, ⟨11826, []⟩, ⟨11827, []⟩, ⟨11828, []⟩, ⟨11829, []⟩, ⟨11830, []⟩, ⟨11831, []⟩, ⟨11832, []⟩, ⟨11833, []⟩, ⟨11834, []⟩, ⟨11835, []⟩, ⟨11836, []⟩, ⟨11837, []⟩, ⟨11838, []⟩, ⟨11839, []⟩, ⟨11840, []⟩, ⟨11841, []⟩, ⟨11842, []⟩, ⟨11843, []⟩, ⟨11844, []⟩, ⟨11845, []⟩, ⟨11846, []⟩, ⟨11847, []⟩, ⟨11848, []⟩, ⟨11849, []⟩, ⟨11850, []⟩, ⟨11851, []⟩, ⟨11852, []⟩, ⟨11853, []⟩]
def RouteRow093Reversals : ℕ := 4222124650659726

abbrev RouteRow093Check (j : Fin 283) : Prop :=
  let route := (RouteRow093[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow093Reversals j.val == 1)
    (93, 93 + j.val) = true

theorem RouteRow093Section0 : ∀ j : Fin (indexSliceWidth 283 (0 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (0 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section1 : ∀ j : Fin (indexSliceWidth 283 (1 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (1 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section2 : ∀ j : Fin (indexSliceWidth 283 (2 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (2 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section3 : ∀ j : Fin (indexSliceWidth 283 (3 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (3 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section4 : ∀ j : Fin (indexSliceWidth 283 (4 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (4 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section5 : ∀ j : Fin (indexSliceWidth 283 (5 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (5 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section6 : ∀ j : Fin (indexSliceWidth 283 (6 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (6 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section7 : ∀ j : Fin (indexSliceWidth 283 (7 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (7 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section8 : ∀ j : Fin (indexSliceWidth 283 (8 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (8 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section9 : ∀ j : Fin (indexSliceWidth 283 (9 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (9 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section10 : ∀ j : Fin (indexSliceWidth 283 (10 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (10 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section11 : ∀ j : Fin (indexSliceWidth 283 (11 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (11 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section12 : ∀ j : Fin (indexSliceWidth 283 (12 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (12 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section13 : ∀ j : Fin (indexSliceWidth 283 (13 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (13 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section14 : ∀ j : Fin (indexSliceWidth 283 (14 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (14 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section15 : ∀ j : Fin (indexSliceWidth 283 (15 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (15 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section16 : ∀ j : Fin (indexSliceWidth 283 (16 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (16 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section17 : ∀ j : Fin (indexSliceWidth 283 (17 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (17 : Fin ((283 + 15) / 16)) j) := by decide +kernel

theorem RouteRow093OK : ∀ j : Fin 283, RouteRow093Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow093Section0
  · exact RouteRow093Section1
  · exact RouteRow093Section2
  · exact RouteRow093Section3
  · exact RouteRow093Section4
  · exact RouteRow093Section5
  · exact RouteRow093Section6
  · exact RouteRow093Section7
  · exact RouteRow093Section8
  · exact RouteRow093Section9
  · exact RouteRow093Section10
  · exact RouteRow093Section11
  · exact RouteRow093Section12
  · exact RouteRow093Section13
  · exact RouteRow093Section14
  · exact RouteRow093Section15
  · exact RouteRow093Section16
  · exact RouteRow093Section17



end EN.Certificate.ReplayFlagActions.Block347
