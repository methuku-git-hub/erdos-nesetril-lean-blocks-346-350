module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow331 : Array (Route 2) := #[⟨19319, []⟩, ⟨19277, [1]⟩, ⟨19277, [1, 0]⟩, ⟨19320, []⟩, ⟨19321, []⟩, ⟨19322, []⟩, ⟨19322, [0]⟩, ⟨19323, []⟩, ⟨19324, []⟩, ⟨19325, []⟩, ⟨19325, [0]⟩, ⟨19326, []⟩, ⟨19327, []⟩, ⟨19328, []⟩, ⟨19328, [0]⟩, ⟨19329, []⟩, ⟨19330, []⟩, ⟨19331, []⟩, ⟨19331, [0]⟩, ⟨19332, []⟩, ⟨19333, []⟩, ⟨19334, []⟩, ⟨19334, [0]⟩, ⟨19335, []⟩, ⟨19336, []⟩, ⟨19336, [0]⟩, ⟨19337, []⟩, ⟨19338, []⟩, ⟨19339, []⟩, ⟨19340, []⟩, ⟨19340, [0]⟩, ⟨19341, []⟩, ⟨19342, []⟩, ⟨19343, []⟩, ⟨19343, [0]⟩, ⟨19344, []⟩, ⟨19345, []⟩, ⟨19346, []⟩, ⟨19346, [0]⟩, ⟨19347, []⟩, ⟨19348, []⟩, ⟨19349, []⟩, ⟨19350, []⟩, ⟨19350, [0]⟩, ⟨19351, []⟩]
def RouteRow331Reversals : ℕ := 6

