module
public import ENReplay.RouteScan346_350

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow420 : Array (Route 2) := #[⟨1944, [1, 0, 1, 0]⟩, ⟨1999, [1, 0, 1, 0]⟩, ⟨1996, [1, 0, 1, 0]⟩, ⟨1996, [1, 0, 1, 0, 1]⟩, ⟨1992, [1, 0, 1, 0]⟩, ⟨1997, [1, 0, 1, 0]⟩, ⟨1997, [1, 0, 1, 0, 1]⟩, ⟨1993, [1, 0, 1, 0]⟩, ⟨2000, [1, 0, 1, 0]⟩, ⟨1995, [1, 0, 1, 0]⟩, ⟨1991, [1, 0, 1, 0]⟩, ⟨1998, [1, 0, 1, 0]⟩, ⟨1991, [1, 0, 1, 0, 1]⟩, ⟨1998, [1, 0, 1, 0, 1]⟩, ⟨1994, [1, 0, 1, 0]⟩, ⟨2011, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨2010, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨2010, [0, 1, 0, 1, 0, 0]⟩, ⟨2007, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨2012, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨2011, [1, 0, 1, 0]⟩, ⟨2011, [1, 0, 1, 0, 1]⟩, ⟨2008, [1, 0, 1, 0]⟩, ⟨2013, [1, 0, 1, 0]⟩, ⟨2010, [1, 0, 1, 0]⟩, ⟨2007, [1, 0, 1, 0]⟩, ⟨2012, [1, 0, 1, 0]⟩, ⟨2007, [1, 0, 1, 0, 1]⟩, ⟨2012, [1, 0, 1, 0, 1]⟩, ⟨2009, [1, 0, 1, 0]⟩]

