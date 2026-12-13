module
public import ENReplay.RouteScan346_350

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow370 : Array (Route 2) := #[⟨9517, []⟩, ⟨9516, [1, 0, 0]⟩, ⟨9516, [0, 0]⟩, ⟨9518, []⟩, ⟨9519, []⟩, ⟨9519, [0]⟩]
def RouteRow370Reversals : ℕ := 38

abbrev RouteRow370Check (j : Fin 6) : Prop :=
  let route := (RouteRow370[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow370Reversals j.val == 1)
    (370, 370 + j.val) = true

theorem RouteRow370OK : ∀ j : Fin 6, RouteRow370Check j :=
  Scan346_350.checkRow (w := 6) RouteRow370 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow370Reversals j == 1)
    (370, 370 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block348
