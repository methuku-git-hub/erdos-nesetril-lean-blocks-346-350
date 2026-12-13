module
public import ENReplay.RouteScan346_350
public import EN.Certificate.ReplayFlagActions.Block349.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def RouteRow357 : Array (Route 2) := #[⟨8314, []⟩, ⟨8315, []⟩, ⟨8316, []⟩, ⟨8317, []⟩, ⟨8079, [1, 0, 0]⟩, ⟨7964, [0, 0, 0, 0]⟩, ⟨8135, [0, 0, 0, 0]⟩, ⟨8136, [0]⟩, ⟨7964, [1, 0, 0]⟩, ⟨8135, [1, 0, 0]⟩, ⟨8136, [0, 1]⟩, ⟨8013, [1, 0, 0]⟩, ⟨8014, [0]⟩, ⟨8050, [1, 0, 0]⟩, ⟨8178, [1, 0, 0]⟩, ⟨8179, [0]⟩, ⟨8230, [1]⟩, ⟨8207, [1]⟩, ⟨8264, [1]⟩, ⟨8265, [1, 0, 0, 0]⟩, ⟨8298, [1]⟩, ⟨8235, [0, 0, 0, 0]⟩, ⟨8318, []⟩, ⟨8319, []⟩, ⟨8271, [0, 0, 0, 0]⟩, ⟨8272, [0]⟩, ⟨8301, [0, 0, 0, 0]⟩, ⟨8320, []⟩, ⟨8321, []⟩, ⟨8230, [0, 0]⟩, ⟨8235, [1, 0, 0]⟩, ⟨8318, [0, 0]⟩, ⟨8319, [0, 0, 1]⟩, ⟨8207, [0, 0]⟩, ⟨8264, [0, 0]⟩, ⟨8265, [1, 0, 1]⟩, ⟨8298, [0, 0]⟩, ⟨8271, [1, 0, 0]⟩, ⟨8272, [0, 1]⟩, ⟨8301, [1, 0, 0]⟩, ⟨8320, [0, 0, 1]⟩, ⟨8321, [0, 0, 1]⟩, ⟨8322, []⟩, ⟨8323, []⟩, ⟨8324, []⟩, ⟨8325, []⟩, ⟨8326, []⟩, ⟨8323, [0, 0, 1]⟩, ⟨8324, [0, 0, 1]⟩, ⟨8325, [0, 0, 1]⟩, ⟨8326, [0, 0, 1]⟩, ⟨8327, []⟩, ⟨8328, []⟩, ⟨8329, []⟩, ⟨8330, []⟩, ⟨8331, []⟩]
def RouteRow357Reversals : ℕ := 1094801424368

