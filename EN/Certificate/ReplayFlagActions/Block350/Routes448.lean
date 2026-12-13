module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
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

theorem RouteRow448Section0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    RouteRow448Check (indexFromSlice (0 : Fin ((2 + 15) / 16)) j) := by decide +kernel

theorem RouteRow448OK : ∀ j : Fin 2, RouteRow448Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow448Section0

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

theorem RouteRow449Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow449Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow449OK : ∀ j : Fin 1, RouteRow449Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow449Section0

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
