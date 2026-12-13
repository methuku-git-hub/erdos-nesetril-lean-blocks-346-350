module
public import ENReplay.RouteScan346_350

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

theorem RouteRow403OK : ∀ j : Fin 10, RouteRow403Check j :=
  Scan346_350.checkRow (w := 10) RouteRow403 (fun j route =>
    numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow403Reversals j == 1)
    (403, 403 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow411 : Array (Route 2) := #[⟨8364, []⟩, ⟨8365, []⟩]
def RouteRow411Reversals : ℕ := 0

abbrev RouteRow411Check (j : Fin 2) : Prop :=
  let route := (RouteRow411[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow411Reversals j.val == 1)
    (411, 411 + j.val) = true

theorem RouteRow411OK : ∀ j : Fin 2, RouteRow411Check j :=
  Scan346_350.checkRow (w := 2) RouteRow411 (fun j route =>
    numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow411Reversals j == 1)
    (411, 411 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block349
