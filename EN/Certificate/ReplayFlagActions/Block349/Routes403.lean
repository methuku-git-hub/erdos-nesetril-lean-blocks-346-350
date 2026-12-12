module

public import EN.Certificate.ReplayFlagActions.Block349.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def RouteRow403 : Array (Route 2) := #[⟨8361, []⟩, ⟨8351, [0, 0]⟩, ⟨8358, [0, 0, 1]⟩, ⟨8358, [1, 0]⟩, ⟨8362, []⟩, ⟨8358, [0, 0, 0, 0]⟩, ⟨8358, [0]⟩, ⟨8362, [0]⟩, ⟨8363, []⟩, ⟨8363, [0, 0, 0]⟩]
def RouteRow403Reversals : ℕ := 238

abbrev RouteRow403Check (j : Fin 10) : Prop :=
  let route := (RouteRow403[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow403Reversals j.val == 1)
    (403, 403 + j.val) = true

theorem RouteRow403Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow403Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow403OK : ∀ j : Fin 10, RouteRow403Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow403Section0



def RouteRow411 : Array (Route 2) := #[⟨8364, []⟩, ⟨8365, []⟩]
def RouteRow411Reversals : ℕ := 0

abbrev RouteRow411Check (j : Fin 2) : Prop :=
  let route := (RouteRow411[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow411Reversals j.val == 1)
    (411, 411 + j.val) = true

theorem RouteRow411Section0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    RouteRow411Check (indexFromSlice (0 : Fin ((2 + 15) / 16)) j) := by decide +kernel

theorem RouteRow411OK : ∀ j : Fin 2, RouteRow411Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow411Section0



end EN.Certificate.ReplayFlagActions.Block349
