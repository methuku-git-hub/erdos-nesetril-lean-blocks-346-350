module

meta import ENReplay.RouteLiteral
public import ENReplay.RouteScan346_350
public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow335 : Array (Route 2) := doubleRoutes% "15600:;15601:;15601:0;15602:"
def RouteRow335Reversals : ℕ := 0

abbrev RouteRow335Check (j : Fin 4) : Prop :=
  let route := (RouteRow335[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow335Reversals j.val == 1)
    (335, 335 + j.val) = true

theorem RouteRow335OK : ∀ j : Fin 4, RouteRow335Check j :=
  Scan346_350.checkRow (w := 4) RouteRow335 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow335Reversals j == 1)
    (335, 335 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow336 : Array (Route 2) := doubleRoutes% "15603:;15604:;15605:"
def RouteRow336Reversals : ℕ := 0

abbrev RouteRow336Check (j : Fin 3) : Prop :=
  let route := (RouteRow336[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow336Reversals j.val == 1)
    (336, 336 + j.val) = true

theorem RouteRow336OK : ∀ j : Fin 3, RouteRow336Check j :=
  Scan346_350.checkRow (w := 3) RouteRow336 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow336Reversals j == 1)
    (336, 336 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow338 : Array (Route 2) := doubleRoutes% "15606:"
def RouteRow338Reversals : ℕ := 0

abbrev RouteRow338Check (j : Fin 1) : Prop :=
  let route := (RouteRow338[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow338Reversals j.val == 1)
    (338, 338 + j.val) = true

theorem RouteRow338OK : ∀ j : Fin 1, RouteRow338Check j :=
  Scan346_350.checkRow (w := 1) RouteRow338 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow338Reversals j == 1)
    (338, 338 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block346
end
