module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow357 : Array (Route 2) := #[⟨9488, []⟩, ⟨9479, [1, 0, 0]⟩, ⟨9479, [0, 0]⟩, ⟨9489, []⟩, ⟨9490, []⟩, ⟨9490, [0]⟩, ⟨9491, []⟩, ⟨9492, []⟩, ⟨9493, []⟩, ⟨9493, [1]⟩, ⟨9494, []⟩, ⟨9495, []⟩, ⟨9495, [1]⟩, ⟨9496, []⟩, ⟨9497, []⟩, ⟨9497, [1]⟩, ⟨9498, []⟩, ⟨9499, []⟩, ⟨9499, [1]⟩]
def RouteRow357Reversals : ℕ := 38

abbrev RouteRow357Check (j : Fin 19) : Prop :=
  let route := (RouteRow357[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow357Reversals j.val == 1)
    (357, 357 + j.val) = true

theorem RouteRow357Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow357Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow357Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow357Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow357OK : ∀ j : Fin 19, RouteRow357Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow357Section0
  · exact RouteRow357Section1



def RouteRow363 : Array (Route 2) := #[⟨9500, []⟩, ⟨9501, []⟩, ⟨9502, []⟩, ⟨9502, [0]⟩, ⟨9503, []⟩, ⟨9504, []⟩, ⟨9504, [1]⟩, ⟨9505, []⟩, ⟨9506, []⟩, ⟨9506, [1]⟩, ⟨9507, []⟩, ⟨9508, []⟩, ⟨9508, [1]⟩]
def RouteRow363Reversals : ℕ := 8

abbrev RouteRow363Check (j : Fin 13) : Prop :=
  let route := (RouteRow363[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow363Reversals j.val == 1)
    (363, 363 + j.val) = true

theorem RouteRow363Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow363Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow363OK : ∀ j : Fin 13, RouteRow363Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow363Section0



def RouteRow367 : Array (Route 2) := #[⟨9509, []⟩, ⟨9510, []⟩, ⟨9510, [0]⟩, ⟨9511, []⟩, ⟨9510, [0, 0, 0]⟩, ⟨9510, [0, 0]⟩, ⟨9511, [0, 0]⟩, ⟨9511, [1, 0]⟩, ⟨9511, [0]⟩]
def RouteRow367Reversals : ℕ := 0

abbrev RouteRow367Check (j : Fin 9) : Prop :=
  let route := (RouteRow367[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow367Reversals j.val == 1)
    (367, 367 + j.val) = true

theorem RouteRow367Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow367Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow367OK : ∀ j : Fin 9, RouteRow367Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow367Section0



def RouteRow368 : Array (Route 2) := #[⟨9512, []⟩, ⟨9513, []⟩, ⟨9514, []⟩, ⟨9513, [1, 0]⟩, ⟨9515, []⟩, ⟨9516, []⟩, ⟨9514, [1, 0]⟩, ⟨9516, [1, 0]⟩]
def RouteRow368Reversals : ℕ := 0

abbrev RouteRow368Check (j : Fin 8) : Prop :=
  let route := (RouteRow368[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow368Reversals j.val == 1)
    (368, 368 + j.val) = true

theorem RouteRow368Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow368Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow368OK : ∀ j : Fin 8, RouteRow368Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow368Section0



end EN.Certificate.ReplayFlagActions.Block348