abbrev RouteRow420Check (j : Fin 30) : Prop :=
  let route := (RouteRow420[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (420, 420 + j.val) = true

theorem RouteRow420OK : ∀ j : Fin 30, RouteRow420Check j :=
  Scan346_350.checkRow (w := 30) RouteRow420 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (420, 420 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow420Valid (j : Fin 450) (h : 420 ≤ j.val) :
    let route := (RouteRow420[j.val - 420]?).getD default
    gluing (present := flagsPresent) (blockIndex 420, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 420 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 420, hj⟩
  have he : 420 + (j.val - 420) = j.val := by omega
  have hk := RouteRow420OK k
  unfold RouteRow420Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 420, j) hk

def RouteRow421 : Array (Route 2) := #[⟨1873, [0, 1, 0, 0]⟩, ⟨1876, [0, 1, 0, 0, 1]⟩, ⟨1876, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1876, [0, 1, 0, 0]⟩, ⟨2014, [0, 1, 0, 0, 0, 0]⟩, ⟨2014, [1, 0, 0, 0, 1, 0]⟩, ⟨2014, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1874, [0, 1, 0, 0]⟩, ⟨1875, [0, 0, 0, 1, 0, 0]⟩, ⟨1875, [0, 1, 0, 0]⟩, ⟨1877, [0, 1, 0, 0, 1]⟩, ⟨1875, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1877, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1877, [0, 1, 0, 0]⟩, ⟨1938, [0, 1, 0, 0]⟩, ⟨1941, [0, 1, 0, 0, 1]⟩, ⟨1941, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1941, [0, 1, 0, 0]⟩, ⟨1943, [0, 1, 0, 0]⟩, ⟨1937, [0, 1, 0, 0, 1]⟩, ⟨1937, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1937, [0, 1, 0, 0]⟩, ⟨1939, [0, 1, 0, 0]⟩, ⟨1940, [0, 0, 0, 1, 0, 0]⟩, ⟨1940, [0, 1, 0, 0]⟩, ⟨1942, [0, 1, 0, 0, 1]⟩, ⟨1940, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1942, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1942, [0, 1, 0, 0]⟩]

abbrev RouteRow421Check (j : Fin 29) : Prop :=
  let route := (RouteRow421[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (421, 421 + j.val) = true

theorem RouteRow421OK : ∀ j : Fin 29, RouteRow421Check j :=
  Scan346_350.checkRow (w := 29) RouteRow421 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (421, 421 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow421Valid (j : Fin 450) (h : 421 ≤ j.val) :
    let route := (RouteRow421[j.val - 421]?).getD default
    gluing (present := flagsPresent) (blockIndex 421, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 421 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 421, hj⟩
  have he : 421 + (j.val - 421) = j.val := by omega
  have hk := RouteRow421OK k
  unfold RouteRow421Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 421, j) hk

def RouteRow422 : Array (Route 2) := #[⟨1873, [1, 0, 1, 0, 0]⟩, ⟨1876, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1876, [1, 0, 1, 0, 0]⟩, ⟨2014, [0, 0, 1, 0, 1, 0]⟩, ⟨1875, [1, 0, 0, 0, 1, 0, 0]⟩, ⟨1875, [1, 0, 1, 0, 0]⟩, ⟨1877, [1, 0, 1, 0, 0, 1]⟩, ⟨2014, [0, 0, 0, 1, 0]⟩, ⟨2014, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1874, [1, 0, 1, 0, 0]⟩, ⟨1875, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1877, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1877, [1, 0, 1, 0, 0]⟩, ⟨1941, [1, 0, 1, 0, 0, 1]⟩, ⟨1938, [1, 0, 1, 0, 0]⟩, ⟨1941, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1941, [1, 0, 1, 0, 0]⟩, ⟨1943, [1, 0, 1, 0, 0]⟩, ⟨1937, [1, 0, 1, 0, 0, 1]⟩, ⟨1940, [1, 0, 0, 0, 1, 0, 0]⟩, ⟨1940, [1, 0, 1, 0, 0]⟩, ⟨1942, [1, 0, 1, 0, 0, 1]⟩, ⟨1937, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1937, [1, 0, 1, 0, 0]⟩, ⟨1939, [1, 0, 1, 0, 0]⟩, ⟨1940, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1942, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1942, [1, 0, 1, 0, 0]⟩]

abbrev RouteRow422Check (j : Fin 28) : Prop :=
  let route := (RouteRow422[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (422, 422 + j.val) = true

theorem RouteRow422OK : ∀ j : Fin 28, RouteRow422Check j :=
  Scan346_350.checkRow (w := 28) RouteRow422 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (422, 422 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow422Valid (j : Fin 450) (h : 422 ≤ j.val) :
    let route := (RouteRow422[j.val - 422]?).getD default
    gluing (present := flagsPresent) (blockIndex 422, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 422 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 422, hj⟩
  have he : 422 + (j.val - 422) = j.val := by omega
  have hk := RouteRow422OK k
  unfold RouteRow422Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 422, j) hk

def RouteRow423 : Array (Route 2) := #[⟨1873, [0, 1, 0, 1, 0]⟩, ⟨1876, [0, 1, 0, 1, 0]⟩, ⟨1875, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨2014, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1875, [1, 0, 1, 0, 1, 0]⟩, ⟨1877, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨2014, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1875, [0, 1, 0, 1, 0]⟩, ⟨1877, [0, 1, 0, 1, 0, 1]⟩, ⟨2014, [0, 0, 0, 0, 0, 1, 0]⟩, ⟨1874, [0, 1, 0, 1, 0]⟩, ⟨1877, [0, 1, 0, 1, 0]⟩, ⟨1941, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1941, [0, 1, 0, 1, 0, 1]⟩, ⟨1938, [0, 1, 0, 1, 0]⟩, ⟨1941, [0, 1, 0, 1, 0]⟩, ⟨1943, [0, 1, 0, 1, 0]⟩, ⟨1940, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨1937, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1940, [1, 0, 1, 0, 1, 0]⟩, ⟨1942, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1937, [0, 1, 0, 1, 0, 1]⟩, ⟨1940, [0, 1, 0, 1, 0]⟩, ⟨1942, [0, 1, 0, 1, 0, 1]⟩, ⟨1937, [0, 1, 0, 1, 0]⟩, ⟨1939, [0, 1, 0, 1, 0]⟩, ⟨1942, [0, 1, 0, 1, 0]⟩]

abbrev RouteRow423Check (j : Fin 27) : Prop :=
  let route := (RouteRow423[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (423, 423 + j.val) = true

theorem RouteRow423OK : ∀ j : Fin 27, RouteRow423Check j :=
  Scan346_350.checkRow (w := 27) RouteRow423 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (423, 423 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow423Valid (j : Fin 450) (h : 423 ≤ j.val) :
    let route := (RouteRow423[j.val - 423]?).getD default
    gluing (present := flagsPresent) (blockIndex 423, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 423 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 423, hj⟩
  have he : 423 + (j.val - 423) = j.val := by omega
  have hk := RouteRow423OK k
  unfold RouteRow423Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 423, j) hk

end EN.Certificate.ReplayFlagActions.Block350
