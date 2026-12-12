module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow335 : Array (Route 2) := #[⟨15600, []⟩, ⟨15601, []⟩, ⟨15601, [0]⟩, ⟨15602, []⟩]
def RouteRow335Reversals : ℕ := 0

abbrev RouteRow335Check (j : Fin 4) : Prop :=
  let route := (RouteRow335[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow335Reversals j.val == 1)
    (335, 335 + j.val) = true

theorem RouteRow335Section0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    RouteRow335Check (indexFromSlice (0 : Fin ((4 + 15) / 16)) j) := by decide +kernel

theorem RouteRow335OK : ∀ j : Fin 4, RouteRow335Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow335Section0



def RouteRow336 : Array (Route 2) := #[⟨15603, []⟩, ⟨15604, []⟩, ⟨15605, []⟩]
def RouteRow336Reversals : ℕ := 0

abbrev RouteRow336Check (j : Fin 3) : Prop :=
  let route := (RouteRow336[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow336Reversals j.val == 1)
    (336, 336 + j.val) = true

theorem RouteRow336Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow336Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow336OK : ∀ j : Fin 3, RouteRow336Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow336Section0



def RouteRow338 : Array (Route 2) := #[⟨15606, []⟩]
def RouteRow338Reversals : ℕ := 0

abbrev RouteRow338Check (j : Fin 1) : Prop :=
  let route := (RouteRow338[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow338Reversals j.val == 1)
    (338, 338 + j.val) = true

theorem RouteRow338Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow338Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow338OK : ∀ j : Fin 1, RouteRow338Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow338Section0



end EN.Certificate.ReplayFlagActions.Block346
