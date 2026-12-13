module
public import ENReplay.RouteScan346_350

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow315 : Array (Route 2) := #[⟨15565, []⟩, ⟨15502, [1]⟩, ⟨15502, [1, 0]⟩, ⟨15522, [1]⟩, ⟨15432, [1]⟩, ⟨15432, [1, 0]⟩, ⟨15458, [1]⟩, ⟨15479, [1]⟩, ⟨15537, [1]⟩, ⟨15552, [1]⟩, ⟨15552, [1, 0]⟩, ⟨15566, []⟩, ⟨15567, []⟩, ⟨15567, [0]⟩, ⟨15568, []⟩, ⟨15569, []⟩, ⟨15570, []⟩, ⟨15570, [0]⟩, ⟨15571, []⟩, ⟨15572, []⟩, ⟨15573, []⟩, ⟨15574, []⟩, ⟨15574, [0]⟩, ⟨15575, []⟩]
def RouteRow315Reversals : ℕ := 2046

abbrev RouteRow315Check (j : Fin 24) : Prop :=
  let route := (RouteRow315[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow315Reversals j.val == 1)
    (315, 315 + j.val) = true

theorem RouteRow315OK : ∀ j : Fin 24, RouteRow315Check j :=
  Scan346_350.checkRow (w := 24) RouteRow315 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow315Reversals j == 1)
    (315, 315 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow327 : Array (Route 2) := #[⟨15576, []⟩, ⟨15577, []⟩, ⟨15578, []⟩, ⟨15579, []⟩, ⟨15580, []⟩, ⟨15581, []⟩, ⟨15582, []⟩, ⟨15583, []⟩, ⟨15584, []⟩, ⟨15585, []⟩, ⟨15586, []⟩, ⟨15587, []⟩]
def RouteRow327Reversals : ℕ := 0

abbrev RouteRow327Check (j : Fin 12) : Prop :=
  let route := (RouteRow327[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow327Reversals j.val == 1)
    (327, 327 + j.val) = true

theorem RouteRow327OK : ∀ j : Fin 12, RouteRow327Check j :=
  Scan346_350.checkRow (w := 12) RouteRow327 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow327Reversals j == 1)
    (327, 327 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow329 : Array (Route 2) := #[⟨15588, []⟩, ⟨15589, []⟩, ⟨15582, [1]⟩, ⟨15582, [1, 0]⟩, ⟨15590, []⟩, ⟨15591, []⟩, ⟨15592, []⟩, ⟨15593, []⟩, ⟨15593, [0]⟩, ⟨15594, []⟩]
def RouteRow329Reversals : ℕ := 12

abbrev RouteRow329Check (j : Fin 10) : Prop :=
  let route := (RouteRow329[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow329Reversals j.val == 1)
    (329, 329 + j.val) = true

theorem RouteRow329OK : ∀ j : Fin 10, RouteRow329Check j :=
  Scan346_350.checkRow (w := 10) RouteRow329 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow329Reversals j == 1)
    (329, 329 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow330 : Array (Route 2) := #[⟨15595, []⟩, ⟨15583, [1]⟩, ⟨15583, [1, 0]⟩, ⟨15591, [1]⟩, ⟨15596, []⟩, ⟨15597, []⟩, ⟨15598, []⟩, ⟨15598, [0]⟩, ⟨15599, []⟩]
def RouteRow330Reversals : ℕ := 14

abbrev RouteRow330Check (j : Fin 9) : Prop :=
  let route := (RouteRow330[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow330Reversals j.val == 1)
    (330, 330 + j.val) = true

theorem RouteRow330OK : ∀ j : Fin 9, RouteRow330Check j :=
  Scan346_350.checkRow (w := 9) RouteRow330 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow330Reversals j == 1)
    (330, 330 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block346
