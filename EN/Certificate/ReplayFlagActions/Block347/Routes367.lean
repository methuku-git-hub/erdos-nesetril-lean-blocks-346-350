module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow367 : Array (Route 2) := #[⟨19639, []⟩, ⟨19627, [1]⟩, ⟨19627, [1, 0]⟩, ⟨19635, [1]⟩, ⟨19640, []⟩, ⟨19641, []⟩, ⟨19642, []⟩, ⟨19642, [0]⟩, ⟨19643, []⟩]
def RouteRow367Reversals : ℕ := 14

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



def RouteRow372 : Array (Route 2) := #[⟨19644, []⟩, ⟨19645, []⟩, ⟨19645, [0]⟩, ⟨19646, []⟩]
def RouteRow372Reversals : ℕ := 0

abbrev RouteRow372Check (j : Fin 4) : Prop :=
  let route := (RouteRow372[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow372Reversals j.val == 1)
    (372, 372 + j.val) = true

theorem RouteRow372Section0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    RouteRow372Check (indexFromSlice (0 : Fin ((4 + 15) / 16)) j) := by decide +kernel

theorem RouteRow372OK : ∀ j : Fin 4, RouteRow372Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow372Section0



def RouteRow373 : Array (Route 2) := #[⟨19647, []⟩, ⟨19648, []⟩, ⟨19649, []⟩]
def RouteRow373Reversals : ℕ := 0

abbrev RouteRow373Check (j : Fin 3) : Prop :=
  let route := (RouteRow373[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow373Reversals j.val == 1)
    (373, 373 + j.val) = true

theorem RouteRow373Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow373Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow373OK : ∀ j : Fin 3, RouteRow373Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow373Section0



def RouteRow375 : Array (Route 2) := #[⟨19650, []⟩]
def RouteRow375Reversals : ℕ := 0

abbrev RouteRow375Check (j : Fin 1) : Prop :=
  let route := (RouteRow375[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow375Reversals j.val == 1)
    (375, 375 + j.val) = true

theorem RouteRow375Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow375Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow375OK : ∀ j : Fin 1, RouteRow375Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow375Section0



end EN.Certificate.ReplayFlagActions.Block347
