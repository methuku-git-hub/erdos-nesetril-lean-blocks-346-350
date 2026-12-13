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

def RouteRow444 : Array (Route 2) := #[⟨2015, [0, 0, 1, 0, 1]⟩, ⟨2016, [0, 0, 1, 0, 1, 0]⟩, ⟨2017, [0, 0, 1, 0, 1, 0]⟩, ⟨2016, [0, 1, 0, 1, 0, 1]⟩, ⟨2017, [0, 0, 1, 0, 1]⟩, ⟨2019, [0, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow444Check (j : Fin 6) : Prop :=
  let route := (RouteRow444[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (444, 444 + j.val) = true

theorem RouteRow444OK : ∀ j : Fin 6, RouteRow444Check j :=
  Scan346_350.checkRow (w := 6) RouteRow444 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (444, 444 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow444Valid (j : Fin 450) (h : 444 ≤ j.val) :
    let route := (RouteRow444[j.val - 444]?).getD default
    gluing (present := flagsPresent) (blockIndex 444, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 444 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 444, hj⟩
  have he : 444 + (j.val - 444) = j.val := by omega
  have hk := RouteRow444OK k
  unfold RouteRow444Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 444, j) hk

def RouteRow445 : Array (Route 2) := #[⟨2015, [1, 0, 1]⟩, ⟨2017, [1, 0, 1]⟩, ⟨2016, [1, 0, 1, 0]⟩, ⟨2019, [1, 0, 1, 0]⟩, ⟨2017, [1, 0, 1, 0]⟩]

abbrev RouteRow445Check (j : Fin 5) : Prop :=
  let route := (RouteRow445[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (445, 445 + j.val) = true

theorem RouteRow445OK : ∀ j : Fin 5, RouteRow445Check j :=
  Scan346_350.checkRow (w := 5) RouteRow445 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (445, 445 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow445Valid (j : Fin 450) (h : 445 ≤ j.val) :
    let route := (RouteRow445[j.val - 445]?).getD default
    gluing (present := flagsPresent) (blockIndex 445, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 445 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 445, hj⟩
  have he : 445 + (j.val - 445) = j.val := by omega
  have hk := RouteRow445OK k
  unfold RouteRow445Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 445, j) hk

def RouteRow446 : Array (Route 2) := #[⟨2020, [1, 0]⟩, ⟨2021, [0, 0, 1, 0, 1, 0]⟩, ⟨2022, [0, 0, 1, 0, 1, 0]⟩, ⟨2022, [1, 0, 1]⟩]

abbrev RouteRow446Check (j : Fin 4) : Prop :=
  let route := (RouteRow446[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (446, 446 + j.val) = true

theorem RouteRow446OK : ∀ j : Fin 4, RouteRow446Check j :=
  Scan346_350.checkRow (w := 4) RouteRow446 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (446, 446 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow446Valid (j : Fin 450) (h : 446 ≤ j.val) :
    let route := (RouteRow446[j.val - 446]?).getD default
    gluing (present := flagsPresent) (blockIndex 446, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 446 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 446, hj⟩
  have he : 446 + (j.val - 446) = j.val := by omega
  have hk := RouteRow446OK k
  unfold RouteRow446Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 446, j) hk

def RouteRow447 : Array (Route 2) := #[⟨2015, [0, 1, 0, 1]⟩, ⟨2017, [0, 1, 0, 1, 0]⟩, ⟨2017, [0, 1, 0, 1]⟩]

abbrev RouteRow447Check (j : Fin 3) : Prop :=
  let route := (RouteRow447[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (447, 447 + j.val) = true

theorem RouteRow447OK : ∀ j : Fin 3, RouteRow447Check j :=
  Scan346_350.checkRow (w := 3) RouteRow447 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (447, 447 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow447Valid (j : Fin 450) (h : 447 ≤ j.val) :
    let route := (RouteRow447[j.val - 447]?).getD default
    gluing (present := flagsPresent) (blockIndex 447, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 447 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 447, hj⟩
  have he : 447 + (j.val - 447) = j.val := by omega
  have hk := RouteRow447OK k
  unfold RouteRow447Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 447, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow448 : Array (Route 2) := #[⟨2020, [0, 0, 1, 0]⟩, ⟨2022, [0, 1, 0, 1, 0]⟩]

abbrev RouteRow448Check (j : Fin 2) : Prop :=
  let route := (RouteRow448[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (448, 448 + j.val) = true

theorem RouteRow448OK : ∀ j : Fin 2, RouteRow448Check j :=
  Scan346_350.checkRow (w := 2) RouteRow448 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (448, 448 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow448Valid (j : Fin 450) (h : 448 ≤ j.val) :
    let route := (RouteRow448[j.val - 448]?).getD default
    gluing (present := flagsPresent) (blockIndex 448, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 448 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 448, hj⟩
  have he : 448 + (j.val - 448) = j.val := by omega
  have hk := RouteRow448OK k
  unfold RouteRow448Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 448, j) hk

def RouteRow449 : Array (Route 2) := #[⟨2020, [0, 1, 0]⟩]

abbrev RouteRow449Check (j : Fin 1) : Prop :=
  let route := (RouteRow449[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (449, 449 + j.val) = true

theorem RouteRow449OK : ∀ j : Fin 1, RouteRow449Check j :=
  Scan346_350.checkRow (w := 1) RouteRow449 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (449, 449 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow449Valid (j : Fin 450) (h : 449 ≤ j.val) :
    let route := (RouteRow449[j.val - 449]?).getD default
    gluing (present := flagsPresent) (blockIndex 449, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 449 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 449, hj⟩
  have he : 449 + (j.val - 449) = j.val := by omega
  have hk := RouteRow449OK k
  unfold RouteRow449Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 449, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end
