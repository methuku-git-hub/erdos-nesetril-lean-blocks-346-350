module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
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

theorem RouteRow440Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow440Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow440OK : ∀ j : Fin 10, RouteRow440Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow440Section0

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

theorem RouteRow441Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow441Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow441OK : ∀ j : Fin 9, RouteRow441Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow441Section0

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

theorem RouteRow442Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow442Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow442OK : ∀ j : Fin 8, RouteRow442Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow442Section0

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

theorem RouteRow443Section0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    RouteRow443Check (indexFromSlice (0 : Fin ((7 + 15) / 16)) j) := by decide +kernel

theorem RouteRow443OK : ∀ j : Fin 7, RouteRow443Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow443Section0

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