abbrev RouteRow331Check (j : Fin 45) : Prop :=
  let route := (RouteRow331[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow331Reversals j.val == 1)
    (331, 331 + j.val) = true

theorem RouteRow331Section0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    RouteRow331Check (indexFromSlice (0 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow331Section1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    RouteRow331Check (indexFromSlice (1 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow331Section2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    RouteRow331Check (indexFromSlice (2 : Fin ((45 + 15) / 16)) j) := by decide +kernel

theorem RouteRow331OK : ∀ j : Fin 45, RouteRow331Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow331Section0
  · exact RouteRow331Section1
  · exact RouteRow331Section2



def RouteRow335 : Array (Route 2) := #[⟨19352, []⟩, ⟨19353, []⟩, ⟨19353, [0]⟩, ⟨19354, []⟩, ⟨19355, []⟩, ⟨19356, []⟩, ⟨19356, [0]⟩, ⟨19357, []⟩, ⟨19358, []⟩, ⟨19359, []⟩, ⟨19359, [0]⟩, ⟨19360, []⟩, ⟨19361, []⟩, ⟨19362, []⟩, ⟨19362, [0]⟩, ⟨19363, []⟩, ⟨19355, [1]⟩, ⟨19359, [1]⟩, ⟨19359, [1, 0]⟩, ⟨19360, [1]⟩, ⟨19356, [1]⟩, ⟨19356, [1, 0]⟩, ⟨19357, [1]⟩, ⟨19358, [1]⟩, ⟨19361, [1]⟩, ⟨19362, [1]⟩, ⟨19362, [1, 0]⟩, ⟨19363, [1]⟩, ⟨19364, []⟩, ⟨19365, []⟩, ⟨19365, [0]⟩, ⟨19366, []⟩, ⟨19367, []⟩, ⟨19365, [1]⟩, ⟨19365, [1, 0]⟩, ⟨19366, [1]⟩, ⟨19367, [1]⟩, ⟨19368, []⟩, ⟨19369, []⟩, ⟨19369, [0]⟩, ⟨19370, []⟩]
def RouteRow335Reversals : ℕ := 0

abbrev RouteRow335Check (j : Fin 41) : Prop :=
  let route := (RouteRow335[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow335Reversals j.val == 1)
    (335, 335 + j.val) = true

theorem RouteRow335Section0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    RouteRow335Check (indexFromSlice (0 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow335Section1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    RouteRow335Check (indexFromSlice (1 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow335Section2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    RouteRow335Check (indexFromSlice (2 : Fin ((41 + 15) / 16)) j) := by decide +kernel

theorem RouteRow335OK : ∀ j : Fin 41, RouteRow335Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow335Section0
  · exact RouteRow335Section1
  · exact RouteRow335Section2



def RouteRow336 : Array (Route 2) := #[⟨19371, []⟩, ⟨19372, []⟩, ⟨19373, []⟩, ⟨19374, []⟩, ⟨19375, []⟩, ⟨19376, []⟩, ⟨19377, []⟩, ⟨19378, []⟩, ⟨19379, []⟩, ⟨19380, []⟩, ⟨19381, []⟩, ⟨19382, []⟩, ⟨19383, []⟩, ⟨19384, []⟩, ⟨19385, []⟩, ⟨19374, [1]⟩, ⟨19379, [1]⟩, ⟨19380, [1]⟩, ⟨19381, [1]⟩, ⟨19375, [1]⟩, ⟨19376, [1]⟩, ⟨19377, [1]⟩, ⟨19378, [1]⟩, ⟨19382, [1]⟩, ⟨19383, [1]⟩, ⟨19384, [1]⟩, ⟨19385, [1]⟩, ⟨19386, []⟩, ⟨19387, []⟩, ⟨19388, []⟩, ⟨19389, []⟩, ⟨19390, []⟩, ⟨19387, [1]⟩, ⟨19388, [1]⟩, ⟨19389, [1]⟩, ⟨19390, [1]⟩, ⟨19391, []⟩, ⟨19392, []⟩, ⟨19393, []⟩, ⟨19394, []⟩]
def RouteRow336Reversals : ℕ := 0

abbrev RouteRow336Check (j : Fin 40) : Prop :=
  let route := (RouteRow336[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow336Reversals j.val == 1)
    (336, 336 + j.val) = true

theorem RouteRow336Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow336Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow336Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow336Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow336Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow336Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow336OK : ∀ j : Fin 40, RouteRow336Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow336Section0
  · exact RouteRow336Section1
  · exact RouteRow336Section2



def RouteRow338 : Array (Route 2) := #[⟨19395, []⟩, ⟨19396, []⟩, ⟨19397, []⟩, ⟨19397, [0]⟩, ⟨19398, []⟩, ⟨19399, []⟩, ⟨19400, []⟩, ⟨19400, [0]⟩, ⟨19401, []⟩, ⟨19402, []⟩, ⟨19403, []⟩, ⟨19403, [0]⟩, ⟨19404, []⟩, ⟨19396, [1]⟩, ⟨19400, [1]⟩, ⟨19400, [1, 0]⟩, ⟨19401, [1]⟩, ⟨19397, [1]⟩, ⟨19397, [1, 0]⟩, ⟨19398, [1]⟩, ⟨19399, [1]⟩, ⟨19402, [1]⟩, ⟨19403, [1]⟩, ⟨19403, [1, 0]⟩, ⟨19404, [1]⟩, ⟨19405, []⟩, ⟨19406, []⟩, ⟨19406, [0]⟩, ⟨19407, []⟩, ⟨19408, []⟩, ⟨19406, [1]⟩, ⟨19406, [1, 0]⟩, ⟨19407, [1]⟩, ⟨19408, [1]⟩, ⟨19409, []⟩, ⟨19410, []⟩, ⟨19410, [0]⟩, ⟨19411, []⟩]
def RouteRow338Reversals : ℕ := 0

abbrev RouteRow338Check (j : Fin 38) : Prop :=
  let route := (RouteRow338[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow338Reversals j.val == 1)
    (338, 338 + j.val) = true

theorem RouteRow338Section0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    RouteRow338Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow338Section1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    RouteRow338Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow338Section2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    RouteRow338Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by decide +kernel

theorem RouteRow338OK : ∀ j : Fin 38, RouteRow338Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow338Section0
  · exact RouteRow338Section1
  · exact RouteRow338Section2



end EN.Certificate.ReplayFlagActions.Block347
