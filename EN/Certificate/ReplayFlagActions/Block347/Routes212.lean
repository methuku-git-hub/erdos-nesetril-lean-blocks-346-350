module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow212 : Array (Route 2) := #[⟨16005, []⟩, ⟨16006, []⟩, ⟨16007, []⟩, ⟨16007, [0]⟩, ⟨16008, []⟩, ⟨16009, []⟩, ⟨16010, []⟩, ⟨15747, [1]⟩, ⟨16011, []⟩, ⟨16011, [0]⟩, ⟨16012, []⟩, ⟨15854, [1]⟩, ⟨15854, [1, 0]⟩, ⟨16013, []⟩, ⟨16014, []⟩, ⟨16015, []⟩, ⟨16016, []⟩, ⟨16017, []⟩, ⟨16018, []⟩, ⟨16018, [0]⟩, ⟨16019, []⟩, ⟨16020, []⟩, ⟨16021, []⟩, ⟨16021, [0]⟩, ⟨16022, []⟩, ⟨16023, []⟩, ⟨16024, []⟩, ⟨16025, []⟩, ⟨16026, []⟩, ⟨16027, []⟩, ⟨16028, []⟩, ⟨16029, []⟩, ⟨16030, []⟩, ⟨16031, []⟩, ⟨16032, []⟩, ⟨16033, []⟩, ⟨16034, []⟩, ⟨16035, []⟩, ⟨16036, []⟩, ⟨16037, []⟩, ⟨16038, []⟩, ⟨16039, []⟩, ⟨16040, []⟩, ⟨16041, []⟩, ⟨16042, []⟩, ⟨16043, []⟩, ⟨16044, []⟩, ⟨16045, []⟩, ⟨16046, []⟩, ⟨16047, []⟩, ⟨16048, []⟩, ⟨16049, []⟩, ⟨16050, []⟩, ⟨16051, []⟩, ⟨16052, []⟩, ⟨16053, []⟩, ⟨16054, []⟩, ⟨16055, []⟩, ⟨16056, []⟩, ⟨16057, []⟩, ⟨16058, []⟩, ⟨16059, []⟩, ⟨16060, []⟩, ⟨16061, []⟩, ⟨16062, []⟩, ⟨16063, []⟩, ⟨16064, []⟩, ⟨16065, []⟩, ⟨16066, []⟩, ⟨16067, []⟩, ⟨16068, []⟩, ⟨16069, []⟩, ⟨16026, [0]⟩, ⟨16028, [0]⟩, ⟨16027, [0]⟩, ⟨16029, [0]⟩, ⟨16031, [0]⟩, ⟨16030, [0]⟩, ⟨16032, [0]⟩, ⟨16033, [0]⟩, ⟨16034, [0]⟩, ⟨16035, [0]⟩, ⟨16036, [0]⟩, ⟨16038, [0]⟩, ⟨16037, [0]⟩, ⟨16039, [0]⟩, ⟨16040, [0]⟩, ⟨16042, [0]⟩, ⟨16041, [0]⟩, ⟨16043, [0]⟩, ⟨16044, [0]⟩, ⟨16045, [0]⟩, ⟨16046, [0]⟩, ⟨16047, [0]⟩, ⟨16049, [0]⟩, ⟨16048, [0]⟩, ⟨16050, [0]⟩, ⟨16052, [0]⟩, ⟨16051, [0]⟩, ⟨16053, [0]⟩, ⟨16054, [0]⟩, ⟨16055, [0]⟩, ⟨16056, [0]⟩, ⟨16057, [0]⟩, ⟨16058, [0]⟩, ⟨16060, [0]⟩, ⟨16059, [0]⟩, ⟨16061, [0]⟩, ⟨16062, [0]⟩, ⟨16064, [0]⟩, ⟨16063, [0]⟩, ⟨16065, [0]⟩, ⟨16066, [0]⟩, ⟨16067, [0]⟩, ⟨16068, [0]⟩, ⟨16069, [0]⟩, ⟨16070, []⟩, ⟨16071, []⟩, ⟨16071, [0]⟩, ⟨16072, []⟩, ⟨16073, []⟩, ⟨16073, [0]⟩, ⟨16074, []⟩, ⟨16075, []⟩, ⟨16076, []⟩, ⟨16076, [0]⟩, ⟨16077, []⟩, ⟨16078, []⟩, ⟨16079, []⟩, ⟨16079, [0]⟩, ⟨16080, []⟩, ⟨16081, []⟩, ⟨16082, []⟩, ⟨16082, [0]⟩, ⟨16083, []⟩, ⟨16084, []⟩, ⟨16085, []⟩, ⟨16085, [0]⟩, ⟨16086, []⟩, ⟨16087, []⟩, ⟨16088, []⟩, ⟨16088, [0]⟩, ⟨16089, []⟩, ⟨16090, []⟩, ⟨16090, [0]⟩, ⟨16091, []⟩, ⟨16092, []⟩, ⟨16093, []⟩, ⟨16094, []⟩, ⟨16094, [0]⟩, ⟨16095, []⟩, ⟨16096, []⟩, ⟨16097, []⟩, ⟨16097, [0]⟩, ⟨16098, []⟩, ⟨16099, []⟩, ⟨16100, []⟩, ⟨16100, [0]⟩, ⟨16101, []⟩, ⟨16102, []⟩, ⟨16103, []⟩, ⟨16104, []⟩, ⟨16104, [0]⟩, ⟨16105, []⟩]
def RouteRow212Reversals : ℕ := 6272

