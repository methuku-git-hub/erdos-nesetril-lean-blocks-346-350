module
public import ENReplay.RouteScan346_350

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

theorem RouteRow367OK : ∀ j : Fin 9, RouteRow367Check j :=
  Scan346_350.checkRow (w := 9) RouteRow367 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow367Reversals j == 1)
    (367, 367 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow372 : Array (Route 2) := #[⟨19644, []⟩, ⟨19645, []⟩, ⟨19645, [0]⟩, ⟨19646, []⟩]
def RouteRow372Reversals : ℕ := 0

abbrev RouteRow372Check (j : Fin 4) : Prop :=
  let route := (RouteRow372[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow372Reversals j.val == 1)
    (372, 372 + j.val) = true

theorem RouteRow372OK : ∀ j : Fin 4, RouteRow372Check j :=
  Scan346_350.checkRow (w := 4) RouteRow372 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow372Reversals j == 1)
    (372, 372 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow373 : Array (Route 2) := #[⟨19647, []⟩, ⟨19648, []⟩, ⟨19649, []⟩]
def RouteRow373Reversals : ℕ := 0

abbrev RouteRow373Check (j : Fin 3) : Prop :=
  let route := (RouteRow373[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow373Reversals j.val == 1)
    (373, 373 + j.val) = true

theorem RouteRow373OK : ∀ j : Fin 3, RouteRow373Check j :=
  Scan346_350.checkRow (w := 3) RouteRow373 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow373Reversals j == 1)
    (373, 373 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow375 : Array (Route 2) := #[⟨19650, []⟩]
def RouteRow375Reversals : ℕ := 0

abbrev RouteRow375Check (j : Fin 1) : Prop :=
  let route := (RouteRow375[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow375Reversals j.val == 1)
    (375, 375 + j.val) = true

theorem RouteRow375OK : ∀ j : Fin 1, RouteRow375Check j :=
  Scan346_350.checkRow (w := 1) RouteRow375 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow375Reversals j == 1)
    (375, 375 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block347