abbrev RouteRow357Check (j : Fin 56) : Prop :=
  let route := (RouteRow357[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow357Reversals j.val == 1)
    (357, 357 + j.val) = true

theorem RouteRow357OK : ∀ j : Fin 56, RouteRow357Check j :=
  Scan346_350.checkRow (w := 56) RouteRow357 (fun j route =>
    numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow357Reversals j == 1)
    (357, 357 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow359 : Array (Route 2) := #[⟨8332, []⟩, ⟨8333, []⟩, ⟨8083, [1, 0, 0]⟩, ⟨7970, [0, 0, 0, 0]⟩, ⟨8144, [0, 0, 0, 0]⟩, ⟨8145, [0]⟩, ⟨7970, [1, 0, 0]⟩, ⟨8144, [1, 0, 0]⟩, ⟨8145, [0, 1]⟩, ⟨8019, [1, 0, 0]⟩, ⟨8020, [0]⟩, ⟨8054, [1, 0, 0]⟩, ⟨8184, [1, 0, 0]⟩, ⟨8185, [0]⟩, ⟨8233, [1]⟩, ⟨8210, [1]⟩, ⟨8269, [1]⟩, ⟨8270, [1, 0, 0, 0]⟩, ⟨8300, [1]⟩, ⟨8240, [0, 0, 0, 0]⟩, ⟨8320, [1]⟩, ⟨8321, [1, 0, 0, 0]⟩, ⟨8277, [0, 0, 0, 0]⟩, ⟨8278, [0]⟩, ⟨8303, [0, 0, 0, 0]⟩, ⟨8334, []⟩, ⟨8335, []⟩, ⟨8233, [0, 0]⟩, ⟨8240, [1, 0, 0]⟩, ⟨8320, [0, 0]⟩, ⟨8321, [1, 0, 1]⟩, ⟨8210, [0, 0]⟩, ⟨8269, [0, 0]⟩, ⟨8270, [1, 0, 1]⟩, ⟨8300, [0, 0]⟩, ⟨8277, [1, 0, 0]⟩, ⟨8278, [0, 1]⟩, ⟨8303, [1, 0, 0]⟩, ⟨8334, [0, 0]⟩, ⟨8335, [0, 0, 1]⟩, ⟨8336, []⟩, ⟨8337, []⟩, ⟨8338, []⟩, ⟨8339, []⟩, ⟨8340, []⟩, ⟨8337, [0, 0, 1]⟩, ⟨8338, [0, 0, 1]⟩, ⟨8339, [0, 0, 1]⟩, ⟨8340, [0, 0, 1]⟩, ⟨8341, []⟩, ⟨8342, []⟩, ⟨8343, []⟩, ⟨8344, []⟩, ⟨8345, []⟩]
def RouteRow359Reversals : ℕ := 549655150588

abbrev RouteRow359Check (j : Fin 54) : Prop :=
  let route := (RouteRow359[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow359Reversals j.val == 1)
    (359, 359 + j.val) = true

theorem RouteRow359OK : ∀ j : Fin 54, RouteRow359Check j :=
  Scan346_350.checkRow (w := 54) RouteRow359 (fun j route =>
    numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow359Reversals j == 1)
    (359, 359 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow399 : Array (Route 2) := #[⟨8346, []⟩, ⟨8347, []⟩, ⟨8348, []⟩, ⟨8348, [0, 0, 0]⟩, ⟨8349, []⟩, ⟨8347, [0, 0]⟩, ⟨8348, [0, 0, 1]⟩, ⟨8348, [1, 0]⟩, ⟨8349, [1, 0]⟩, ⟨8350, []⟩, ⟨8350, [1, 0]⟩, ⟨8351, []⟩, ⟨8352, []⟩, ⟨8352, [1, 0]⟩]
def RouteRow399Reversals : ℕ := 32

abbrev RouteRow399Check (j : Fin 14) : Prop :=
  let route := (RouteRow399[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow399Reversals j.val == 1)
    (399, 399 + j.val) = true

theorem RouteRow399OK : ∀ j : Fin 14, RouteRow399Check j :=
  Scan346_350.checkRow (w := 14) RouteRow399 (fun j route =>
    numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow399Reversals j == 1)
    (399, 399 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow401 : Array (Route 2) := #[⟨8353, []⟩, ⟨8354, []⟩, ⟨8355, []⟩, ⟨8350, [0, 0]⟩, ⟨8356, []⟩, ⟨8357, []⟩, ⟨8358, []⟩, ⟨8356, [1]⟩, ⟨8357, [0]⟩, ⟨8358, [1]⟩, ⟨8359, []⟩, ⟨8360, []⟩]
def RouteRow401Reversals : ℕ := 264

abbrev RouteRow401Check (j : Fin 12) : Prop :=
  let route := (RouteRow401[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow401Reversals j.val == 1)
    (401, 401 + j.val) = true

theorem RouteRow401OK : ∀ j : Fin 12, RouteRow401Check j :=
  Scan346_350.checkRow (w := 12) RouteRow401 (fun j route =>
    numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow401Reversals j == 1)
    (401, 401 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block349
end

section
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
    (403, 403 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow411 : Array (Route 2) := #[⟨8364, []⟩, ⟨8365, []⟩]
def RouteRow411Reversals : ℕ := 0

abbrev RouteRow411Check (j : Fin 2) : Prop :=
  let route := (RouteRow411[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow411Reversals j.val == 1)
    (411, 411 + j.val) = true

theorem RouteRow411OK : ∀ j : Fin 2, RouteRow411Check j :=
  Scan346_350.checkRow (w := 2) RouteRow411 (fun j route =>
    numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow411Reversals j == 1)
    (411, 411 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block349
end
