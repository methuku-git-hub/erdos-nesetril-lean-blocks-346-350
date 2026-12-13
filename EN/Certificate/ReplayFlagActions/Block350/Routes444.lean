module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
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

theorem RouteRow444Section0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    RouteRow444Check (indexFromSlice (0 : Fin ((6 + 15) / 16)) j) := by decide +kernel

theorem RouteRow444OK : ∀ j : Fin 6, RouteRow444Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow444Section0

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

theorem RouteRow445Section0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    RouteRow445Check (indexFromSlice (0 : Fin ((5 + 15) / 16)) j) := by decide +kernel

theorem RouteRow445OK : ∀ j : Fin 5, RouteRow445Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow445Section0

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

theorem RouteRow446Section0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    RouteRow446Check (indexFromSlice (0 : Fin ((4 + 15) / 16)) j) := by decide +kernel

theorem RouteRow446OK : ∀ j : Fin 4, RouteRow446Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow446Section0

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

theorem RouteRow447Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow447Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow447OK : ∀ j : Fin 3, RouteRow447Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow447Section0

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
