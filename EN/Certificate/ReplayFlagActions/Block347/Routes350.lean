module
public import ENReplay.RouteScan346_350

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow350 : Array (Route 2) := #[⟨19601, []⟩, ⟨19429, [1]⟩, ⟨19534, [1]⟩, ⟨19534, [1, 0]⟩, ⟨19555, [1]⟩, ⟨19461, [1]⟩, ⟨19461, [1, 0]⟩, ⟨19488, [1]⟩, ⟨19510, [1]⟩, ⟨19571, [1]⟩, ⟨19587, [1]⟩, ⟨19587, [1, 0]⟩, ⟨19602, []⟩, ⟨19603, []⟩, ⟨19604, []⟩, ⟨19604, [0]⟩, ⟨19605, []⟩, ⟨19606, []⟩, ⟨19607, []⟩, ⟨19607, [0]⟩, ⟨19608, []⟩, ⟨19609, []⟩, ⟨19610, []⟩, ⟨19611, []⟩, ⟨19611, [0]⟩, ⟨19612, []⟩]
def RouteRow350Reversals : ℕ := 4094

abbrev RouteRow350Check (j : Fin 26) : Prop :=
  let route := (RouteRow350[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow350Reversals j.val == 1)
    (350, 350 + j.val) = true

theorem RouteRow350OK : ∀ j : Fin 26, RouteRow350Check j :=
  Scan346_350.checkRow (w := 26) RouteRow350 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow350Reversals j == 1)
    (350, 350 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow363 : Array (Route 2) := #[⟨19613, []⟩, ⟨19614, []⟩, ⟨19614, [0]⟩, ⟨19615, []⟩, ⟨19616, []⟩, ⟨19614, [1]⟩, ⟨19614, [1, 0]⟩, ⟨19615, [1]⟩, ⟨19616, [1]⟩, ⟨19617, []⟩, ⟨19618, []⟩, ⟨19618, [0]⟩, ⟨19619, []⟩]
def RouteRow363Reversals : ℕ := 0

abbrev RouteRow363Check (j : Fin 13) : Prop :=
  let route := (RouteRow363[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow363Reversals j.val == 1)
    (363, 363 + j.val) = true

theorem RouteRow363OK : ∀ j : Fin 13, RouteRow363Check j :=
  Scan346_350.checkRow (w := 13) RouteRow363 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow363Reversals j == 1)
    (363, 363 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow364 : Array (Route 2) := #[⟨19620, []⟩, ⟨19621, []⟩, ⟨19622, []⟩, ⟨19623, []⟩, ⟨19624, []⟩, ⟨19625, []⟩, ⟨19626, []⟩, ⟨19627, []⟩, ⟨19628, []⟩, ⟨19629, []⟩, ⟨19630, []⟩, ⟨19631, []⟩]
def RouteRow364Reversals : ℕ := 0

abbrev RouteRow364Check (j : Fin 12) : Prop :=
  let route := (RouteRow364[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow364Reversals j.val == 1)
    (364, 364 + j.val) = true

theorem RouteRow364OK : ∀ j : Fin 12, RouteRow364Check j :=
  Scan346_350.checkRow (w := 12) RouteRow364 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow364Reversals j == 1)
    (364, 364 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow366 : Array (Route 2) := #[⟨19632, []⟩, ⟨19633, []⟩, ⟨19626, [1]⟩, ⟨19626, [1, 0]⟩, ⟨19634, []⟩, ⟨19635, []⟩, ⟨19636, []⟩, ⟨19637, []⟩, ⟨19637, [0]⟩, ⟨19638, []⟩]
def RouteRow366Reversals : ℕ := 12

abbrev RouteRow366Check (j : Fin 10) : Prop :=
  let route := (RouteRow366[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow366Reversals j.val == 1)
    (366, 366 + j.val) = true

theorem RouteRow366OK : ∀ j : Fin 10, RouteRow366Check j :=
  Scan346_350.checkRow (w := 10) RouteRow366 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow366Reversals j == 1)
    (366, 366 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block347