abbrev RouteRow212Check (j : Fin 164) : Prop :=
  let route := (RouteRow212[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow212Reversals j.val == 1)
    (212, 212 + j.val) = true

theorem RouteRow212Section0 : ∀ j : Fin (indexSliceWidth 164 (0 : Fin ((164 + 15) / 16))),
    RouteRow212Check (indexFromSlice (0 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section1 : ∀ j : Fin (indexSliceWidth 164 (1 : Fin ((164 + 15) / 16))),
    RouteRow212Check (indexFromSlice (1 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section2 : ∀ j : Fin (indexSliceWidth 164 (2 : Fin ((164 + 15) / 16))),
    RouteRow212Check (indexFromSlice (2 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section3 : ∀ j : Fin (indexSliceWidth 164 (3 : Fin ((164 + 15) / 16))),
    RouteRow212Check (indexFromSlice (3 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section4 : ∀ j : Fin (indexSliceWidth 164 (4 : Fin ((164 + 15) / 16))),
    RouteRow212Check (indexFromSlice (4 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section5 : ∀ j : Fin (indexSliceWidth 164 (5 : Fin ((164 + 15) / 16))),
    RouteRow212Check (indexFromSlice (5 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section6 : ∀ j : Fin (indexSliceWidth 164 (6 : Fin ((164 + 15) / 16))),
    RouteRow212Check (indexFromSlice (6 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section7 : ∀ j : Fin (indexSliceWidth 164 (7 : Fin ((164 + 15) / 16))),
    RouteRow212Check (indexFromSlice (7 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section8 : ∀ j : Fin (indexSliceWidth 164 (8 : Fin ((164 + 15) / 16))),
    RouteRow212Check (indexFromSlice (8 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section9 : ∀ j : Fin (indexSliceWidth 164 (9 : Fin ((164 + 15) / 16))),
    RouteRow212Check (indexFromSlice (9 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section10 : ∀ j : Fin (indexSliceWidth 164 (10 : Fin ((164 + 15) / 16))),
    RouteRow212Check (indexFromSlice (10 : Fin ((164 + 15) / 16)) j) := by decide +kernel

theorem RouteRow212OK : ∀ j : Fin 164, RouteRow212Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow212Section0
  · exact RouteRow212Section1
  · exact RouteRow212Section2
  · exact RouteRow212Section3
  · exact RouteRow212Section4
  · exact RouteRow212Section5
  · exact RouteRow212Section6
  · exact RouteRow212Section7
  · exact RouteRow212Section8
  · exact RouteRow212Section9
  · exact RouteRow212Section10



def RouteRow213 : Array (Route 2) := #[⟨16106, []⟩, ⟨16107, []⟩, ⟨16107, [0]⟩, ⟨16108, []⟩, ⟨16109, []⟩, ⟨16110, []⟩, ⟨15748, [1]⟩, ⟨16111, []⟩, ⟨16111, [0]⟩, ⟨16112, []⟩, ⟨15855, [1]⟩, ⟨15855, [1, 0]⟩, ⟨16014, [1]⟩, ⟨16113, []⟩, ⟨16114, []⟩, ⟨16115, []⟩, ⟨16116, []⟩, ⟨16117, []⟩, ⟨16117, [0]⟩, ⟨16118, []⟩, ⟨16119, []⟩, ⟨16120, []⟩, ⟨16120, [0]⟩, ⟨16121, []⟩, ⟨16122, []⟩, ⟨16123, []⟩, ⟨16124, []⟩, ⟨16125, []⟩, ⟨16126, []⟩, ⟨16127, []⟩, ⟨16128, []⟩, ⟨16129, []⟩, ⟨16130, []⟩, ⟨16131, []⟩, ⟨16132, []⟩, ⟨16133, []⟩, ⟨16134, []⟩, ⟨16135, []⟩, ⟨16136, []⟩, ⟨16137, []⟩, ⟨16138, []⟩, ⟨16139, []⟩, ⟨16140, []⟩, ⟨16141, []⟩, ⟨16142, []⟩, ⟨16143, []⟩, ⟨16144, []⟩, ⟨16145, []⟩, ⟨16146, []⟩, ⟨16147, []⟩, ⟨16148, []⟩, ⟨16149, []⟩, ⟨16150, []⟩, ⟨16151, []⟩, ⟨16152, []⟩, ⟨16153, []⟩, ⟨16154, []⟩, ⟨16155, []⟩, ⟨16156, []⟩, ⟨16157, []⟩, ⟨16158, []⟩, ⟨16159, []⟩, ⟨16160, []⟩, ⟨16161, []⟩, ⟨16162, []⟩, ⟨16163, []⟩, ⟨16164, []⟩, ⟨16165, []⟩, ⟨16166, []⟩, ⟨16167, []⟩, ⟨16168, []⟩, ⟨16125, [0]⟩, ⟨16127, [0]⟩, ⟨16126, [0]⟩, ⟨16128, [0]⟩, ⟨16130, [0]⟩, ⟨16129, [0]⟩, ⟨16131, [0]⟩, ⟨16132, [0]⟩, ⟨16133, [0]⟩, ⟨16134, [0]⟩, ⟨16135, [0]⟩, ⟨16137, [0]⟩, ⟨16136, [0]⟩, ⟨16138, [0]⟩, ⟨16139, [0]⟩, ⟨16141, [0]⟩, ⟨16140, [0]⟩, ⟨16142, [0]⟩, ⟨16143, [0]⟩, ⟨16144, [0]⟩, ⟨16145, [0]⟩, ⟨16146, [0]⟩, ⟨16148, [0]⟩, ⟨16147, [0]⟩, ⟨16149, [0]⟩, ⟨16151, [0]⟩, ⟨16150, [0]⟩, ⟨16152, [0]⟩, ⟨16153, [0]⟩, ⟨16154, [0]⟩, ⟨16155, [0]⟩, ⟨16156, [0]⟩, ⟨16157, [0]⟩, ⟨16159, [0]⟩, ⟨16158, [0]⟩, ⟨16160, [0]⟩, ⟨16161, [0]⟩, ⟨16163, [0]⟩, ⟨16162, [0]⟩, ⟨16164, [0]⟩, ⟨16165, [0]⟩, ⟨16166, [0]⟩, ⟨16167, [0]⟩, ⟨16168, [0]⟩, ⟨16169, []⟩, ⟨16170, []⟩, ⟨16170, [0]⟩, ⟨16171, []⟩, ⟨16172, []⟩, ⟨16172, [0]⟩, ⟨16173, []⟩, ⟨16174, []⟩, ⟨16175, []⟩, ⟨16175, [0]⟩, ⟨16176, []⟩, ⟨16177, []⟩, ⟨16178, []⟩, ⟨16178, [0]⟩, ⟨16179, []⟩, ⟨16180, []⟩, ⟨16181, []⟩, ⟨16181, [0]⟩, ⟨16182, []⟩, ⟨16183, []⟩, ⟨16184, []⟩, ⟨16184, [0]⟩, ⟨16185, []⟩, ⟨16186, []⟩, ⟨16187, []⟩, ⟨16187, [0]⟩, ⟨16188, []⟩, ⟨16189, []⟩, ⟨16189, [0]⟩, ⟨16190, []⟩, ⟨16191, []⟩, ⟨16192, []⟩, ⟨16193, []⟩, ⟨16193, [0]⟩, ⟨16194, []⟩, ⟨16195, []⟩, ⟨16196, []⟩, ⟨16196, [0]⟩, ⟨16197, []⟩, ⟨16198, []⟩, ⟨16199, []⟩, ⟨16199, [0]⟩, ⟨16200, []⟩, ⟨16201, []⟩, ⟨16202, []⟩, ⟨16203, []⟩, ⟨16203, [0]⟩, ⟨16204, []⟩]
def RouteRow213Reversals : ℕ := 7232

abbrev RouteRow213Check (j : Fin 163) : Prop :=
  let route := (RouteRow213[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow213Reversals j.val == 1)
    (213, 213 + j.val) = true

theorem RouteRow213Section0 : ∀ j : Fin (indexSliceWidth 163 (0 : Fin ((163 + 15) / 16))),
    RouteRow213Check (indexFromSlice (0 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section1 : ∀ j : Fin (indexSliceWidth 163 (1 : Fin ((163 + 15) / 16))),
    RouteRow213Check (indexFromSlice (1 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section2 : ∀ j : Fin (indexSliceWidth 163 (2 : Fin ((163 + 15) / 16))),
    RouteRow213Check (indexFromSlice (2 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section3 : ∀ j : Fin (indexSliceWidth 163 (3 : Fin ((163 + 15) / 16))),
    RouteRow213Check (indexFromSlice (3 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section4 : ∀ j : Fin (indexSliceWidth 163 (4 : Fin ((163 + 15) / 16))),
    RouteRow213Check (indexFromSlice (4 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section5 : ∀ j : Fin (indexSliceWidth 163 (5 : Fin ((163 + 15) / 16))),
    RouteRow213Check (indexFromSlice (5 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section6 : ∀ j : Fin (indexSliceWidth 163 (6 : Fin ((163 + 15) / 16))),
    RouteRow213Check (indexFromSlice (6 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section7 : ∀ j : Fin (indexSliceWidth 163 (7 : Fin ((163 + 15) / 16))),
    RouteRow213Check (indexFromSlice (7 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section8 : ∀ j : Fin (indexSliceWidth 163 (8 : Fin ((163 + 15) / 16))),
    RouteRow213Check (indexFromSlice (8 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section9 : ∀ j : Fin (indexSliceWidth 163 (9 : Fin ((163 + 15) / 16))),
    RouteRow213Check (indexFromSlice (9 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section10 : ∀ j : Fin (indexSliceWidth 163 (10 : Fin ((163 + 15) / 16))),
    RouteRow213Check (indexFromSlice (10 : Fin ((163 + 15) / 16)) j) := by decide +kernel

theorem RouteRow213OK : ∀ j : Fin 163, RouteRow213Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow213Section0
  · exact RouteRow213Section1
  · exact RouteRow213Section2
  · exact RouteRow213Section3
  · exact RouteRow213Section4
  · exact RouteRow213Section5
  · exact RouteRow213Section6
  · exact RouteRow213Section7
  · exact RouteRow213Section8
  · exact RouteRow213Section9
  · exact RouteRow213Section10



def RouteRow214 : Array (Route 2) := #[⟨16205, []⟩, ⟨16206, []⟩, ⟨16207, []⟩, ⟨16208, []⟩, ⟨16209, []⟩, ⟨15744, [1]⟩, ⟨16210, []⟩, ⟨16211, []⟩, ⟨16212, []⟩, ⟨15849, [1]⟩, ⟨15850, [1, 0]⟩, ⟨16011, [1]⟩, ⟨16111, [1]⟩, ⟨16213, []⟩, ⟨16214, []⟩, ⟨16215, []⟩, ⟨16216, []⟩, ⟨16217, []⟩, ⟨16218, []⟩, ⟨16219, []⟩, ⟨16220, []⟩, ⟨16221, []⟩, ⟨16222, []⟩, ⟨16223, []⟩, ⟨16224, []⟩, ⟨16225, []⟩, ⟨16226, []⟩, ⟨16227, []⟩, ⟨16228, []⟩, ⟨16229, []⟩, ⟨16230, []⟩, ⟨16231, []⟩, ⟨16232, []⟩, ⟨16233, []⟩, ⟨16234, []⟩, ⟨16235, []⟩, ⟨16236, []⟩, ⟨16237, []⟩, ⟨16238, []⟩, ⟨16239, []⟩, ⟨16240, []⟩, ⟨16241, []⟩, ⟨16242, []⟩, ⟨16243, []⟩, ⟨16244, []⟩, ⟨16245, []⟩, ⟨16246, []⟩, ⟨16247, []⟩, ⟨16248, []⟩, ⟨16249, []⟩, ⟨16250, []⟩, ⟨16251, []⟩, ⟨16252, []⟩, ⟨16253, []⟩, ⟨16254, []⟩, ⟨16255, []⟩, ⟨16256, []⟩, ⟨16257, []⟩, ⟨16258, []⟩, ⟨16259, []⟩, ⟨16260, []⟩, ⟨16261, []⟩, ⟨16262, []⟩, ⟨16263, []⟩, ⟨16264, []⟩, ⟨16265, []⟩, ⟨16266, []⟩, ⟨16267, []⟩, ⟨16268, []⟩, ⟨16269, []⟩, ⟨16270, []⟩, ⟨16271, []⟩, ⟨16272, []⟩, ⟨16273, []⟩, ⟨16274, []⟩, ⟨16275, []⟩, ⟨16276, []⟩, ⟨16277, []⟩, ⟨16278, []⟩, ⟨16279, []⟩, ⟨16280, []⟩, ⟨16281, []⟩, ⟨16282, []⟩, ⟨16283, []⟩, ⟨16284, []⟩, ⟨16285, []⟩, ⟨16286, []⟩, ⟨16287, []⟩, ⟨16288, []⟩, ⟨16289, []⟩, ⟨16290, []⟩, ⟨16291, []⟩, ⟨16292, []⟩, ⟨16293, []⟩, ⟨16294, []⟩, ⟨16295, []⟩, ⟨16296, []⟩, ⟨16297, []⟩, ⟨16298, []⟩, ⟨16299, []⟩, ⟨16300, []⟩, ⟨16301, []⟩, ⟨16302, []⟩, ⟨16303, []⟩, ⟨16304, []⟩, ⟨16305, []⟩, ⟨16306, []⟩, ⟨16307, []⟩, ⟨16308, []⟩, ⟨16309, []⟩, ⟨16310, []⟩, ⟨16311, []⟩, ⟨16312, []⟩, ⟨16313, []⟩, ⟨16314, []⟩, ⟨16315, []⟩, ⟨16316, []⟩, ⟨16317, []⟩, ⟨16318, []⟩, ⟨16319, []⟩, ⟨16320, []⟩, ⟨16321, []⟩, ⟨16322, []⟩, ⟨16323, []⟩, ⟨16324, []⟩, ⟨16325, []⟩, ⟨16326, []⟩, ⟨16327, []⟩, ⟨16328, []⟩, ⟨16329, []⟩, ⟨16330, []⟩, ⟨16331, []⟩, ⟨16332, []⟩, ⟨16333, []⟩, ⟨16334, []⟩, ⟨16335, []⟩, ⟨16336, []⟩, ⟨16337, []⟩, ⟨16338, []⟩, ⟨16339, []⟩, ⟨16340, []⟩, ⟨16341, []⟩, ⟨16342, []⟩, ⟨16343, []⟩, ⟨16344, []⟩, ⟨16345, []⟩, ⟨16346, []⟩, ⟨16347, []⟩, ⟨16348, []⟩, ⟨16349, []⟩, ⟨16350, []⟩, ⟨16351, []⟩, ⟨16352, []⟩, ⟨16353, []⟩, ⟨16354, []⟩, ⟨16355, []⟩, ⟨16356, []⟩, ⟨16357, []⟩, ⟨16358, []⟩, ⟨16359, []⟩, ⟨16360, []⟩, ⟨16361, []⟩]
def RouteRow214Reversals : ℕ := 7712

abbrev RouteRow214Check (j : Fin 162) : Prop :=
  let route := (RouteRow214[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow214Reversals j.val == 1)
    (214, 214 + j.val) = true

theorem RouteRow214Section0 : ∀ j : Fin (indexSliceWidth 162 (0 : Fin ((162 + 15) / 16))),
    RouteRow214Check (indexFromSlice (0 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section1 : ∀ j : Fin (indexSliceWidth 162 (1 : Fin ((162 + 15) / 16))),
    RouteRow214Check (indexFromSlice (1 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section2 : ∀ j : Fin (indexSliceWidth 162 (2 : Fin ((162 + 15) / 16))),
    RouteRow214Check (indexFromSlice (2 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section3 : ∀ j : Fin (indexSliceWidth 162 (3 : Fin ((162 + 15) / 16))),
    RouteRow214Check (indexFromSlice (3 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section4 : ∀ j : Fin (indexSliceWidth 162 (4 : Fin ((162 + 15) / 16))),
    RouteRow214Check (indexFromSlice (4 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section5 : ∀ j : Fin (indexSliceWidth 162 (5 : Fin ((162 + 15) / 16))),
    RouteRow214Check (indexFromSlice (5 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section6 : ∀ j : Fin (indexSliceWidth 162 (6 : Fin ((162 + 15) / 16))),
    RouteRow214Check (indexFromSlice (6 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section7 : ∀ j : Fin (indexSliceWidth 162 (7 : Fin ((162 + 15) / 16))),
    RouteRow214Check (indexFromSlice (7 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section8 : ∀ j : Fin (indexSliceWidth 162 (8 : Fin ((162 + 15) / 16))),
    RouteRow214Check (indexFromSlice (8 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section9 : ∀ j : Fin (indexSliceWidth 162 (9 : Fin ((162 + 15) / 16))),
    RouteRow214Check (indexFromSlice (9 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section10 : ∀ j : Fin (indexSliceWidth 162 (10 : Fin ((162 + 15) / 16))),
    RouteRow214Check (indexFromSlice (10 : Fin ((162 + 15) / 16)) j) := by decide +kernel

theorem RouteRow214OK : ∀ j : Fin 162, RouteRow214Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow214Section0
  · exact RouteRow214Section1
  · exact RouteRow214Section2
  · exact RouteRow214Section3
  · exact RouteRow214Section4
  · exact RouteRow214Section5
  · exact RouteRow214Section6
  · exact RouteRow214Section7
  · exact RouteRow214Section8
  · exact RouteRow214Section9
  · exact RouteRow214Section10



def RouteRow216 : Array (Route 2) := #[⟨16362, []⟩, ⟨16363, []⟩, ⟨16364, []⟩, ⟨15745, [1]⟩, ⟨16212, [1]⟩, ⟨16212, [1, 0]⟩, ⟨16365, []⟩, ⟨15851, [1]⟩, ⟨15851, [1, 0]⟩, ⟨16012, [1]⟩, ⟨16112, [1]⟩, ⟨16366, []⟩, ⟨16367, []⟩, ⟨16368, []⟩, ⟨16369, []⟩, ⟨16369, [0]⟩, ⟨16370, []⟩, ⟨16371, []⟩, ⟨16372, []⟩, ⟨16372, [0]⟩, ⟨16373, []⟩, ⟨16374, []⟩, ⟨16375, []⟩, ⟨16376, []⟩, ⟨16377, []⟩, ⟨16378, []⟩, ⟨16379, []⟩, ⟨16380, []⟩, ⟨16381, []⟩, ⟨16382, []⟩, ⟨16383, []⟩, ⟨16384, []⟩, ⟨16385, []⟩, ⟨16386, []⟩, ⟨16387, []⟩, ⟨16388, []⟩, ⟨16389, []⟩, ⟨16390, []⟩, ⟨16391, []⟩, ⟨16392, []⟩, ⟨16393, []⟩, ⟨16394, []⟩, ⟨16395, []⟩, ⟨16396, []⟩, ⟨16397, []⟩, ⟨16398, []⟩, ⟨16399, []⟩, ⟨16400, []⟩, ⟨16401, []⟩, ⟨16402, []⟩, ⟨16403, []⟩, ⟨16404, []⟩, ⟨16405, []⟩, ⟨16406, []⟩, ⟨16407, []⟩, ⟨16408, []⟩, ⟨16409, []⟩, ⟨16410, []⟩, ⟨16411, []⟩, ⟨16412, []⟩, ⟨16413, []⟩, ⟨16414, []⟩, ⟨16415, []⟩, ⟨16416, []⟩, ⟨16417, []⟩, ⟨16418, []⟩, ⟨16419, []⟩, ⟨16420, []⟩, ⟨16377, [0]⟩, ⟨16379, [0]⟩, ⟨16378, [0]⟩, ⟨16380, [0]⟩, ⟨16382, [0]⟩, ⟨16381, [0]⟩, ⟨16383, [0]⟩, ⟨16384, [0]⟩, ⟨16385, [0]⟩, ⟨16386, [0]⟩, ⟨16387, [0]⟩, ⟨16389, [0]⟩, ⟨16388, [0]⟩, ⟨16390, [0]⟩, ⟨16391, [0]⟩, ⟨16393, [0]⟩, ⟨16392, [0]⟩, ⟨16394, [0]⟩, ⟨16395, [0]⟩, ⟨16396, [0]⟩, ⟨16397, [0]⟩, ⟨16398, [0]⟩, ⟨16400, [0]⟩, ⟨16399, [0]⟩, ⟨16401, [0]⟩, ⟨16403, [0]⟩, ⟨16402, [0]⟩, ⟨16404, [0]⟩, ⟨16405, [0]⟩, ⟨16406, [0]⟩, ⟨16407, [0]⟩, ⟨16408, [0]⟩, ⟨16409, [0]⟩, ⟨16411, [0]⟩, ⟨16410, [0]⟩, ⟨16412, [0]⟩, ⟨16413, [0]⟩, ⟨16415, [0]⟩, ⟨16414, [0]⟩, ⟨16416, [0]⟩, ⟨16417, [0]⟩, ⟨16418, [0]⟩, ⟨16419, [0]⟩, ⟨16420, [0]⟩, ⟨16421, []⟩, ⟨16422, []⟩, ⟨16422, [0]⟩, ⟨16423, []⟩, ⟨16424, []⟩, ⟨16424, [0]⟩, ⟨16425, []⟩, ⟨16426, []⟩, ⟨16427, []⟩, ⟨16427, [0]⟩, ⟨16428, []⟩, ⟨16429, []⟩, ⟨16430, []⟩, ⟨16430, [0]⟩, ⟨16431, []⟩, ⟨16432, []⟩, ⟨16433, []⟩, ⟨16433, [0]⟩, ⟨16434, []⟩, ⟨16435, []⟩, ⟨16436, []⟩, ⟨16436, [0]⟩, ⟨16437, []⟩, ⟨16438, []⟩, ⟨16439, []⟩, ⟨16439, [0]⟩, ⟨16440, []⟩, ⟨16441, []⟩, ⟨16441, [0]⟩, ⟨16442, []⟩, ⟨16443, []⟩, ⟨16444, []⟩, ⟨16445, []⟩, ⟨16445, [0]⟩, ⟨16446, []⟩, ⟨16447, []⟩, ⟨16448, []⟩, ⟨16448, [0]⟩, ⟨16449, []⟩, ⟨16450, []⟩, ⟨16451, []⟩, ⟨16451, [0]⟩, ⟨16452, []⟩, ⟨16453, []⟩, ⟨16454, []⟩, ⟨16455, []⟩, ⟨16455, [0]⟩, ⟨16456, []⟩]
def RouteRow216Reversals : ℕ := 1976

abbrev RouteRow216Check (j : Fin 160) : Prop :=
  let route := (RouteRow216[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow216Reversals j.val == 1)
    (216, 216 + j.val) = true

theorem RouteRow216Section0 : ∀ j : Fin (indexSliceWidth 160 (0 : Fin ((160 + 15) / 16))),
    RouteRow216Check (indexFromSlice (0 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section1 : ∀ j : Fin (indexSliceWidth 160 (1 : Fin ((160 + 15) / 16))),
    RouteRow216Check (indexFromSlice (1 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section2 : ∀ j : Fin (indexSliceWidth 160 (2 : Fin ((160 + 15) / 16))),
    RouteRow216Check (indexFromSlice (2 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section3 : ∀ j : Fin (indexSliceWidth 160 (3 : Fin ((160 + 15) / 16))),
    RouteRow216Check (indexFromSlice (3 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section4 : ∀ j : Fin (indexSliceWidth 160 (4 : Fin ((160 + 15) / 16))),
    RouteRow216Check (indexFromSlice (4 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section5 : ∀ j : Fin (indexSliceWidth 160 (5 : Fin ((160 + 15) / 16))),
    RouteRow216Check (indexFromSlice (5 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section6 : ∀ j : Fin (indexSliceWidth 160 (6 : Fin ((160 + 15) / 16))),
    RouteRow216Check (indexFromSlice (6 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section7 : ∀ j : Fin (indexSliceWidth 160 (7 : Fin ((160 + 15) / 16))),
    RouteRow216Check (indexFromSlice (7 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section8 : ∀ j : Fin (indexSliceWidth 160 (8 : Fin ((160 + 15) / 16))),
    RouteRow216Check (indexFromSlice (8 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section9 : ∀ j : Fin (indexSliceWidth 160 (9 : Fin ((160 + 15) / 16))),
    RouteRow216Check (indexFromSlice (9 : Fin ((160 + 15) / 16)) j) := by decide +kernel

theorem RouteRow216OK : ∀ j : Fin 160, RouteRow216Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow216Section0
  · exact RouteRow216Section1
  · exact RouteRow216Section2
  · exact RouteRow216Section3
  · exact RouteRow216Section4
  · exact RouteRow216Section5
  · exact RouteRow216Section6
  · exact RouteRow216Section7
  · exact RouteRow216Section8
  · exact RouteRow216Section9



end EN.Certificate.ReplayFlagActions.Block347
