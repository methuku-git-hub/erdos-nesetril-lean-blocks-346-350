module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow352 : Array (Route 2) := #[⟨1012, [0, 1, 0, 1, 0]⟩, ⟨1014, [0, 1, 0, 1, 0]⟩, ⟨1056, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1056, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1050, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1053, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1057, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1058, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1051, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1054, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1051, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1054, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1049, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1052, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1055, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1056, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1058, [1, 0, 1, 0, 1, 0]⟩, ⟨1051, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1054, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1056, [1, 0, 1, 0, 1, 0]⟩, ⟨1050, [1, 0, 1, 0, 1, 0]⟩, ⟨1053, [1, 0, 1, 0, 1, 0]⟩, ⟨1057, [1, 0, 1, 0, 1, 0]⟩, ⟨1051, [1, 0, 1, 0, 1, 0]⟩, ⟨1054, [1, 0, 1, 0, 1, 0]⟩, ⟨1049, [1, 0, 1, 0, 1, 0]⟩, ⟨1052, [1, 0, 1, 0, 1, 0]⟩, ⟨1055, [1, 0, 1, 0, 1, 0]⟩, ⟨1092, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1093, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1086, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1089, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1094, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1093, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1086, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1089, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1094, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1087, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1090, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1085, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1088, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1091, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1058, [0, 1, 0, 1, 0]⟩, ⟨1056, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1051, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1054, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1056, [0, 1, 0, 1, 0]⟩, ⟨1051, [0, 1, 0, 1, 0]⟩, ⟨1054, [0, 1, 0, 1, 0]⟩, ⟨1050, [0, 1, 0, 1, 0]⟩, ⟨1053, [0, 1, 0, 1, 0]⟩, ⟨1057, [0, 1, 0, 1, 0]⟩, ⟨1049, [0, 1, 0, 1, 0]⟩, ⟨1052, [0, 1, 0, 1, 0]⟩, ⟨1055, [0, 1, 0, 1, 0]⟩, ⟨1093, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1092, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1086, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1089, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1094, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1093, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1087, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1090, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1086, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1089, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1094, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1085, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1088, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1091, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1093, [1, 0, 1, 0, 1, 0]⟩, ⟨1093, [0, 1, 0, 1, 0]⟩, ⟨1087, [0, 1, 0, 1, 0]⟩, ⟨1090, [0, 1, 0, 1, 0]⟩, ⟨1092, [0, 1, 0, 1, 0]⟩, ⟨1086, [1, 0, 1, 0, 1, 0]⟩, ⟨1089, [1, 0, 1, 0, 1, 0]⟩, ⟨1094, [1, 0, 1, 0, 1, 0]⟩, ⟨1086, [0, 1, 0, 1, 0]⟩, ⟨1089, [0, 1, 0, 1, 0]⟩, ⟨1094, [0, 1, 0, 1, 0]⟩, ⟨1085, [0, 1, 0, 1, 0]⟩, ⟨1088, [0, 1, 0, 1, 0]⟩, ⟨1091, [0, 1, 0, 1, 0]⟩, ⟨1117, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1117, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1113, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1115, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1118, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1117, [0, 1, 0, 1, 0]⟩, ⟨1113, [1, 0, 1, 0, 1, 0]⟩, ⟨1115, [1, 0, 1, 0, 1, 0]⟩, ⟨1118, [1, 0, 1, 0, 1, 0]⟩, ⟨1113, [0, 1, 0, 1, 0]⟩, ⟨1115, [0, 1, 0, 1, 0]⟩, ⟨1118, [0, 1, 0, 1, 0]⟩, ⟨1112, [0, 1, 0, 1, 0]⟩, ⟨1114, [0, 1, 0, 1, 0]⟩, ⟨1116, [0, 1, 0, 1, 0]⟩]

