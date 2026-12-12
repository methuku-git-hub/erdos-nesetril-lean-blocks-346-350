module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow183 : Array (Route 2) := #[⟨9233, []⟩, ⟨9234, []⟩, ⟨9235, []⟩, ⟨9236, []⟩, ⟨9237, []⟩, ⟨9235, [1, 0, 0]⟩, ⟨9236, [1, 0, 0]⟩, ⟨9237, [1, 0, 0]⟩, ⟨9238, []⟩, ⟨2372, [0]⟩, ⟨2698, [0]⟩, ⟨2372, [0, 1]⟩, ⟨2698, [0, 1]⟩, ⟨1856, [0]⟩, ⟨2050, [0]⟩, ⟨1459, [0]⟩, ⟨1659, [0]⟩, ⟨3799, [0]⟩, ⟨4089, [0]⟩, ⟨3016, [0]⟩, ⟨3326, [0]⟩, ⟨3799, [0, 1]⟩, ⟨4089, [0, 1]⟩, ⟨3016, [0, 1]⟩, ⟨3326, [0, 1]⟩, ⟨3513, [0]⟩, ⟨4688, [0]⟩, ⟨4688, [0, 1]⟩, ⟨4426, [0]⟩, ⟨4265, [0]⟩, ⟨4854, [0]⟩, ⟨5501, [0]⟩, ⟨5104, [0]⟩, ⟨5501, [0, 1]⟩, ⟨5104, [0, 1]⟩, ⟨5263, [0]⟩, ⟨6944, [1]⟩, ⟨7136, [1]⟩, ⟨7180, [0]⟩, ⟨6988, [0]⟩, ⟨7416, [1]⟩, ⟨7292, [1]⟩, ⟨7588, [1]⟩, ⟨7733, [1]⟩, ⟨7460, [0]⟩, ⟨7632, [0]⟩, ⟨7837, [1]⟩, ⟨7989, [1]⟩, ⟨8033, [0]⟩, ⟨7881, [0]⟩, ⟨8123, [1]⟩, ⟨8278, [1]⟩, ⟨8198, [1]⟩, ⟨8406, [1]⟩, ⟨8526, [1]⟩, ⟨8322, [0]⟩, ⟨8450, [0]⟩, ⟨7136, [0, 0]⟩, ⟨6944, [0, 0]⟩, ⟨7180, [0, 1]⟩, ⟨6988, [0, 1]⟩, ⟨7733, [0, 0]⟩, ⟨7460, [0, 1]⟩, ⟨7416, [0, 0]⟩, ⟨7292, [0, 0]⟩, ⟨7588, [0, 0]⟩, ⟨7632, [0, 1]⟩, ⟨7989, [0, 0]⟩, ⟨7837, [0, 0]⟩, ⟨8033, [0, 1]⟩, ⟨7881, [0, 1]⟩, ⟨8123, [0, 0]⟩, ⟨8526, [0, 0]⟩, ⟨8322, [0, 1]⟩, ⟨8278, [0, 0]⟩, ⟨8198, [0, 0]⟩, ⟨8406, [0, 0]⟩, ⟨8450, [0, 1]⟩, ⟨8587, [1]⟩, ⟨8587, [0, 0]⟩, ⟨8752, [1]⟩, ⟨8688, [1]⟩, ⟨8920, [1]⟩, ⟨8824, [1]⟩, ⟨9008, [1]⟩, ⟨8920, [0, 0]⟩, ⟨8824, [0, 0]⟩, ⟨9008, [0, 0]⟩, ⟨9083, [1]⟩, ⟨9134, [1]⟩, ⟨9134, [0, 0]⟩, ⟨9239, []⟩, ⟨9199, [1]⟩, ⟨9240, []⟩, ⟨9241, []⟩, ⟨9242, []⟩, ⟨9243, []⟩, ⟨9241, [1, 0, 0]⟩, ⟨9242, [1, 0, 0]⟩, ⟨9243, [1, 0, 0]⟩, ⟨9244, []⟩, ⟨5787, [1, 0]⟩, ⟨5787, [0, 0, 0]⟩, ⟨5639, [1, 0]⟩, ⟨5653, [0]⟩, ⟨5990, [1, 0]⟩, ⟨6012, [0]⟩, ⟨5990, [0, 0, 0]⟩, ⟨6012, [0, 1]⟩, ⟨6140, [1, 0]⟩, ⟨6154, [0]⟩, ⟨6402, [1, 0]⟩, ⟨6402, [0, 0, 0]⟩, ⟨6267, [1, 0]⟩, ⟨6281, [0]⟩, ⟨6480, [1, 0]⟩, ⟨6651, [1, 0]⟩, ⟨6673, [0]⟩, ⟨6651, [0, 0, 0]⟩, ⟨6673, [0, 1]⟩, ⟨6786, [1, 0]⟩, ⟨6800, [0]⟩, ⟨8705, [1, 0]⟩, ⟨8768, [1, 0]⟩, ⟨8609, [1, 0]⟩, ⟨8630, [0]⟩, ⟨8842, [1, 0]⟩, ⟨8859, [0]⟩, ⟨9092, [1, 0]⟩, ⟨8936, [1, 0]⟩, ⟨8951, [0]⟩, ⟨9022, [1, 0]⟩, ⟨9035, [0]⟩, ⟨9207, [1, 0]⟩, ⟨9245, []⟩, ⟨9145, [1, 0]⟩, ⟨9156, [0]⟩, ⟨9246, []⟩, ⟨9247, []⟩, ⟨9248, []⟩, ⟨9249, []⟩, ⟨9250, []⟩, ⟨9251, []⟩, ⟨9252, []⟩, ⟨9253, []⟩, ⟨8768, [0, 0, 0]⟩, ⟨8705, [0, 0, 0]⟩, ⟨8609, [0, 0, 0]⟩, ⟨8630, [0, 1]⟩, ⟨8936, [0, 0, 0]⟩, ⟨8951, [0, 1]⟩, ⟨8842, [0, 0, 0]⟩, ⟨8859, [0, 1]⟩, ⟨9092, [0, 0, 0]⟩, ⟨9022, [0, 0, 0]⟩, ⟨9035, [0, 1]⟩, ⟨9245, [0, 0, 0]⟩, ⟨9207, [0, 0, 0]⟩, ⟨9145, [0, 0, 0]⟩, ⟨9156, [0, 1]⟩, ⟨9246, [1, 0, 0]⟩, ⟨9250, [1, 0, 0]⟩, ⟨9251, [1, 0, 0]⟩, ⟨9247, [1, 0, 0]⟩, ⟨9248, [1, 0, 0]⟩, ⟨9249, [1, 0, 0]⟩, ⟨9252, [1, 0, 0]⟩, ⟨9253, [1, 0, 0]⟩, ⟨9254, []⟩, ⟨9254, [1, 0, 0]⟩, ⟨9255, []⟩, ⟨9256, []⟩, ⟨9257, []⟩, ⟨9258, []⟩, ⟨9259, []⟩, ⟨9257, [1, 0, 0]⟩, ⟨9258, [1, 0, 0]⟩, ⟨9259, [1, 0, 0]⟩, ⟨9260, []⟩, ⟨9261, []⟩, ⟨9262, []⟩, ⟨9262, [1, 0, 0]⟩, ⟨9263, []⟩, ⟨9264, []⟩, ⟨9265, []⟩, ⟨9266, []⟩, ⟨9267, []⟩, ⟨9268, []⟩, ⟨9266, [1, 0, 0]⟩, ⟨9267, [1, 0, 0]⟩, ⟨9268, [1, 0, 0]⟩, ⟨9269, []⟩, ⟨9270, []⟩]
def RouteRow183Reversals : ℕ := 1461457188287006235009959832650815331021067648512

