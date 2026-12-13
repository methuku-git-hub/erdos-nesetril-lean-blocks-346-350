module
public import ENReplay.RouteScan346_350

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

theorem RouteRow357OK : ∀ j : Fin 19, RouteRow357Check j :=
  Scan346_350.checkRow (w := 19) RouteRow357 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow357Reversals j == 1)
    (357, 357 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow363 : Array (Route 2) := #[⟨9500, []⟩, ⟨9501, []⟩, ⟨9502, []⟩, ⟨9502, [0]⟩, ⟨9503, []⟩, ⟨9504, []⟩, ⟨9504, [1]⟩, ⟨9505, []⟩, ⟨9506, []⟩, ⟨9506, [1]⟩, ⟨9507, []⟩, ⟨9508, []⟩, ⟨9508, [1]⟩]
def RouteRow363Reversals : ℕ := 8

abbrev RouteRow363Check (j : Fin 13) : Prop :=
  let route := (RouteRow363[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow363Reversals j.val == 1)
    (363, 363 + j.val) = true

theorem RouteRow363OK : ∀ j : Fin 13, RouteRow363Check j :=
  Scan346_350.checkRow (w := 13) RouteRow363 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow363Reversals j == 1)
    (363, 363 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow367 : Array (Route 2) := #[⟨9509, []⟩, ⟨9510, []⟩, ⟨9510, [0]⟩, ⟨9511, []⟩, ⟨9510, [0, 0, 0]⟩, ⟨9510, [0, 0]⟩, ⟨9511, [0, 0]⟩, ⟨9511, [1, 0]⟩, ⟨9511, [0]⟩]
def RouteRow367Reversals : ℕ := 0

abbrev RouteRow367Check (j : Fin 9) : Prop :=
  let route := (RouteRow367[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow367Reversals j.val == 1)
    (367, 367 + j.val) = true

theorem RouteRow367OK : ∀ j : Fin 9, RouteRow367Check j :=
  Scan346_350.checkRow (w := 9) RouteRow367 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow367Reversals j == 1)
    (367, 367 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow368 : Array (Route 2) := #[⟨9512, []⟩, ⟨9513, []⟩, ⟨9514, []⟩, ⟨9513, [1, 0]⟩, ⟨9515, []⟩, ⟨9516, []⟩, ⟨9514, [1, 0]⟩, ⟨9516, [1, 0]⟩]
def RouteRow368Reversals : ℕ := 0

abbrev RouteRow368Check (j : Fin 8) : Prop :=
  let route := (RouteRow368[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow368Reversals j.val == 1)
    (368, 368 + j.val) = true

theorem RouteRow368OK : ∀ j : Fin 8, RouteRow368Check j :=
  Scan346_350.checkRow (w := 8) RouteRow368 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow368Reversals j == 1)
    (368, 368 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block348