abbrev RouteRow352Check (j : Fin 98) : Prop :=
  let route := (RouteRow352[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (352, 352 + j.val) = true

theorem RouteRow352Section0 : ∀ j : Fin (indexSliceWidth 98 (0 : Fin ((98 + 15) / 16))),
    RouteRow352Check (indexFromSlice (0 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow352Section1 : ∀ j : Fin (indexSliceWidth 98 (1 : Fin ((98 + 15) / 16))),
    RouteRow352Check (indexFromSlice (1 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow352Section2 : ∀ j : Fin (indexSliceWidth 98 (2 : Fin ((98 + 15) / 16))),
    RouteRow352Check (indexFromSlice (2 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow352Section3 : ∀ j : Fin (indexSliceWidth 98 (3 : Fin ((98 + 15) / 16))),
    RouteRow352Check (indexFromSlice (3 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow352Section4 : ∀ j : Fin (indexSliceWidth 98 (4 : Fin ((98 + 15) / 16))),
    RouteRow352Check (indexFromSlice (4 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow352Section5 : ∀ j : Fin (indexSliceWidth 98 (5 : Fin ((98 + 15) / 16))),
    RouteRow352Check (indexFromSlice (5 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow352Section6 : ∀ j : Fin (indexSliceWidth 98 (6 : Fin ((98 + 15) / 16))),
    RouteRow352Check (indexFromSlice (6 : Fin ((98 + 15) / 16)) j) := by decide +kernel

theorem RouteRow352OK : ∀ j : Fin 98, RouteRow352Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow352Section0
  · exact RouteRow352Section1
  · exact RouteRow352Section2
  · exact RouteRow352Section3
  · exact RouteRow352Section4
  · exact RouteRow352Section5
  · exact RouteRow352Section6

theorem RouteRow352Valid (j : Fin 450) (h : 352 ≤ j.val) :
    let route := (RouteRow352[j.val - 352]?).getD default
    gluing (present := flagsPresent) (blockIndex 352, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 352 < 98 := by have := j.isLt; omega
  let k : Fin 98 := ⟨j.val - 352, hj⟩
  have he : 352 + (j.val - 352) = j.val := by omega
  have hk := RouteRow352OK k
  unfold RouteRow352Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 352, j) hk

def RouteRow353 : Array (Route 2) := #[⟨1012, [0, 1, 0, 1]⟩, ⟨1056, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1056, [0, 1, 0, 1, 0, 0]⟩, ⟨1053, [0, 1, 0, 1, 0, 0]⟩, ⟨1050, [0, 1, 0, 1, 0, 0]⟩, ⟨1057, [0, 1, 0, 1, 0, 0]⟩, ⟨1058, [0, 1, 0, 1, 0, 0]⟩, ⟨1054, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1051, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1054, [0, 1, 0, 1, 0, 0]⟩, ⟨1051, [0, 1, 0, 1, 0, 0]⟩, ⟨1049, [0, 1, 0, 1, 0, 0]⟩, ⟨1055, [0, 1, 0, 1, 0, 0]⟩, ⟨1052, [0, 1, 0, 1, 0, 0]⟩, ⟨1056, [0, 1, 0, 1]⟩, ⟨1058, [0, 1, 0, 1]⟩, ⟨1054, [0, 1, 0, 1]⟩, ⟨1051, [0, 1, 0, 1]⟩, ⟨1056, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1053, [0, 1, 0, 1]⟩, ⟨1050, [0, 1, 0, 1]⟩, ⟨1057, [0, 1, 0, 1]⟩, ⟨1054, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1051, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1049, [0, 1, 0, 1]⟩, ⟨1055, [0, 1, 0, 1]⟩, ⟨1052, [0, 1, 0, 1]⟩, ⟨1092, [0, 1, 0, 1]⟩, ⟨1093, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1089, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1086, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1094, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1093, [0, 1, 0, 1]⟩, ⟨1089, [0, 1, 0, 1]⟩, ⟨1086, [0, 1, 0, 1]⟩, ⟨1094, [0, 1, 0, 1]⟩, ⟨1090, [0, 1, 0, 1]⟩, ⟨1087, [0, 1, 0, 1]⟩, ⟨1085, [0, 1, 0, 1]⟩, ⟨1091, [0, 1, 0, 1]⟩, ⟨1088, [0, 1, 0, 1]⟩, ⟨1058, [1, 0, 1, 0, 1]⟩, ⟨1056, [1, 0, 1, 0, 1]⟩, ⟨1054, [1, 0, 1, 0, 1]⟩, ⟨1051, [1, 0, 1, 0, 1]⟩, ⟨1056, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1054, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1051, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1053, [1, 0, 1, 0, 1]⟩, ⟨1050, [1, 0, 1, 0, 1]⟩, ⟨1057, [1, 0, 1, 0, 1]⟩, ⟨1049, [1, 0, 1, 0, 1]⟩, ⟨1055, [1, 0, 1, 0, 1]⟩, ⟨1052, [1, 0, 1, 0, 1]⟩, ⟨1093, [0, 1, 0, 1, 0, 0]⟩, ⟨1092, [1, 0, 1, 0, 1]⟩, ⟨1089, [0, 1, 0, 1, 0, 0]⟩, ⟨1086, [0, 1, 0, 1, 0, 0]⟩, ⟨1094, [0, 1, 0, 1, 0, 0]⟩, ⟨1093, [1, 0, 1, 0, 1]⟩, ⟨1090, [1, 0, 1, 0, 1]⟩, ⟨1087, [1, 0, 1, 0, 1]⟩, ⟨1089, [1, 0, 1, 0, 1]⟩, ⟨1086, [1, 0, 1, 0, 1]⟩, ⟨1094, [1, 0, 1, 0, 1]⟩, ⟨1085, [1, 0, 1, 0, 1]⟩, ⟨1091, [1, 0, 1, 0, 1]⟩, ⟨1088, [1, 0, 1, 0, 1]⟩, ⟨1093, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1093, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1090, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1087, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1092, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1089, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1086, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1094, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1089, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1086, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1094, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1085, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1091, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1088, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1117, [0, 1, 0, 1]⟩, ⟨1117, [1, 0, 1, 0, 1]⟩, ⟨1115, [0, 1, 0, 1, 0, 0]⟩, ⟨1113, [0, 1, 0, 1, 0, 0]⟩, ⟨1118, [0, 1, 0, 1, 0, 0]⟩, ⟨1117, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1115, [0, 1, 0, 1]⟩, ⟨1113, [0, 1, 0, 1]⟩, ⟨1118, [0, 1, 0, 1]⟩, ⟨1115, [1, 0, 1, 0, 1]⟩, ⟨1113, [1, 0, 1, 0, 1]⟩, ⟨1118, [1, 0, 1, 0, 1]⟩, ⟨1112, [0, 1, 0, 1]⟩, ⟨1116, [0, 1, 0, 1]⟩, ⟨1114, [0, 1, 0, 1]⟩]

abbrev RouteRow353Check (j : Fin 97) : Prop :=
  let route := (RouteRow353[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (353, 353 + j.val) = true

theorem RouteRow353Section0 : ∀ j : Fin (indexSliceWidth 97 (0 : Fin ((97 + 15) / 16))),
    RouteRow353Check (indexFromSlice (0 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow353Section1 : ∀ j : Fin (indexSliceWidth 97 (1 : Fin ((97 + 15) / 16))),
    RouteRow353Check (indexFromSlice (1 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow353Section2 : ∀ j : Fin (indexSliceWidth 97 (2 : Fin ((97 + 15) / 16))),
    RouteRow353Check (indexFromSlice (2 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow353Section3 : ∀ j : Fin (indexSliceWidth 97 (3 : Fin ((97 + 15) / 16))),
    RouteRow353Check (indexFromSlice (3 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow353Section4 : ∀ j : Fin (indexSliceWidth 97 (4 : Fin ((97 + 15) / 16))),
    RouteRow353Check (indexFromSlice (4 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow353Section5 : ∀ j : Fin (indexSliceWidth 97 (5 : Fin ((97 + 15) / 16))),
    RouteRow353Check (indexFromSlice (5 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow353Section6 : ∀ j : Fin (indexSliceWidth 97 (6 : Fin ((97 + 15) / 16))),
    RouteRow353Check (indexFromSlice (6 : Fin ((97 + 15) / 16)) j) := by decide +kernel

theorem RouteRow353OK : ∀ j : Fin 97, RouteRow353Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow353Section0
  · exact RouteRow353Section1
  · exact RouteRow353Section2
  · exact RouteRow353Section3
  · exact RouteRow353Section4
  · exact RouteRow353Section5
  · exact RouteRow353Section6

theorem RouteRow353Valid (j : Fin 450) (h : 353 ≤ j.val) :
    let route := (RouteRow353[j.val - 353]?).getD default
    gluing (present := flagsPresent) (blockIndex 353, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 353 < 97 := by have := j.isLt; omega
  let k : Fin 97 := ⟨j.val - 353, hj⟩
  have he : 353 + (j.val - 353) = j.val := by omega
  have hk := RouteRow353OK k
  unfold RouteRow353Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 353, j) hk

def RouteRow354 : Array (Route 2) := #[⟨1390, [1, 0, 0, 1, 0, 0]⟩, ⟨1391, [1, 0, 0, 1, 0, 0]⟩, ⟨1778, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1778, [0, 0, 1]⟩, ⟨1392, [1, 0, 0, 1, 0, 0]⟩, ⟨1397, [1, 0, 0, 1, 0, 0]⟩, ⟨1394, [1, 0, 0, 1, 0, 0]⟩, ⟨1394, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1395, [1, 0, 0, 1, 0, 0]⟩, ⟨1395, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1393, [1, 0, 0, 1, 0, 0]⟩, ⟨1396, [1, 0, 0, 1, 0, 0]⟩, ⟨1396, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1448, [1, 0, 0, 1, 0, 0]⟩, ⟨1449, [1, 0, 0, 1, 0, 0]⟩, ⟨1447, [1, 0, 0, 1, 0, 0]⟩, ⟨1447, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1454, [1, 0, 0, 1, 0, 0]⟩, ⟨1451, [1, 0, 0, 1, 0, 0]⟩, ⟨1451, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1455, [1, 0, 0, 1, 0, 0]⟩, ⟨1452, [1, 0, 0, 1, 0, 0]⟩, ⟨1452, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1450, [1, 0, 0, 1, 0, 0]⟩, ⟨1453, [1, 0, 0, 1, 0, 0]⟩, ⟨1453, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1457, [1, 0, 0, 1, 0, 0]⟩, ⟨1458, [1, 0, 0, 1, 0, 0]⟩, ⟨1456, [1, 0, 0, 1, 0, 0]⟩, ⟨1456, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1459, [1, 0, 0, 1, 0, 0]⟩, ⟨1464, [1, 0, 0, 1, 0, 0]⟩, ⟨1461, [1, 0, 0, 1, 0, 0]⟩, ⟨1461, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1465, [1, 0, 0, 1, 0, 0]⟩, ⟨1462, [1, 0, 0, 1, 0, 0]⟩, ⟨1462, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1460, [1, 0, 0, 1, 0, 0]⟩, ⟨1463, [1, 0, 0, 1, 0, 0]⟩, ⟨1463, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1516, [1, 0, 0, 1, 0, 0]⟩, ⟨1517, [1, 0, 0, 1, 0, 0]⟩, ⟨1515, [1, 0, 0, 1, 0, 0]⟩, ⟨1515, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1522, [1, 0, 0, 1, 0, 0]⟩, ⟨1519, [1, 0, 0, 1, 0, 0]⟩, ⟨1519, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1520, [1, 0, 0, 1, 0, 0]⟩, ⟨1520, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1523, [1, 0, 0, 1, 0, 0]⟩, ⟨1518, [1, 0, 0, 1, 0, 0]⟩, ⟨1521, [1, 0, 0, 1, 0, 0]⟩, ⟨1521, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1525, [1, 0, 0, 1, 0, 0]⟩, ⟨1526, [1, 0, 0, 1, 0, 0]⟩, ⟨1524, [1, 0, 0, 1, 0, 0]⟩, ⟨1524, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1527, [1, 0, 0, 1, 0, 0]⟩, ⟨1532, [1, 0, 0, 1, 0, 0]⟩, ⟨1529, [1, 0, 0, 1, 0, 0]⟩, ⟨1529, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1530, [1, 0, 0, 1, 0, 0]⟩, ⟨1530, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1533, [1, 0, 0, 1, 0, 0]⟩, ⟨1528, [1, 0, 0, 1, 0, 0]⟩, ⟨1531, [1, 0, 0, 1, 0, 0]⟩, ⟨1531, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1581, [1, 0, 0, 1, 0, 0]⟩, ⟨1582, [1, 0, 0, 1, 0, 0]⟩, ⟨1580, [1, 0, 0, 1, 0, 0]⟩, ⟨1580, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1587, [1, 0, 0, 1, 0, 0]⟩, ⟨1584, [1, 0, 0, 1, 0, 0]⟩, ⟨1584, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1588, [1, 0, 0, 1, 0, 0]⟩, ⟨1585, [1, 0, 0, 1, 0, 0]⟩, ⟨1585, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1589, [1, 0, 0, 1, 0, 0]⟩, ⟨1583, [1, 0, 0, 1, 0, 0]⟩, ⟨1586, [1, 0, 0, 1, 0, 0]⟩, ⟨1586, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1591, [1, 0, 0, 1, 0, 0]⟩, ⟨1592, [1, 0, 0, 1, 0, 0]⟩, ⟨1590, [1, 0, 0, 1, 0, 0]⟩, ⟨1590, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1593, [1, 0, 0, 1, 0, 0]⟩, ⟨1598, [1, 0, 0, 1, 0, 0]⟩, ⟨1595, [1, 0, 0, 1, 0, 0]⟩, ⟨1595, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1599, [1, 0, 0, 1, 0, 0]⟩, ⟨1596, [1, 0, 0, 1, 0, 0]⟩, ⟨1596, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1600, [1, 0, 0, 1, 0, 0]⟩, ⟨1594, [1, 0, 0, 1, 0, 0]⟩, ⟨1597, [1, 0, 0, 1, 0, 0]⟩, ⟨1597, [0, 1, 0, 0, 0, 1, 0]⟩]

abbrev RouteRow354Check (j : Fin 96) : Prop :=
  let route := (RouteRow354[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (354, 354 + j.val) = true

theorem RouteRow354Section0 : ∀ j : Fin (indexSliceWidth 96 (0 : Fin ((96 + 15) / 16))),
    RouteRow354Check (indexFromSlice (0 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow354Section1 : ∀ j : Fin (indexSliceWidth 96 (1 : Fin ((96 + 15) / 16))),
    RouteRow354Check (indexFromSlice (1 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow354Section2 : ∀ j : Fin (indexSliceWidth 96 (2 : Fin ((96 + 15) / 16))),
    RouteRow354Check (indexFromSlice (2 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow354Section3 : ∀ j : Fin (indexSliceWidth 96 (3 : Fin ((96 + 15) / 16))),
    RouteRow354Check (indexFromSlice (3 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow354Section4 : ∀ j : Fin (indexSliceWidth 96 (4 : Fin ((96 + 15) / 16))),
    RouteRow354Check (indexFromSlice (4 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow354Section5 : ∀ j : Fin (indexSliceWidth 96 (5 : Fin ((96 + 15) / 16))),
    RouteRow354Check (indexFromSlice (5 : Fin ((96 + 15) / 16)) j) := by decide +kernel

theorem RouteRow354OK : ∀ j : Fin 96, RouteRow354Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow354Section0
  · exact RouteRow354Section1
  · exact RouteRow354Section2
  · exact RouteRow354Section3
  · exact RouteRow354Section4
  · exact RouteRow354Section5

theorem RouteRow354Valid (j : Fin 450) (h : 354 ≤ j.val) :
    let route := (RouteRow354[j.val - 354]?).getD default
    gluing (present := flagsPresent) (blockIndex 354, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 354 < 96 := by have := j.isLt; omega
  let k : Fin 96 := ⟨j.val - 354, hj⟩
  have he : 354 + (j.val - 354) = j.val := by omega
  have hk := RouteRow354OK k
  unfold RouteRow354Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 354, j) hk

def RouteRow355 : Array (Route 2) := #[⟨1390, [0, 0, 1, 0, 0]⟩, ⟨1778, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1778, [1, 0, 0, 1]⟩, ⟨1392, [0, 0, 1, 0, 0]⟩, ⟨1397, [0, 0, 1, 0, 0]⟩, ⟨1395, [0, 0, 1, 0, 0]⟩, ⟨1395, [0, 0, 1, 0, 0, 1]⟩, ⟨1394, [0, 0, 1, 0, 0]⟩, ⟨1394, [0, 0, 1, 0, 0, 1]⟩, ⟨1393, [0, 0, 1, 0, 0]⟩, ⟨1396, [0, 0, 1, 0, 0]⟩, ⟨1396, [0, 0, 1, 0, 0, 1]⟩, ⟨1517, [0, 0, 1, 0, 0]⟩, ⟨1516, [0, 0, 1, 0, 0]⟩, ⟨1515, [0, 0, 1, 0, 0]⟩, ⟨1515, [0, 0, 1, 0, 0, 1]⟩, ⟨1522, [0, 0, 1, 0, 0]⟩, ⟨1520, [0, 0, 1, 0, 0]⟩, ⟨1520, [0, 0, 1, 0, 0, 1]⟩, ⟨1523, [0, 0, 1, 0, 0]⟩, ⟨1519, [0, 0, 1, 0, 0]⟩, ⟨1519, [0, 0, 1, 0, 0, 1]⟩, ⟨1518, [0, 0, 1, 0, 0]⟩, ⟨1521, [0, 0, 1, 0, 0]⟩, ⟨1521, [0, 0, 1, 0, 0, 1]⟩, ⟨1526, [0, 0, 1, 0, 0]⟩, ⟨1525, [0, 0, 1, 0, 0]⟩, ⟨1524, [0, 0, 1, 0, 0]⟩, ⟨1524, [0, 0, 1, 0, 0, 1]⟩, ⟨1527, [0, 0, 1, 0, 0]⟩, ⟨1532, [0, 0, 1, 0, 0]⟩, ⟨1530, [0, 0, 1, 0, 0]⟩, ⟨1530, [0, 0, 1, 0, 0, 1]⟩, ⟨1533, [0, 0, 1, 0, 0]⟩, ⟨1529, [0, 0, 1, 0, 0]⟩, ⟨1529, [0, 0, 1, 0, 0, 1]⟩, ⟨1528, [0, 0, 1, 0, 0]⟩, ⟨1531, [0, 0, 1, 0, 0]⟩, ⟨1531, [0, 0, 1, 0, 0, 1]⟩, ⟨1449, [0, 0, 1, 0, 0]⟩, ⟨1448, [0, 0, 1, 0, 0]⟩, ⟨1447, [0, 0, 1, 0, 0]⟩, ⟨1447, [0, 0, 1, 0, 0, 1]⟩, ⟨1454, [0, 0, 1, 0, 0]⟩, ⟨1452, [0, 0, 1, 0, 0]⟩, ⟨1452, [0, 0, 1, 0, 0, 1]⟩, ⟨1451, [0, 0, 1, 0, 0]⟩, ⟨1451, [0, 0, 1, 0, 0, 1]⟩, ⟨1455, [0, 0, 1, 0, 0]⟩, ⟨1450, [0, 0, 1, 0, 0]⟩, ⟨1453, [0, 0, 1, 0, 0]⟩, ⟨1453, [0, 0, 1, 0, 0, 1]⟩, ⟨1458, [0, 0, 1, 0, 0]⟩, ⟨1457, [0, 0, 1, 0, 0]⟩, ⟨1456, [0, 0, 1, 0, 0]⟩, ⟨1456, [0, 0, 1, 0, 0, 1]⟩, ⟨1459, [0, 0, 1, 0, 0]⟩, ⟨1464, [0, 0, 1, 0, 0]⟩, ⟨1462, [0, 0, 1, 0, 0]⟩, ⟨1462, [0, 0, 1, 0, 0, 1]⟩, ⟨1461, [0, 0, 1, 0, 0]⟩, ⟨1461, [0, 0, 1, 0, 0, 1]⟩, ⟨1465, [0, 0, 1, 0, 0]⟩, ⟨1460, [0, 0, 1, 0, 0]⟩, ⟨1463, [0, 0, 1, 0, 0]⟩, ⟨1463, [0, 0, 1, 0, 0, 1]⟩, ⟨1582, [0, 0, 1, 0, 0]⟩, ⟨1581, [0, 0, 1, 0, 0]⟩, ⟨1580, [0, 0, 1, 0, 0]⟩, ⟨1580, [0, 0, 1, 0, 0, 1]⟩, ⟨1587, [0, 0, 1, 0, 0]⟩, ⟨1585, [0, 0, 1, 0, 0]⟩, ⟨1585, [0, 0, 1, 0, 0, 1]⟩, ⟨1589, [0, 0, 1, 0, 0]⟩, ⟨1584, [0, 0, 1, 0, 0]⟩, ⟨1584, [0, 0, 1, 0, 0, 1]⟩, ⟨1588, [0, 0, 1, 0, 0]⟩, ⟨1583, [0, 0, 1, 0, 0]⟩, ⟨1586, [0, 0, 1, 0, 0]⟩, ⟨1586, [0, 0, 1, 0, 0, 1]⟩, ⟨1592, [0, 0, 1, 0, 0]⟩, ⟨1591, [0, 0, 1, 0, 0]⟩, ⟨1590, [0, 0, 1, 0, 0]⟩, ⟨1590, [0, 0, 1, 0, 0, 1]⟩, ⟨1593, [0, 0, 1, 0, 0]⟩, ⟨1598, [0, 0, 1, 0, 0]⟩, ⟨1596, [0, 0, 1, 0, 0]⟩, ⟨1596, [0, 0, 1, 0, 0, 1]⟩, ⟨1600, [0, 0, 1, 0, 0]⟩, ⟨1595, [0, 0, 1, 0, 0]⟩, ⟨1595, [0, 0, 1, 0, 0, 1]⟩, ⟨1599, [0, 0, 1, 0, 0]⟩, ⟨1594, [0, 0, 1, 0, 0]⟩, ⟨1597, [0, 0, 1, 0, 0]⟩, ⟨1597, [0, 0, 1, 0, 0, 1]⟩]

abbrev RouteRow355Check (j : Fin 95) : Prop :=
  let route := (RouteRow355[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (355, 355 + j.val) = true

theorem RouteRow355Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow355Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow355Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow355Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow355Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow355Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow355Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow355Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow355Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow355Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow355Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow355Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow355OK : ∀ j : Fin 95, RouteRow355Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow355Section0
  · exact RouteRow355Section1
  · exact RouteRow355Section2
  · exact RouteRow355Section3
  · exact RouteRow355Section4
  · exact RouteRow355Section5

theorem RouteRow355Valid (j : Fin 450) (h : 355 ≤ j.val) :
    let route := (RouteRow355[j.val - 355]?).getD default
    gluing (present := flagsPresent) (blockIndex 355, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 355 < 95 := by have := j.isLt; omega
  let k : Fin 95 := ⟨j.val - 355, hj⟩
  have he : 355 + (j.val - 355) = j.val := by omega
  have hk := RouteRow355OK k
  unfold RouteRow355Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 355, j) hk

end EN.Certificate.ReplayFlagActions.Block350
