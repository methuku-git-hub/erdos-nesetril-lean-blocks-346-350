module
public import ENReplay.RouteScan346_350
public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section

section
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
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow424 : Array (Route 2) := #[⟨1873, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1875, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1875, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨2014, [1, 0, 1, 0]⟩, ⟨1877, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1875, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨2014, [0, 1, 0]⟩, ⟨1877, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨2014, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1877, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1874, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1941, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1941, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1941, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1938, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1943, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1940, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1940, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1937, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1942, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1940, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1937, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1942, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1937, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1942, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1939, [0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow424Check (j : Fin 26) : Prop :=
  let route := (RouteRow424[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (424, 424 + j.val) = true

theorem RouteRow424OK : ∀ j : Fin 26, RouteRow424Check j :=
  Scan346_350.checkRow (w := 26) RouteRow424 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (424, 424 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow424Valid (j : Fin 450) (h : 424 ≤ j.val) :
    let route := (RouteRow424[j.val - 424]?).getD default
    gluing (present := flagsPresent) (blockIndex 424, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 424 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 424, hj⟩
  have he : 424 + (j.val - 424) = j.val := by omega
  have hk := RouteRow424OK k
  unfold RouteRow424Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 424, j) hk

def RouteRow425 : Array (Route 2) := #[⟨1782, [0, 1, 0, 0, 1]⟩, ⟨1783, [0, 0, 0, 1, 0, 0]⟩, ⟨1783, [0, 1, 0, 0, 1]⟩, ⟨1785, [0, 1, 0, 0, 1]⟩, ⟨1783, [1, 0, 0, 0, 1, 0, 0]⟩, ⟨1783, [1, 0, 1, 0, 0, 1]⟩, ⟨1785, [1, 0, 1, 0, 0, 1]⟩, ⟨1786, [0, 1, 0, 0, 1]⟩, ⟨1788, [0, 0, 0, 1, 0, 0]⟩, ⟨1788, [0, 1, 0, 0, 1]⟩, ⟨1867, [0, 1, 0, 0, 1]⟩, ⟨1867, [1, 0, 1, 0, 0, 1]⟩, ⟨1870, [0, 0, 0, 1, 0, 0]⟩, ⟨1870, [0, 1, 0, 0, 1]⟩, ⟨1872, [0, 1, 0, 0, 1]⟩, ⟨1865, [0, 1, 0, 0, 1]⟩, ⟨1866, [0, 0, 0, 1, 0, 0]⟩, ⟨1866, [0, 1, 0, 0, 1]⟩, ⟨1868, [0, 1, 0, 0, 1]⟩, ⟨1866, [1, 0, 0, 0, 1, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 0, 1]⟩, ⟨1868, [1, 0, 1, 0, 0, 1]⟩, ⟨1869, [0, 1, 0, 0, 1]⟩, ⟨1871, [0, 0, 0, 1, 0, 0]⟩, ⟨1871, [0, 1, 0, 0, 1]⟩]

abbrev RouteRow425Check (j : Fin 25) : Prop :=
  let route := (RouteRow425[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (425, 425 + j.val) = true

theorem RouteRow425OK : ∀ j : Fin 25, RouteRow425Check j :=
  Scan346_350.checkRow (w := 25) RouteRow425 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (425, 425 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow425Valid (j : Fin 450) (h : 425 ≤ j.val) :
    let route := (RouteRow425[j.val - 425]?).getD default
    gluing (present := flagsPresent) (blockIndex 425, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 425 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 425, hj⟩
  have he : 425 + (j.val - 425) = j.val := by omega
  have hk := RouteRow425OK k
  unfold RouteRow425Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 425, j) hk

def RouteRow426 : Array (Route 2) := #[⟨1782, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1783, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1785, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1783, [1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1786, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1788, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1783, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1785, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1788, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1867, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1870, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1867, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1870, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1872, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1866, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1865, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1866, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1868, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1866, [1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1869, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1871, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1866, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1868, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1871, [1, 0, 1, 0, 1, 0, 1]⟩]

abbrev RouteRow426Check (j : Fin 24) : Prop :=
  let route := (RouteRow426[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (426, 426 + j.val) = true

theorem RouteRow426OK : ∀ j : Fin 24, RouteRow426Check j :=
  Scan346_350.checkRow (w := 24) RouteRow426 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (426, 426 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow426Valid (j : Fin 450) (h : 426 ≤ j.val) :
    let route := (RouteRow426[j.val - 426]?).getD default
    gluing (present := flagsPresent) (blockIndex 426, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 426 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 426, hj⟩
  have he : 426 + (j.val - 426) = j.val := by omega
  have hk := RouteRow426OK k
  unfold RouteRow426Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 426, j) hk

def RouteRow427 : Array (Route 2) := #[⟨1782, [0, 1, 0, 0]⟩, ⟨1785, [0, 1, 0, 0]⟩, ⟨1786, [0, 1, 0, 0]⟩, ⟨1783, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1788, [0, 1, 0, 0]⟩, ⟨1783, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1788, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1785, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1867, [0, 1, 0, 0]⟩, ⟨1870, [0, 1, 0, 0]⟩, ⟨1870, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1867, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1872, [0, 1, 0, 0]⟩, ⟨1866, [0, 1, 0, 0]⟩, ⟨1866, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1865, [0, 1, 0, 0]⟩, ⟨1868, [0, 1, 0, 0]⟩, ⟨1869, [0, 1, 0, 0]⟩, ⟨1866, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1871, [0, 1, 0, 0]⟩, ⟨1866, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1871, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1868, [0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow427Check (j : Fin 23) : Prop :=
  let route := (RouteRow427[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (427, 427 + j.val) = true

theorem RouteRow427OK : ∀ j : Fin 23, RouteRow427Check j :=
  Scan346_350.checkRow (w := 23) RouteRow427 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (427, 427 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow427Valid (j : Fin 450) (h : 427 ≤ j.val) :
    let route := (RouteRow427[j.val - 427]?).getD default
    gluing (present := flagsPresent) (blockIndex 427, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 427 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 427, hj⟩
  have he : 427 + (j.val - 427) = j.val := by omega
  have hk := RouteRow427OK k
  unfold RouteRow427Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 427, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow428 : Array (Route 2) := #[⟨1944, [0, 1, 0, 0]⟩, ⟨1945, [0, 0, 0, 1, 0, 0]⟩, ⟨1945, [0, 1, 0, 0]⟩, ⟨1947, [0, 1, 0, 0, 1]⟩, ⟨1945, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1947, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1947, [0, 1, 0, 0]⟩, ⟨2008, [0, 1, 0, 0]⟩, ⟨2011, [0, 1, 0, 0, 1]⟩, ⟨2011, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨2011, [0, 1, 0, 0]⟩, ⟨2013, [0, 1, 0, 0]⟩, ⟨2007, [0, 1, 0, 0, 1]⟩, ⟨2007, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨2007, [0, 1, 0, 0]⟩, ⟨2009, [0, 1, 0, 0]⟩, ⟨2010, [0, 0, 0, 1, 0, 0]⟩, ⟨2010, [0, 1, 0, 0]⟩, ⟨2012, [0, 1, 0, 0, 1]⟩, ⟨2010, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨2012, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨2012, [0, 1, 0, 0]⟩]

abbrev RouteRow428Check (j : Fin 22) : Prop :=
  let route := (RouteRow428[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (428, 428 + j.val) = true

theorem RouteRow428OK : ∀ j : Fin 22, RouteRow428Check j :=
  Scan346_350.checkRow (w := 22) RouteRow428 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (428, 428 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow428Valid (j : Fin 450) (h : 428 ≤ j.val) :
    let route := (RouteRow428[j.val - 428]?).getD default
    gluing (present := flagsPresent) (blockIndex 428, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 428 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 428, hj⟩
  have he : 428 + (j.val - 428) = j.val := by omega
  have hk := RouteRow428OK k
  unfold RouteRow428Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 428, j) hk

def RouteRow429 : Array (Route 2) := #[⟨1782, [0, 1, 0, 1, 0, 1]⟩, ⟨1783, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1785, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1783, [0, 1, 0, 1, 0, 1]⟩, ⟨1785, [0, 1, 0, 1, 0, 1]⟩, ⟨1788, [0, 1, 0, 1, 0, 1]⟩, ⟨1870, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨1867, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1867, [0, 1, 0, 1, 0, 1]⟩, ⟨1870, [0, 1, 0, 1, 0, 1]⟩, ⟨1872, [0, 1, 0, 1, 0, 1]⟩, ⟨1866, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1866, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨1869, [0, 1, 0, 1, 0, 1]⟩, ⟨1871, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨1865, [0, 1, 0, 1, 0, 1]⟩, ⟨1866, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1868, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1866, [0, 1, 0, 1, 0, 1]⟩, ⟨1868, [0, 1, 0, 1, 0, 1]⟩, ⟨1871, [0, 1, 0, 1, 0, 1]⟩]

abbrev RouteRow429Check (j : Fin 21) : Prop :=
  let route := (RouteRow429[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (429, 429 + j.val) = true

theorem RouteRow429OK : ∀ j : Fin 21, RouteRow429Check j :=
  Scan346_350.checkRow (w := 21) RouteRow429 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (429, 429 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow429Valid (j : Fin 450) (h : 429 ≤ j.val) :
    let route := (RouteRow429[j.val - 429]?).getD default
    gluing (present := flagsPresent) (blockIndex 429, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 429 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 429, hj⟩
  have he : 429 + (j.val - 429) = j.val := by omega
  have hk := RouteRow429OK k
  unfold RouteRow429Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 429, j) hk

def RouteRow430 : Array (Route 2) := #[⟨1782, [1, 0, 1, 0, 0]⟩, ⟨1785, [1, 0, 1, 0, 0]⟩, ⟨1783, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1788, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1785, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1870, [1, 0, 1, 0, 0]⟩, ⟨1867, [1, 0, 1, 0, 0]⟩, ⟨1870, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1867, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1872, [1, 0, 1, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 0]⟩, ⟨1869, [1, 0, 1, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1871, [1, 0, 1, 0, 0]⟩, ⟨1866, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1865, [1, 0, 1, 0, 0]⟩, ⟨1868, [1, 0, 1, 0, 0]⟩, ⟨1866, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1871, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1868, [0, 0, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow430Check (j : Fin 20) : Prop :=
  let route := (RouteRow430[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (430, 430 + j.val) = true

theorem RouteRow430OK : ∀ j : Fin 20, RouteRow430Check j :=
  Scan346_350.checkRow (w := 20) RouteRow430 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (430, 430 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow430Valid (j : Fin 450) (h : 430 ≤ j.val) :
    let route := (RouteRow430[j.val - 430]?).getD default
    gluing (present := flagsPresent) (blockIndex 430, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 430 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 430, hj⟩
  have he : 430 + (j.val - 430) = j.val := by omega
  have hk := RouteRow430OK k
  unfold RouteRow430Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 430, j) hk

def RouteRow431 : Array (Route 2) := #[⟨1944, [1, 0, 1, 0, 0]⟩, ⟨1945, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1947, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1947, [1, 0, 1, 0, 0]⟩, ⟨2011, [1, 0, 1, 0, 0, 1]⟩, ⟨2008, [1, 0, 1, 0, 0]⟩, ⟨2011, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨2011, [1, 0, 1, 0, 0]⟩, ⟨2013, [1, 0, 1, 0, 0]⟩, ⟨2007, [1, 0, 1, 0, 0, 1]⟩, ⟨2010, [1, 0, 0, 0, 1, 0, 0]⟩, ⟨2010, [1, 0, 1, 0, 0]⟩, ⟨2012, [1, 0, 1, 0, 0, 1]⟩, ⟨2007, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨2007, [1, 0, 1, 0, 0]⟩, ⟨2009, [1, 0, 1, 0, 0]⟩, ⟨2010, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2012, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨2012, [1, 0, 1, 0, 0]⟩]

abbrev RouteRow431Check (j : Fin 19) : Prop :=
  let route := (RouteRow431[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (431, 431 + j.val) = true

theorem RouteRow431OK : ∀ j : Fin 19, RouteRow431Check j :=
  Scan346_350.checkRow (w := 19) RouteRow431 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (431, 431 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow431Valid (j : Fin 450) (h : 431 ≤ j.val) :
    let route := (RouteRow431[j.val - 431]?).getD default
    gluing (present := flagsPresent) (blockIndex 431, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 431 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 431, hj⟩
  have he : 431 + (j.val - 431) = j.val := by omega
  have hk := RouteRow431OK k
  unfold RouteRow431Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 431, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow432 : Array (Route 2) := #[⟨1782, [0, 1, 0, 1, 0]⟩, ⟨1785, [0, 1, 0, 1, 0]⟩, ⟨1785, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1870, [1, 0, 1, 0, 1, 0]⟩, ⟨1870, [0, 1, 0, 1, 0]⟩, ⟨1867, [0, 1, 0, 1, 0]⟩, ⟨1867, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1872, [0, 1, 0, 1, 0]⟩, ⟨1869, [0, 1, 0, 1, 0]⟩, ⟨1866, [1, 0, 1, 0, 1, 0]⟩, ⟨1866, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1871, [1, 0, 1, 0, 1, 0]⟩, ⟨1866, [0, 1, 0, 1, 0]⟩, ⟨1866, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1871, [0, 1, 0, 1, 0]⟩, ⟨1865, [0, 1, 0, 1, 0]⟩, ⟨1868, [0, 1, 0, 1, 0]⟩, ⟨1868, [0, 1, 0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow432Check (j : Fin 18) : Prop :=
  let route := (RouteRow432[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (432, 432 + j.val) = true

theorem RouteRow432OK : ∀ j : Fin 18, RouteRow432Check j :=
  Scan346_350.checkRow (w := 18) RouteRow432 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (432, 432 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow432Valid (j : Fin 450) (h : 432 ≤ j.val) :
    let route := (RouteRow432[j.val - 432]?).getD default
    gluing (present := flagsPresent) (blockIndex 432, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 432 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 432, hj⟩
  have he : 432 + (j.val - 432) = j.val := by omega
  have hk := RouteRow432OK k
  unfold RouteRow432Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 432, j) hk

def RouteRow433 : Array (Route 2) := #[⟨1944, [0, 1, 0, 1, 0]⟩, ⟨1947, [0, 1, 0, 1, 0]⟩, ⟨2011, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨2011, [0, 1, 0, 1, 0, 1]⟩, ⟨2008, [0, 1, 0, 1, 0]⟩, ⟨2011, [0, 1, 0, 1, 0]⟩, ⟨2013, [0, 1, 0, 1, 0]⟩, ⟨2010, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨2007, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨2010, [1, 0, 1, 0, 1, 0]⟩, ⟨2012, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨2007, [0, 1, 0, 1, 0, 1]⟩, ⟨2010, [0, 1, 0, 1, 0]⟩, ⟨2012, [0, 1, 0, 1, 0, 1]⟩, ⟨2007, [0, 1, 0, 1, 0]⟩, ⟨2009, [0, 1, 0, 1, 0]⟩, ⟨2012, [0, 1, 0, 1, 0]⟩]

abbrev RouteRow433Check (j : Fin 17) : Prop :=
  let route := (RouteRow433[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (433, 433 + j.val) = true

theorem RouteRow433OK : ∀ j : Fin 17, RouteRow433Check j :=
  Scan346_350.checkRow (w := 17) RouteRow433 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (433, 433 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow433Valid (j : Fin 450) (h : 433 ≤ j.val) :
    let route := (RouteRow433[j.val - 433]?).getD default
    gluing (present := flagsPresent) (blockIndex 433, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 433 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 433, hj⟩
  have he : 433 + (j.val - 433) = j.val := by omega
  have hk := RouteRow433OK k
  unfold RouteRow433Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 433, j) hk

def RouteRow434 : Array (Route 2) := #[⟨1944, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2011, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2011, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨2011, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨2008, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2013, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2010, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2010, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨2007, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2012, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2010, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨2007, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨2012, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨2007, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨2012, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨2009, [0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow434Check (j : Fin 16) : Prop :=
  let route := (RouteRow434[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (434, 434 + j.val) = true

theorem RouteRow434OK : ∀ j : Fin 16, RouteRow434Check j :=
  Scan346_350.checkRow (w := 16) RouteRow434 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (434, 434 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow434Valid (j : Fin 450) (h : 434 ≤ j.val) :
    let route := (RouteRow434[j.val - 434]?).getD default
    gluing (present := flagsPresent) (blockIndex 434, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 434 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 434, hj⟩
  have he : 434 + (j.val - 434) = j.val := by omega
  have hk := RouteRow434OK k
  unfold RouteRow434Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 434, j) hk

def RouteRow435 : Array (Route 2) := #[⟨2015, []⟩, ⟨2016, []⟩, ⟨2016, [0, 0]⟩, ⟨2016, [0, 0, 0, 0]⟩, ⟨2017, []⟩, ⟨2016, [0, 0, 0]⟩, ⟨2016, [0, 0, 0, 0, 0]⟩, ⟨2016, [0]⟩, ⟨2017, [0]⟩, ⟨2018, []⟩, ⟨2018, [0]⟩, ⟨2019, []⟩, ⟨2018, [0, 0]⟩, ⟨2019, [0, 0]⟩, ⟨2019, [0]⟩]

abbrev RouteRow435Check (j : Fin 15) : Prop :=
  let route := (RouteRow435[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (435, 435 + j.val) = true

theorem RouteRow435OK : ∀ j : Fin 15, RouteRow435Check j :=
  Scan346_350.checkRow (w := 15) RouteRow435 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (435, 435 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow435Valid (j : Fin 450) (h : 435 ≤ j.val) :
    let route := (RouteRow435[j.val - 435]?).getD default
    gluing (present := flagsPresent) (blockIndex 435, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 435 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 435, hj⟩
  have he : 435 + (j.val - 435) = j.val := by omega
  have hk := RouteRow435OK k
  unfold RouteRow435Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 435, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow436 : Array (Route 2) := #[⟨2015, [1]⟩, ⟨2016, [1, 0, 0]⟩, ⟨2016, [1, 0, 0, 0, 0]⟩, ⟨2017, [1]⟩, ⟨2016, [1, 0, 0, 0]⟩, ⟨2018, [1]⟩, ⟨2018, [1, 0]⟩, ⟨2019, [1]⟩, ⟨2016, [1, 0, 0, 0, 0, 0]⟩, ⟨2016, [1, 0]⟩, ⟨2017, [1, 0]⟩, ⟨2018, [1, 0, 0]⟩, ⟨2019, [1, 0, 0]⟩, ⟨2019, [1, 0]⟩]

abbrev RouteRow436Check (j : Fin 14) : Prop :=
  let route := (RouteRow436[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (436, 436 + j.val) = true

theorem RouteRow436OK : ∀ j : Fin 14, RouteRow436Check j :=
  Scan346_350.checkRow (w := 14) RouteRow436 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (436, 436 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow436Valid (j : Fin 450) (h : 436 ≤ j.val) :
    let route := (RouteRow436[j.val - 436]?).getD default
    gluing (present := flagsPresent) (blockIndex 436, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 436 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 436, hj⟩
  have he : 436 + (j.val - 436) = j.val := by omega
  have hk := RouteRow436OK k
  unfold RouteRow436Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 436, j) hk

def RouteRow437 : Array (Route 2) := #[⟨2015, [0, 0, 1]⟩, ⟨2016, [0, 0, 1, 0, 0]⟩, ⟨2017, [0, 0, 1]⟩, ⟨2018, [0, 0, 1, 0]⟩, ⟨2016, [1, 0, 0, 1, 0]⟩, ⟨2018, [0, 0, 1]⟩, ⟨2019, [0, 0, 1]⟩, ⟨2016, [0, 0, 1, 0]⟩, ⟨2018, [1, 0, 0, 1]⟩, ⟨2019, [0, 0, 1, 0]⟩, ⟨2016, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨2017, [0, 0, 1, 0]⟩, ⟨2019, [0, 0, 1, 0, 0]⟩]

abbrev RouteRow437Check (j : Fin 13) : Prop :=
  let route := (RouteRow437[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (437, 437 + j.val) = true

theorem RouteRow437OK : ∀ j : Fin 13, RouteRow437Check j :=
  Scan346_350.checkRow (w := 13) RouteRow437 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (437, 437 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow437Valid (j : Fin 450) (h : 437 ≤ j.val) :
    let route := (RouteRow437[j.val - 437]?).getD default
    gluing (present := flagsPresent) (blockIndex 437, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 437 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 437, hj⟩
  have he : 437 + (j.val - 437) = j.val := by omega
  have hk := RouteRow437OK k
  unfold RouteRow437Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 437, j) hk

def RouteRow438 : Array (Route 2) := #[⟨2015, [0, 0, 0, 0, 1]⟩, ⟨2017, [0, 0, 0, 0, 1]⟩, ⟨2018, [0, 0, 0, 0, 1]⟩, ⟨2018, [0, 0, 0, 0, 1, 0]⟩, ⟨2016, [0, 1, 0, 0, 0, 1]⟩, ⟨2019, [0, 0, 0, 0, 1]⟩, ⟨2018, [0, 0, 1, 0, 0, 1]⟩, ⟨2016, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨2019, [1, 0, 0, 0, 0, 1]⟩, ⟨2016, [0, 0, 0, 0, 1, 0]⟩, ⟨2019, [0, 0, 0, 0, 1, 0]⟩, ⟨2017, [0, 0, 0, 0, 1, 0]⟩]

abbrev RouteRow438Check (j : Fin 12) : Prop :=
  let route := (RouteRow438[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (438, 438 + j.val) = true

theorem RouteRow438OK : ∀ j : Fin 12, RouteRow438Check j :=
  Scan346_350.checkRow (w := 12) RouteRow438 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (438, 438 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow438Valid (j : Fin 450) (h : 438 ≤ j.val) :
    let route := (RouteRow438[j.val - 438]?).getD default
    gluing (present := flagsPresent) (blockIndex 438, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 438 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 438, hj⟩
  have he : 438 + (j.val - 438) = j.val := by omega
  have hk := RouteRow438OK k
  unfold RouteRow438Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 438, j) hk

def RouteRow439 : Array (Route 2) := #[⟨2020, []⟩, ⟨2021, []⟩, ⟨2021, [0, 0]⟩, ⟨2021, [0, 0, 0, 0]⟩, ⟨2022, []⟩, ⟨2021, [1, 0, 0]⟩, ⟨2021, [1, 0, 0, 0, 0]⟩, ⟨2022, [1]⟩, ⟨2021, [0, 0, 1, 0, 0]⟩, ⟨2022, [0, 0, 1]⟩, ⟨2022, [0, 0, 0, 0, 1]⟩]

abbrev RouteRow439Check (j : Fin 11) : Prop :=
  let route := (RouteRow439[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (439, 439 + j.val) = true

theorem RouteRow439OK : ∀ j : Fin 11, RouteRow439Check j :=
  Scan346_350.checkRow (w := 11) RouteRow439 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (439, 439 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow439Valid (j : Fin 450) (h : 439 ≤ j.val) :
    let route := (RouteRow439[j.val - 439]?).getD default
    gluing (present := flagsPresent) (blockIndex 439, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 439 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 439, hj⟩
  have he : 439 + (j.val - 439) = j.val := by omega
  have hk := RouteRow439OK k
  unfold RouteRow439Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 439, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow440 : Array (Route 2) := #[⟨2015, [0, 0, 0, 1]⟩, ⟨2016, [0, 0, 0, 1, 0, 0]⟩, ⟨2016, [0, 1, 0, 0, 1]⟩, ⟨2017, [0, 0, 0, 1]⟩, ⟨2016, [1, 0, 0, 0, 1, 0, 0]⟩, ⟨2016, [0, 0, 0, 1, 0]⟩, ⟨2017, [0, 0, 0, 1, 0]⟩, ⟨2018, [0, 1, 0, 0, 1]⟩, ⟨2019, [0, 0, 0, 1, 0, 0]⟩, ⟨2019, [0, 0, 0, 1, 0]⟩]

abbrev RouteRow440Check (j : Fin 10) : Prop :=
  let route := (RouteRow440[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (440, 440 + j.val) = true

theorem RouteRow440OK : ∀ j : Fin 10, RouteRow440Check j :=
  Scan346_350.checkRow (w := 10) RouteRow440 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (440, 440 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow440Valid (j : Fin 450) (h : 440 ≤ j.val) :
    let route := (RouteRow440[j.val - 440]?).getD default
    gluing (present := flagsPresent) (blockIndex 440, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 440 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 440, hj⟩
  have he : 440 + (j.val - 440) = j.val := by omega
  have hk := RouteRow440OK k
  unfold RouteRow440Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 440, j) hk

def RouteRow441 : Array (Route 2) := #[⟨2015, [0, 0, 0, 0, 0, 1]⟩, ⟨2016, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨2017, [0, 0, 0, 0, 0, 1]⟩, ⟨2016, [0, 0, 0, 0, 0, 1, 0]⟩, ⟨2018, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨2019, [0, 0, 0, 0, 0, 1, 0]⟩, ⟨2016, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨2017, [1, 0, 0, 1, 0, 1]⟩, ⟨2019, [1, 0, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow441Check (j : Fin 9) : Prop :=
  let route := (RouteRow441[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (441, 441 + j.val) = true

theorem RouteRow441OK : ∀ j : Fin 9, RouteRow441Check j :=
  Scan346_350.checkRow (w := 9) RouteRow441 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (441, 441 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow441Valid (j : Fin 450) (h : 441 ≤ j.val) :
    let route := (RouteRow441[j.val - 441]?).getD default
    gluing (present := flagsPresent) (blockIndex 441, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 441 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 441, hj⟩
  have he : 441 + (j.val - 441) = j.val := by omega
  have hk := RouteRow441OK k
  unfold RouteRow441Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 441, j) hk

def RouteRow442 : Array (Route 2) := #[⟨2015, [0, 1]⟩, ⟨2017, [0, 1]⟩, ⟨2018, [0, 1, 0, 0]⟩, ⟨2016, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2019, [0, 1, 0, 0]⟩, ⟨2016, [0, 1, 0]⟩, ⟨2019, [0, 1, 0]⟩, ⟨2017, [0, 1, 0]⟩]

abbrev RouteRow442Check (j : Fin 8) : Prop :=
  let route := (RouteRow442[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (442, 442 + j.val) = true

theorem RouteRow442OK : ∀ j : Fin 8, RouteRow442Check j :=
  Scan346_350.checkRow (w := 8) RouteRow442 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (442, 442 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow442Valid (j : Fin 450) (h : 442 ≤ j.val) :
    let route := (RouteRow442[j.val - 442]?).getD default
    gluing (present := flagsPresent) (blockIndex 442, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 442 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 442, hj⟩
  have he : 442 + (j.val - 442) = j.val := by omega
  have hk := RouteRow442OK k
  unfold RouteRow442Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 442, j) hk

def RouteRow443 : Array (Route 2) := #[⟨2020, [0]⟩, ⟨2021, [0, 0, 0, 1, 0, 0]⟩, ⟨2021, [0, 1, 0, 0]⟩, ⟨2022, [0, 0, 0, 1]⟩, ⟨2021, [0, 1, 0, 0, 0, 0]⟩, ⟨2022, [0, 0, 0, 0, 0, 1]⟩, ⟨2022, [0, 1]⟩]

abbrev RouteRow443Check (j : Fin 7) : Prop :=
  let route := (RouteRow443[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (443, 443 + j.val) = true

theorem RouteRow443OK : ∀ j : Fin 7, RouteRow443Check j :=
  Scan346_350.checkRow (w := 7) RouteRow443 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (443, 443 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow443Valid (j : Fin 450) (h : 443 ≤ j.val) :
    let route := (RouteRow443[j.val - 443]?).getD default
    gluing (present := flagsPresent) (blockIndex 443, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 443 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 443, hj⟩
  have he : 443 + (j.val - 443) = j.val := by omega
  have hk := RouteRow443OK k
  unfold RouteRow443Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 443, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end