abbrev RouteRow183Check (j : Fin 193) : Prop :=
  let route := (RouteRow183[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow183Reversals j.val == 1)
    (183, 183 + j.val) = true

theorem RouteRow183Section0 : ∀ j : Fin (indexSliceWidth 193 (0 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (0 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section1 : ∀ j : Fin (indexSliceWidth 193 (1 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (1 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section2 : ∀ j : Fin (indexSliceWidth 193 (2 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (2 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section3 : ∀ j : Fin (indexSliceWidth 193 (3 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (3 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section4 : ∀ j : Fin (indexSliceWidth 193 (4 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (4 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section5 : ∀ j : Fin (indexSliceWidth 193 (5 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (5 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section6 : ∀ j : Fin (indexSliceWidth 193 (6 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (6 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section7 : ∀ j : Fin (indexSliceWidth 193 (7 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (7 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section8 : ∀ j : Fin (indexSliceWidth 193 (8 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (8 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section9 : ∀ j : Fin (indexSliceWidth 193 (9 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (9 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section10 : ∀ j : Fin (indexSliceWidth 193 (10 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (10 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section11 : ∀ j : Fin (indexSliceWidth 193 (11 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (11 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section12 : ∀ j : Fin (indexSliceWidth 193 (12 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (12 : Fin ((193 + 15) / 16)) j) := by decide +kernel

theorem RouteRow183OK : ∀ j : Fin 193, RouteRow183Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow183Section0
  · exact RouteRow183Section1
  · exact RouteRow183Section2
  · exact RouteRow183Section3
  · exact RouteRow183Section4
  · exact RouteRow183Section5
  · exact RouteRow183Section6
  · exact RouteRow183Section7
  · exact RouteRow183Section8
  · exact RouteRow183Section9
  · exact RouteRow183Section10
  · exact RouteRow183Section11
  · exact RouteRow183Section12



def RouteRow184 : Array (Route 2) := #[⟨9271, []⟩, ⟨9272, []⟩, ⟨9273, []⟩, ⟨9274, []⟩, ⟨9272, [1, 0, 0]⟩, ⟨9273, [1, 0, 0]⟩, ⟨9274, [1, 0, 0]⟩, ⟨9275, []⟩, ⟨2376, [0]⟩, ⟨2702, [0]⟩, ⟨2376, [0, 1]⟩, ⟨2702, [0, 1]⟩, ⟨1859, [0]⟩, ⟨2053, [0]⟩, ⟨1462, [0]⟩, ⟨1662, [0]⟩, ⟨3803, [0]⟩, ⟨4093, [0]⟩, ⟨3020, [0]⟩, ⟨3330, [0]⟩, ⟨3803, [0, 1]⟩, ⟨4093, [0, 1]⟩, ⟨3020, [0, 1]⟩, ⟨3330, [0, 1]⟩, ⟨3516, [0]⟩, ⟨4692, [0]⟩, ⟨4692, [0, 1]⟩, ⟨4429, [0]⟩, ⟨4268, [0]⟩, ⟨4857, [0]⟩, ⟨5505, [0]⟩, ⟨5108, [0]⟩, ⟨5505, [0, 1]⟩, ⟨5108, [0, 1]⟩, ⟨5266, [0]⟩, ⟨6946, [1]⟩, ⟨7138, [1]⟩, ⟨7184, [0]⟩, ⟨6992, [0]⟩, ⟨7418, [1]⟩, ⟨7294, [1]⟩, ⟨7590, [1]⟩, ⟨7735, [1]⟩, ⟨7464, [0]⟩, ⟨7636, [0]⟩, ⟨7839, [1]⟩, ⟨7991, [1]⟩, ⟨8037, [0]⟩, ⟨7885, [0]⟩, ⟨8125, [1]⟩, ⟨8280, [1]⟩, ⟨8200, [1]⟩, ⟨8408, [1]⟩, ⟨8528, [1]⟩, ⟨8326, [0]⟩, ⟨8454, [0]⟩, ⟨7138, [0, 0]⟩, ⟨6946, [0, 0]⟩, ⟨7184, [0, 1]⟩, ⟨6992, [0, 1]⟩, ⟨7735, [0, 0]⟩, ⟨7464, [0, 1]⟩, ⟨7418, [0, 0]⟩, ⟨7294, [0, 0]⟩, ⟨7590, [0, 0]⟩, ⟨7636, [0, 1]⟩, ⟨7991, [0, 0]⟩, ⟨7839, [0, 0]⟩, ⟨8037, [0, 1]⟩, ⟨7885, [0, 1]⟩, ⟨8125, [0, 0]⟩, ⟨8528, [0, 0]⟩, ⟨8326, [0, 1]⟩, ⟨8280, [0, 0]⟩, ⟨8200, [0, 0]⟩, ⟨8408, [0, 0]⟩, ⟨8454, [0, 1]⟩, ⟨8589, [1]⟩, ⟨8589, [0, 0]⟩, ⟨8754, [1]⟩, ⟨8690, [1]⟩, ⟨8922, [1]⟩, ⟨8826, [1]⟩, ⟨9010, [1]⟩, ⟨8922, [0, 0]⟩, ⟨8826, [0, 0]⟩, ⟨9010, [0, 0]⟩, ⟨9085, [1]⟩, ⟨9136, [1]⟩, ⟨9136, [0, 0]⟩, ⟨9240, [1]⟩, ⟨9201, [1]⟩, ⟨9276, []⟩, ⟨9277, []⟩, ⟨9278, []⟩, ⟨9279, []⟩, ⟨9277, [1, 0, 0]⟩, ⟨9278, [1, 0, 0]⟩, ⟨9279, [1, 0, 0]⟩, ⟨9280, []⟩, ⟨5790, [1, 0]⟩, ⟨5790, [0, 0, 0]⟩, ⟨5641, [1, 0]⟩, ⟨5656, [0]⟩, ⟨5993, [1, 0]⟩, ⟨6016, [0]⟩, ⟨5993, [0, 0, 0]⟩, ⟨6016, [0, 1]⟩, ⟨6142, [1, 0]⟩, ⟨6157, [0]⟩, ⟨6405, [1, 0]⟩, ⟨6405, [0, 0, 0]⟩, ⟨6269, [1, 0]⟩, ⟨6284, [0]⟩, ⟨6482, [1, 0]⟩, ⟨6654, [1, 0]⟩, ⟨6677, [0]⟩, ⟨6654, [0, 0, 0]⟩, ⟨6677, [0, 1]⟩, ⟨6788, [1, 0]⟩, ⟨6803, [0]⟩, ⟨8708, [1, 0]⟩, ⟨8771, [1, 0]⟩, ⟨8612, [1, 0]⟩, ⟨8634, [0]⟩, ⟨8845, [1, 0]⟩, ⟨8863, [0]⟩, ⟨9095, [1, 0]⟩, ⟨8939, [1, 0]⟩, ⟨8955, [0]⟩, ⟨9025, [1, 0]⟩, ⟨9039, [0]⟩, ⟨9208, [1, 0]⟩, ⟨9246, [1, 0]⟩, ⟨9148, [1, 0]⟩, ⟨9159, [0]⟩, ⟨9281, []⟩, ⟨9282, []⟩, ⟨9283, []⟩, ⟨9284, []⟩, ⟨9285, []⟩, ⟨9286, []⟩, ⟨9287, []⟩, ⟨9288, []⟩, ⟨8771, [0, 0, 0]⟩, ⟨8708, [0, 0, 0]⟩, ⟨8612, [0, 0, 0]⟩, ⟨8634, [0, 1]⟩, ⟨8939, [0, 0, 0]⟩, ⟨8955, [0, 1]⟩, ⟨8845, [0, 0, 0]⟩, ⟨8863, [0, 1]⟩, ⟨9095, [0, 0, 0]⟩, ⟨9025, [0, 0, 0]⟩, ⟨9039, [0, 1]⟩, ⟨9246, [0, 0, 0]⟩, ⟨9208, [0, 0, 0]⟩, ⟨9148, [0, 0, 0]⟩, ⟨9159, [0, 1]⟩, ⟨9281, [0, 0, 0]⟩, ⟨9285, [1, 0, 0]⟩, ⟨9286, [1, 0, 0]⟩, ⟨9282, [1, 0, 0]⟩, ⟨9283, [1, 0, 0]⟩, ⟨9284, [1, 0, 0]⟩, ⟨9287, [1, 0, 0]⟩, ⟨9288, [1, 0, 0]⟩, ⟨9289, []⟩, ⟨9289, [1, 0, 0]⟩, ⟨9290, []⟩, ⟨9291, []⟩, ⟨9292, []⟩, ⟨9293, []⟩, ⟨9294, []⟩, ⟨9292, [1, 0, 0]⟩, ⟨9293, [1, 0, 0]⟩, ⟨9294, [1, 0, 0]⟩, ⟨9295, []⟩, ⟨9296, []⟩, ⟨9297, []⟩, ⟨9297, [1, 0, 0]⟩, ⟨9298, []⟩, ⟨9299, []⟩, ⟨9300, []⟩, ⟨9301, []⟩, ⟨9302, []⟩, ⟨9303, []⟩, ⟨9301, [1, 0, 0]⟩, ⟨9302, [1, 0, 0]⟩, ⟨9303, [1, 0, 0]⟩, ⟨9304, []⟩, ⟨9305, []⟩]
def RouteRow184Reversals : ℕ := 1461479423697990318078091103550821993429981986560

abbrev RouteRow184Check (j : Fin 192) : Prop :=
  let route := (RouteRow184[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow184Reversals j.val == 1)
    (184, 184 + j.val) = true

theorem RouteRow184Section0 : ∀ j : Fin (indexSliceWidth 192 (0 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (0 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section1 : ∀ j : Fin (indexSliceWidth 192 (1 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (1 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section2 : ∀ j : Fin (indexSliceWidth 192 (2 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (2 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section3 : ∀ j : Fin (indexSliceWidth 192 (3 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (3 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section4 : ∀ j : Fin (indexSliceWidth 192 (4 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (4 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section5 : ∀ j : Fin (indexSliceWidth 192 (5 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (5 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section6 : ∀ j : Fin (indexSliceWidth 192 (6 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (6 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section7 : ∀ j : Fin (indexSliceWidth 192 (7 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (7 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section8 : ∀ j : Fin (indexSliceWidth 192 (8 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (8 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section9 : ∀ j : Fin (indexSliceWidth 192 (9 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (9 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section10 : ∀ j : Fin (indexSliceWidth 192 (10 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (10 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section11 : ∀ j : Fin (indexSliceWidth 192 (11 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (11 : Fin ((192 + 15) / 16)) j) := by decide +kernel

theorem RouteRow184OK : ∀ j : Fin 192, RouteRow184Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow184Section0
  · exact RouteRow184Section1
  · exact RouteRow184Section2
  · exact RouteRow184Section3
  · exact RouteRow184Section4
  · exact RouteRow184Section5
  · exact RouteRow184Section6
  · exact RouteRow184Section7
  · exact RouteRow184Section8
  · exact RouteRow184Section9
  · exact RouteRow184Section10
  · exact RouteRow184Section11



def RouteRow185 : Array (Route 2) := #[⟨9306, []⟩, ⟨9307, []⟩, ⟨9308, []⟩, ⟨9309, []⟩, ⟨9310, []⟩, ⟨9311, []⟩, ⟨9312, []⟩, ⟨2379, [0]⟩, ⟨2705, [0]⟩, ⟨2380, [0, 1]⟩, ⟨2706, [0, 1]⟩, ⟨1861, [0]⟩, ⟨2055, [0]⟩, ⟨1464, [0]⟩, ⟨1664, [0]⟩, ⟨3806, [0]⟩, ⟨4096, [0]⟩, ⟨3023, [0]⟩, ⟨3333, [0]⟩, ⟨3807, [0, 1]⟩, ⟨4097, [0, 1]⟩, ⟨3024, [0, 1]⟩, ⟨3334, [0, 1]⟩, ⟨3518, [0]⟩, ⟨4695, [0]⟩, ⟨4696, [0, 1]⟩, ⟨4431, [0]⟩, ⟨4270, [0]⟩, ⟨4859, [0]⟩, ⟨5508, [0]⟩, ⟨5111, [0]⟩, ⟨5509, [0, 1]⟩, ⟨5112, [0, 1]⟩, ⟨5268, [0]⟩, ⟨6948, [1]⟩, ⟨7140, [1]⟩, ⟨7187, [0]⟩, ⟨6995, [0]⟩, ⟨7420, [1]⟩, ⟨7296, [1]⟩, ⟨7592, [1]⟩, ⟨7737, [1]⟩, ⟨7467, [0]⟩, ⟨7639, [0]⟩, ⟨7841, [1]⟩, ⟨7993, [1]⟩, ⟨8040, [0]⟩, ⟨7888, [0]⟩, ⟨8127, [1]⟩, ⟨8282, [1]⟩, ⟨8202, [1]⟩, ⟨8410, [1]⟩, ⟨8530, [1]⟩, ⟨8329, [0]⟩, ⟨8457, [0]⟩, ⟨7143, [0, 0]⟩, ⟨6951, [0, 0]⟩, ⟨7188, [0, 1]⟩, ⟨6996, [0, 1]⟩, ⟨7740, [0, 0]⟩, ⟨7468, [0, 1]⟩, ⟨7423, [0, 0]⟩, ⟨7299, [0, 0]⟩, ⟨7595, [0, 0]⟩, ⟨7640, [0, 1]⟩, ⟨7996, [0, 0]⟩, ⟨7844, [0, 0]⟩, ⟨8041, [0, 1]⟩, ⟨7889, [0, 1]⟩, ⟨8130, [0, 0]⟩, ⟨8533, [0, 0]⟩, ⟨8330, [0, 1]⟩, ⟨8285, [0, 0]⟩, ⟨8205, [0, 0]⟩, ⟨8413, [0, 0]⟩, ⟨8458, [0, 1]⟩, ⟨8591, [1]⟩, ⟨8594, [0, 0]⟩, ⟨8756, [1]⟩, ⟨8692, [1]⟩, ⟨8924, [1]⟩, ⟨8828, [1]⟩, ⟨9012, [1]⟩, ⟨8927, [0, 0]⟩, ⟨8831, [0, 0]⟩, ⟨9015, [0, 0]⟩, ⟨9087, [1]⟩, ⟨9138, [1]⟩, ⟨9141, [0, 0]⟩, ⟨9242, [1]⟩, ⟨9203, [1]⟩, ⟨9278, [1]⟩, ⟨9313, []⟩, ⟨9314, []⟩, ⟨9315, []⟩, ⟨9316, []⟩, ⟨9317, []⟩, ⟨9318, []⟩, ⟨9319, []⟩, ⟨5791, [1, 0]⟩, ⟨5792, [0, 0, 0]⟩, ⟨5642, [1, 0]⟩, ⟨5658, [0]⟩, ⟨5994, [1, 0]⟩, ⟨6019, [0]⟩, ⟨5995, [0, 0, 0]⟩, ⟨6020, [0, 1]⟩, ⟨6143, [1, 0]⟩, ⟨6159, [0]⟩, ⟨6406, [1, 0]⟩, ⟨6407, [0, 0, 0]⟩, ⟨6270, [1, 0]⟩, ⟨6286, [0]⟩, ⟨6483, [1, 0]⟩, ⟨6655, [1, 0]⟩, ⟨6680, [0]⟩, ⟨6656, [0, 0, 0]⟩, ⟨6681, [0, 1]⟩, ⟨6789, [1, 0]⟩, ⟨6805, [0]⟩, ⟨8709, [1, 0]⟩, ⟨8772, [1, 0]⟩, ⟨8613, [1, 0]⟩, ⟨8637, [0]⟩, ⟨8846, [1, 0]⟩, ⟨8866, [0]⟩, ⟨9096, [1, 0]⟩, ⟨8940, [1, 0]⟩, ⟨8958, [0]⟩, ⟨9026, [1, 0]⟩, ⟨9042, [0]⟩, ⟨9209, [1, 0]⟩, ⟨9247, [1, 0]⟩, ⟨9149, [1, 0]⟩, ⟨9162, [0]⟩, ⟨9282, [1, 0]⟩, ⟨9320, []⟩, ⟨9321, []⟩, ⟨9322, []⟩, ⟨9323, []⟩, ⟨9324, []⟩, ⟨9325, []⟩, ⟨9326, []⟩, ⟨8773, [0, 0, 0]⟩, ⟨8710, [0, 0, 0]⟩, ⟨8614, [0, 0, 0]⟩, ⟨8638, [0, 1]⟩, ⟨8941, [0, 0, 0]⟩, ⟨8959, [0, 1]⟩, ⟨8847, [0, 0, 0]⟩, ⟨8867, [0, 1]⟩, ⟨9097, [0, 0, 0]⟩, ⟨9027, [0, 0, 0]⟩, ⟨9043, [0, 1]⟩, ⟨9248, [0, 0, 0]⟩, ⟨9210, [0, 0, 0]⟩, ⟨9150, [0, 0, 0]⟩, ⟨9163, [0, 1]⟩, ⟨9283, [0, 0, 0]⟩, ⟨9327, []⟩, ⟨9328, []⟩, ⟨9321, [0, 0, 0]⟩, ⟨9329, []⟩, ⟨9330, []⟩, ⟨9331, []⟩, ⟨9332, []⟩, ⟨9333, []⟩, ⟨9334, []⟩, ⟨9335, []⟩, ⟨9336, []⟩, ⟨9337, []⟩, ⟨9338, []⟩, ⟨9339, []⟩, ⟨9340, []⟩, ⟨9341, []⟩, ⟨9342, []⟩, ⟨9343, []⟩, ⟨9344, []⟩, ⟨9345, []⟩, ⟨9346, []⟩, ⟨9347, []⟩, ⟨9348, []⟩, ⟨9349, []⟩, ⟨9350, []⟩, ⟨9351, []⟩, ⟨9352, []⟩, ⟨9353, []⟩, ⟨9354, []⟩, ⟨9355, []⟩, ⟨9356, []⟩, ⟨9357, []⟩]
def RouteRow185Reversals : ℕ := 3653743030066943961329014420598497547842985394048

abbrev RouteRow185Check (j : Fin 191) : Prop :=
  let route := (RouteRow185[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow185Reversals j.val == 1)
    (185, 185 + j.val) = true

theorem RouteRow185Section0 : ∀ j : Fin (indexSliceWidth 191 (0 : Fin ((191 + 15) / 16))),
    RouteRow185Check (indexFromSlice (0 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section1 : ∀ j : Fin (indexSliceWidth 191 (1 : Fin ((191 + 15) / 16))),
    RouteRow185Check (indexFromSlice (1 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section2 : ∀ j : Fin (indexSliceWidth 191 (2 : Fin ((191 + 15) / 16))),
    RouteRow185Check (indexFromSlice (2 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section3 : ∀ j : Fin (indexSliceWidth 191 (3 : Fin ((191 + 15) / 16))),
    RouteRow185Check (indexFromSlice (3 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section4 : ∀ j : Fin (indexSliceWidth 191 (4 : Fin ((191 + 15) / 16))),
    RouteRow185Check (indexFromSlice (4 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section5 : ∀ j : Fin (indexSliceWidth 191 (5 : Fin ((191 + 15) / 16))),
    RouteRow185Check (indexFromSlice (5 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section6 : ∀ j : Fin (indexSliceWidth 191 (6 : Fin ((191 + 15) / 16))),
    RouteRow185Check (indexFromSlice (6 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section7 : ∀ j : Fin (indexSliceWidth 191 (7 : Fin ((191 + 15) / 16))),
    RouteRow185Check (indexFromSlice (7 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section8 : ∀ j : Fin (indexSliceWidth 191 (8 : Fin ((191 + 15) / 16))),
    RouteRow185Check (indexFromSlice (8 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section9 : ∀ j : Fin (indexSliceWidth 191 (9 : Fin ((191 + 15) / 16))),
    RouteRow185Check (indexFromSlice (9 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section10 : ∀ j : Fin (indexSliceWidth 191 (10 : Fin ((191 + 15) / 16))),
    RouteRow185Check (indexFromSlice (10 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section11 : ∀ j : Fin (indexSliceWidth 191 (11 : Fin ((191 + 15) / 16))),
    RouteRow185Check (indexFromSlice (11 : Fin ((191 + 15) / 16)) j) := by decide +kernel

theorem RouteRow185OK : ∀ j : Fin 191, RouteRow185Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow185Section0
  · exact RouteRow185Section1
  · exact RouteRow185Section2
  · exact RouteRow185Section3
  · exact RouteRow185Section4
  · exact RouteRow185Section5
  · exact RouteRow185Section6
  · exact RouteRow185Section7
  · exact RouteRow185Section8
  · exact RouteRow185Section9
  · exact RouteRow185Section10
  · exact RouteRow185Section11



def RouteRow186 : Array (Route 2) := #[⟨9358, []⟩, ⟨9359, []⟩, ⟨9310, [1, 0, 0]⟩, ⟨9360, []⟩, ⟨9361, []⟩, ⟨9362, []⟩, ⟨2377, [0]⟩, ⟨2703, [0]⟩, ⟨2378, [0, 1]⟩, ⟨2704, [0, 1]⟩, ⟨1860, [0]⟩, ⟨2054, [0]⟩, ⟨1463, [0]⟩, ⟨1663, [0]⟩, ⟨3804, [0]⟩, ⟨4094, [0]⟩, ⟨3021, [0]⟩, ⟨3331, [0]⟩, ⟨3805, [0, 1]⟩, ⟨4095, [0, 1]⟩, ⟨3022, [0, 1]⟩, ⟨3332, [0, 1]⟩, ⟨3517, [0]⟩, ⟨4693, [0]⟩, ⟨4694, [0, 1]⟩, ⟨4430, [0]⟩, ⟨4269, [0]⟩, ⟨4858, [0]⟩, ⟨5506, [0]⟩, ⟨5109, [0]⟩, ⟨5507, [0, 1]⟩, ⟨5110, [0, 1]⟩, ⟨5267, [0]⟩, ⟨6947, [1]⟩, ⟨7139, [1]⟩, ⟨7185, [0]⟩, ⟨6993, [0]⟩, ⟨7419, [1]⟩, ⟨7295, [1]⟩, ⟨7591, [1]⟩, ⟨7736, [1]⟩, ⟨7465, [0]⟩, ⟨7637, [0]⟩, ⟨7840, [1]⟩, ⟨7992, [1]⟩, ⟨8038, [0]⟩, ⟨7886, [0]⟩, ⟨8126, [1]⟩, ⟨8281, [1]⟩, ⟨8201, [1]⟩, ⟨8409, [1]⟩, ⟨8529, [1]⟩, ⟨8327, [0]⟩, ⟨8455, [0]⟩, ⟨7142, [0, 0]⟩, ⟨6950, [0, 0]⟩, ⟨7186, [0, 1]⟩, ⟨6994, [0, 1]⟩, ⟨7739, [0, 0]⟩, ⟨7466, [0, 1]⟩, ⟨7422, [0, 0]⟩, ⟨7298, [0, 0]⟩, ⟨7594, [0, 0]⟩, ⟨7638, [0, 1]⟩, ⟨7995, [0, 0]⟩, ⟨7843, [0, 0]⟩, ⟨8039, [0, 1]⟩, ⟨7887, [0, 1]⟩, ⟨8129, [0, 0]⟩, ⟨8532, [0, 0]⟩, ⟨8328, [0, 1]⟩, ⟨8284, [0, 0]⟩, ⟨8204, [0, 0]⟩, ⟨8412, [0, 0]⟩, ⟨8456, [0, 1]⟩, ⟨8590, [1]⟩, ⟨8593, [0, 0]⟩, ⟨8755, [1]⟩, ⟨8691, [1]⟩, ⟨8923, [1]⟩, ⟨8827, [1]⟩, ⟨9011, [1]⟩, ⟨8926, [0, 0]⟩, ⟨8830, [0, 0]⟩, ⟨9014, [0, 0]⟩, ⟨9086, [1]⟩, ⟨9137, [1]⟩, ⟨9140, [0, 0]⟩, ⟨9241, [1]⟩, ⟨9202, [1]⟩, ⟨9277, [1]⟩, ⟨9363, []⟩, ⟨9313, [1]⟩, ⟨9364, []⟩, ⟨9365, []⟩, ⟨9316, [0, 0]⟩, ⟨9366, []⟩, ⟨9367, []⟩, ⟨5794, [1, 0]⟩, ⟨5795, [0, 0, 0]⟩, ⟨5644, [1, 0]⟩, ⟨5657, [0]⟩, ⟨5997, [1, 0]⟩, ⟨6017, [0]⟩, ⟨5998, [0, 0, 0]⟩, ⟨6018, [0, 1]⟩, ⟨6145, [1, 0]⟩, ⟨6158, [0]⟩, ⟨6409, [1, 0]⟩, ⟨6410, [0, 0, 0]⟩, ⟨6272, [1, 0]⟩, ⟨6285, [0]⟩, ⟨6485, [1, 0]⟩, ⟨6658, [1, 0]⟩, ⟨6678, [0]⟩, ⟨6659, [0, 0, 0]⟩, ⟨6679, [0, 1]⟩, ⟨6791, [1, 0]⟩, ⟨6804, [0]⟩, ⟨8712, [1, 0]⟩, ⟨8775, [1, 0]⟩, ⟨8616, [1, 0]⟩, ⟨8635, [0]⟩, ⟨8849, [1, 0]⟩, ⟨8864, [0]⟩, ⟨9099, [1, 0]⟩, ⟨8943, [1, 0]⟩, ⟨8956, [0]⟩, ⟨9029, [1, 0]⟩, ⟨9040, [0]⟩, ⟨9212, [1, 0]⟩, ⟨9250, [1, 0]⟩, ⟨9152, [1, 0]⟩, ⟨9160, [0]⟩, ⟨9285, [1, 0]⟩, ⟨9323, [1, 0]⟩, ⟨9327, [0]⟩, ⟨9368, []⟩, ⟨9369, []⟩, ⟨9370, []⟩, ⟨9371, []⟩, ⟨9372, []⟩, ⟨8776, [0, 0, 0]⟩, ⟨8713, [0, 0, 0]⟩, ⟨8617, [0, 0, 0]⟩, ⟨8636, [0, 1]⟩, ⟨8944, [0, 0, 0]⟩, ⟨8957, [0, 1]⟩, ⟨8850, [0, 0, 0]⟩, ⟨8865, [0, 1]⟩, ⟨9100, [0, 0, 0]⟩, ⟨9030, [0, 0, 0]⟩, ⟨9041, [0, 1]⟩, ⟨9251, [0, 0, 0]⟩, ⟨9213, [0, 0, 0]⟩, ⟨9153, [0, 0, 0]⟩, ⟨9161, [0, 1]⟩, ⟨9286, [0, 0, 0]⟩, ⟨9370, [0, 0, 0]⟩, ⟨9373, []⟩, ⟨9324, [0, 0, 0]⟩, ⟨9328, [0, 1]⟩, ⟨9374, []⟩, ⟨9375, []⟩, ⟨9376, []⟩, ⟨9377, []⟩, ⟨9378, []⟩, ⟨9379, []⟩, ⟨9380, []⟩, ⟨9381, []⟩, ⟨9382, []⟩, ⟨9383, []⟩, ⟨9384, []⟩, ⟨9385, []⟩, ⟨9386, []⟩, ⟨9387, []⟩, ⟨9388, []⟩, ⟨9389, []⟩, ⟨9390, []⟩, ⟨9391, []⟩, ⟨9392, []⟩, ⟨9393, []⟩, ⟨9394, []⟩, ⟨9395, []⟩, ⟨9396, []⟩, ⟨9397, []⟩, ⟨9398, []⟩, ⟨9399, []⟩, ⟨9400, []⟩, ⟨9401, []⟩]
def RouteRow186Reversals : ℕ := 5115250329696432444307733895261008511842702589892

abbrev RouteRow186Check (j : Fin 190) : Prop :=
  let route := (RouteRow186[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow186Reversals j.val == 1)
    (186, 186 + j.val) = true

theorem RouteRow186Section0 : ∀ j : Fin (indexSliceWidth 190 (0 : Fin ((190 + 15) / 16))),
    RouteRow186Check (indexFromSlice (0 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section1 : ∀ j : Fin (indexSliceWidth 190 (1 : Fin ((190 + 15) / 16))),
    RouteRow186Check (indexFromSlice (1 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section2 : ∀ j : Fin (indexSliceWidth 190 (2 : Fin ((190 + 15) / 16))),
    RouteRow186Check (indexFromSlice (2 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section3 : ∀ j : Fin (indexSliceWidth 190 (3 : Fin ((190 + 15) / 16))),
    RouteRow186Check (indexFromSlice (3 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section4 : ∀ j : Fin (indexSliceWidth 190 (4 : Fin ((190 + 15) / 16))),
    RouteRow186Check (indexFromSlice (4 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section5 : ∀ j : Fin (indexSliceWidth 190 (5 : Fin ((190 + 15) / 16))),
    RouteRow186Check (indexFromSlice (5 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section6 : ∀ j : Fin (indexSliceWidth 190 (6 : Fin ((190 + 15) / 16))),
    RouteRow186Check (indexFromSlice (6 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section7 : ∀ j : Fin (indexSliceWidth 190 (7 : Fin ((190 + 15) / 16))),
    RouteRow186Check (indexFromSlice (7 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section8 : ∀ j : Fin (indexSliceWidth 190 (8 : Fin ((190 + 15) / 16))),
    RouteRow186Check (indexFromSlice (8 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section9 : ∀ j : Fin (indexSliceWidth 190 (9 : Fin ((190 + 15) / 16))),
    RouteRow186Check (indexFromSlice (9 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section10 : ∀ j : Fin (indexSliceWidth 190 (10 : Fin ((190 + 15) / 16))),
    RouteRow186Check (indexFromSlice (10 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section11 : ∀ j : Fin (indexSliceWidth 190 (11 : Fin ((190 + 15) / 16))),
    RouteRow186Check (indexFromSlice (11 : Fin ((190 + 15) / 16)) j) := by decide +kernel

theorem RouteRow186OK : ∀ j : Fin 190, RouteRow186Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow186Section0
  · exact RouteRow186Section1
  · exact RouteRow186Section2
  · exact RouteRow186Section3
  · exact RouteRow186Section4
  · exact RouteRow186Section5
  · exact RouteRow186Section6
  · exact RouteRow186Section7
  · exact RouteRow186Section8
  · exact RouteRow186Section9
  · exact RouteRow186Section10
  · exact RouteRow186Section11



end EN.Certificate.ReplayFlagActions.Block348
