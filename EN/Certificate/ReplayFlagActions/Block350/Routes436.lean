module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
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

theorem RouteRow436Section0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    RouteRow436Check (indexFromSlice (0 : Fin ((14 + 15) / 16)) j) := by decide +kernel

theorem RouteRow436OK : ∀ j : Fin 14, RouteRow436Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow436Section0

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

theorem RouteRow437Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow437Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow437OK : ∀ j : Fin 13, RouteRow437Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow437Section0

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

theorem RouteRow438Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow438Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow438OK : ∀ j : Fin 12, RouteRow438Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow438Section0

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

theorem RouteRow439Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow439Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow439OK : ∀ j : Fin 11, RouteRow439Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow439Section0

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
