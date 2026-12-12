module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow315 : Array (Route 2) := #[⟨15565, []⟩, ⟨15502, [1]⟩, ⟨15502, [1, 0]⟩, ⟨15522, [1]⟩, ⟨15432, [1]⟩, ⟨15432, [1, 0]⟩, ⟨15458, [1]⟩, ⟨15479, [1]⟩, ⟨15537, [1]⟩, ⟨15552, [1]⟩, ⟨15552, [1, 0]⟩, ⟨15566, []⟩, ⟨15567, []⟩, ⟨15567, [0]⟩, ⟨15568, []⟩, ⟨15569, []⟩, ⟨15570, []⟩, ⟨15570, [0]⟩, ⟨15571, []⟩, ⟨15572, []⟩, ⟨15573, []⟩, ⟨15574, []⟩, ⟨15574, [0]⟩, ⟨15575, []⟩]
def RouteRow315Reversals : ℕ := 2046

abbrev RouteRow315Check (j : Fin 24) : Prop :=
  let route := (RouteRow315[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow315Reversals j.val == 1)
    (315, 315 + j.val) = true

theorem RouteRow315Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow315Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow315Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow315OK : ∀ j : Fin 24, RouteRow315Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow315Section0
  · exact RouteRow315Section1



def RouteRow327 : Array (Route 2) := #[⟨15576, []⟩, ⟨15577, []⟩, ⟨15578, []⟩, ⟨15579, []⟩, ⟨15580, []⟩, ⟨15581, []⟩, ⟨15582, []⟩, ⟨15583, []⟩, ⟨15584, []⟩, ⟨15585, []⟩, ⟨15586, []⟩, ⟨15587, []⟩]
def RouteRow327Reversals : ℕ := 0

abbrev RouteRow327Check (j : Fin 12) : Prop :=
  let route := (RouteRow327[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow327Reversals j.val == 1)
    (327, 327 + j.val) = true

theorem RouteRow327Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow327Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow327OK : ∀ j : Fin 12, RouteRow327Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow327Section0



def RouteRow329 : Array (Route 2) := #[⟨15588, []⟩, ⟨15589, []⟩, ⟨15582, [1]⟩, ⟨15582, [1, 0]⟩, ⟨15590, []⟩, ⟨15591, []⟩, ⟨15592, []⟩, ⟨15593, []⟩, ⟨15593, [0]⟩, ⟨15594, []⟩]
def RouteRow329Reversals : ℕ := 12

abbrev RouteRow329Check (j : Fin 10) : Prop :=
  let route := (RouteRow329[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow329Reversals j.val == 1)
    (329, 329 + j.val) = true

theorem RouteRow329Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow329Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow329OK : ∀ j : Fin 10, RouteRow329Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow329Section0



def RouteRow330 : Array (Route 2) := #[⟨15595, []⟩, ⟨15583, [1]⟩, ⟨15583, [1, 0]⟩, ⟨15591, [1]⟩, ⟨15596, []⟩, ⟨15597, []⟩, ⟨15598, []⟩, ⟨15598, [0]⟩, ⟨15599, []⟩]
def RouteRow330Reversals : ℕ := 14

abbrev RouteRow330Check (j : Fin 9) : Prop :=
  let route := (RouteRow330[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow330Reversals j.val == 1)
    (330, 330 + j.val) = true

theorem RouteRow330Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow330Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow330OK : ∀ j : Fin 9, RouteRow330Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow330Section0



end EN.Certificate.ReplayFlagActions.Block346
