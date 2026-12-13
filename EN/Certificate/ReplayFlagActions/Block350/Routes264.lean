module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow264 : Array (Route 2) := #[⟨1012, [0, 0, 0, 0, 1, 0]⟩, ⟨1035, [0, 1, 0, 0, 0, 1]⟩, ⟨1036, [0, 1, 0, 0, 0, 1]⟩, ⟨1036, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1031, [0, 1, 0, 0, 0, 1]⟩, ⟨1037, [0, 1, 0, 0, 0, 1]⟩, ⟨1037, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1032, [0, 1, 0, 0, 0, 1]⟩, ⟨1038, [0, 1, 0, 0, 0, 1]⟩, ⟨1039, [0, 1, 0, 0, 0, 1]⟩, ⟨1033, [0, 1, 0, 0, 0, 1]⟩, ⟨1033, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1034, [0, 1, 0, 0, 0, 1]⟩, ⟨1053, [0, 1, 0, 0, 0, 1]⟩, ⟨1054, [0, 1, 0, 0, 0, 1]⟩, ⟨1054, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1049, [0, 1, 0, 0, 0, 1]⟩, ⟨1055, [0, 1, 0, 0, 0, 1]⟩, ⟨1056, [0, 1, 0, 0, 0, 1]⟩, ⟨1056, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1050, [0, 1, 0, 0, 0, 1]⟩, ⟨1057, [0, 1, 0, 0, 0, 1]⟩, ⟨1058, [0, 1, 0, 0, 0, 1]⟩, ⟨1051, [0, 1, 0, 0, 0, 1]⟩, ⟨1051, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1052, [0, 1, 0, 0, 0, 1]⟩, ⟨1036, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1035, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1036, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1031, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1037, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1039, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1033, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1037, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1032, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1038, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1033, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1034, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1054, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1053, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1054, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1049, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1055, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1056, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1058, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1051, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1056, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1050, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1057, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1051, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1052, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1071, [0, 1, 0, 0, 0, 1]⟩, ⟨1071, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1072, [0, 1, 0, 0, 0, 1]⟩, ⟨1067, [0, 1, 0, 0, 0, 1]⟩, ⟨1073, [0, 1, 0, 0, 0, 1]⟩, ⟨1074, [0, 1, 0, 0, 0, 1]⟩, ⟨1068, [0, 1, 0, 0, 0, 1]⟩, ⟨1075, [0, 1, 0, 0, 0, 1]⟩, ⟨1074, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1068, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1075, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1069, [0, 1, 0, 0, 0, 1]⟩, ⟨1070, [0, 1, 0, 0, 0, 1]⟩, ⟨1089, [0, 1, 0, 0, 0, 1]⟩, ⟨1089, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1090, [0, 1, 0, 0, 0, 1]⟩, ⟨1085, [0, 1, 0, 0, 0, 1]⟩, ⟨1091, [0, 1, 0, 0, 0, 1]⟩, ⟨1092, [0, 1, 0, 0, 0, 1]⟩, ⟨1093, [0, 1, 0, 0, 0, 1]⟩, ⟨1086, [0, 1, 0, 0, 0, 1]⟩, ⟨1094, [0, 1, 0, 0, 0, 1]⟩, ⟨1093, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1086, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1094, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1087, [0, 1, 0, 0, 0, 1]⟩, ⟨1088, [0, 1, 0, 0, 0, 1]⟩, ⟨1036, [0, 0, 0, 0, 1, 0]⟩, ⟨1036, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1035, [0, 0, 0, 0, 1, 0]⟩, ⟨1031, [0, 0, 0, 0, 1, 0]⟩, ⟨1039, [0, 0, 0, 0, 1, 0]⟩, ⟨1037, [0, 0, 0, 0, 1, 0]⟩, ⟨1033, [0, 0, 0, 0, 1, 0]⟩, ⟨1037, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1033, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1032, [0, 0, 0, 0, 1, 0]⟩, ⟨1038, [0, 0, 0, 0, 1, 0]⟩, ⟨1034, [0, 0, 0, 0, 1, 0]⟩, ⟨1054, [0, 0, 0, 0, 1, 0]⟩, ⟨1054, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1053, [0, 0, 0, 0, 1, 0]⟩, ⟨1049, [0, 0, 0, 0, 1, 0]⟩, ⟨1055, [0, 0, 0, 0, 1, 0]⟩, ⟨1058, [0, 0, 0, 0, 1, 0]⟩, ⟨1056, [0, 0, 0, 0, 1, 0]⟩, ⟨1051, [0, 0, 0, 0, 1, 0]⟩, ⟨1056, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1051, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1050, [0, 0, 0, 0, 1, 0]⟩, ⟨1057, [0, 0, 0, 0, 1, 0]⟩, ⟨1052, [0, 0, 0, 0, 1, 0]⟩, ⟨1071, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1072, [0, 0, 0, 0, 1, 0]⟩, ⟨1071, [0, 0, 0, 0, 1, 0]⟩, ⟨1067, [0, 0, 0, 0, 1, 0]⟩, ⟨1074, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1073, [0, 0, 0, 0, 1, 0]⟩, ⟨1068, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1075, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1074, [0, 0, 0, 0, 1, 0]⟩, ⟨1069, [0, 0, 0, 0, 1, 0]⟩, ⟨1068, [0, 0, 0, 0, 1, 0]⟩, ⟨1075, [0, 0, 0, 0, 1, 0]⟩, ⟨1070, [0, 0, 0, 0, 1, 0]⟩, ⟨1089, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1090, [0, 0, 0, 0, 1, 0]⟩, ⟨1089, [0, 0, 0, 0, 1, 0]⟩, ⟨1085, [0, 0, 0, 0, 1, 0]⟩, ⟨1091, [0, 0, 0, 0, 1, 0]⟩, ⟨1093, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1092, [0, 0, 0, 0, 1, 0]⟩, ⟨1086, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1094, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1093, [0, 0, 0, 0, 1, 0]⟩, ⟨1087, [0, 0, 0, 0, 1, 0]⟩, ⟨1086, [0, 0, 0, 0, 1, 0]⟩, ⟨1094, [0, 0, 0, 0, 1, 0]⟩, ⟨1088, [0, 0, 0, 0, 1, 0]⟩, ⟨1072, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1071, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1071, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1067, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1074, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1074, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1069, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1073, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1068, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1075, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1068, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1075, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1070, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1090, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1089, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1089, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1085, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1091, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1093, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1093, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1087, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1092, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1086, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1094, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1086, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1094, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1088, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1103, [0, 1, 0, 0, 0, 1]⟩, ⟨1103, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1103, [0, 0, 0, 0, 1, 0]⟩, ⟨1100, [0, 0, 0, 0, 1, 0]⟩, ⟨1104, [0, 1, 0, 0, 0, 1]⟩, ⟨1104, [0, 0, 0, 0, 1, 0]⟩, ⟨1101, [0, 1, 0, 0, 0, 1]⟩, ⟨1105, [0, 1, 0, 0, 0, 1]⟩, ⟨1104, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1101, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1105, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1101, [0, 0, 0, 0, 1, 0]⟩, ⟨1105, [0, 0, 0, 0, 1, 0]⟩, ⟨1102, [0, 0, 0, 0, 1, 0]⟩, ⟨1115, [0, 1, 0, 0, 0, 1]⟩, ⟨1115, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1115, [0, 0, 0, 0, 1, 0]⟩, ⟨1112, [0, 0, 0, 0, 1, 0]⟩, ⟨1116, [0, 0, 0, 0, 1, 0]⟩, ⟨1117, [0, 1, 0, 0, 0, 1]⟩, ⟨1117, [0, 0, 0, 0, 1, 0]⟩, ⟨1113, [0, 1, 0, 0, 0, 1]⟩, ⟨1118, [0, 1, 0, 0, 0, 1]⟩, ⟨1117, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1113, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1118, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1113, [0, 0, 0, 0, 1, 0]⟩, ⟨1118, [0, 0, 0, 0, 1, 0]⟩, ⟨1114, [0, 0, 0, 0, 1, 0]⟩]

abbrev RouteRow264Check (j : Fin 186) : Prop :=
  let route := (RouteRow264[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (264, 264 + j.val) = true

theorem RouteRow264Section0 : ∀ j : Fin (indexSliceWidth 186 (0 : Fin ((186 + 15) / 16))),
    RouteRow264Check (indexFromSlice (0 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section1 : ∀ j : Fin (indexSliceWidth 186 (1 : Fin ((186 + 15) / 16))),
    RouteRow264Check (indexFromSlice (1 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section2 : ∀ j : Fin (indexSliceWidth 186 (2 : Fin ((186 + 15) / 16))),
    RouteRow264Check (indexFromSlice (2 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section3 : ∀ j : Fin (indexSliceWidth 186 (3 : Fin ((186 + 15) / 16))),
    RouteRow264Check (indexFromSlice (3 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section4 : ∀ j : Fin (indexSliceWidth 186 (4 : Fin ((186 + 15) / 16))),
    RouteRow264Check (indexFromSlice (4 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section5 : ∀ j : Fin (indexSliceWidth 186 (5 : Fin ((186 + 15) / 16))),
    RouteRow264Check (indexFromSlice (5 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section6 : ∀ j : Fin (indexSliceWidth 186 (6 : Fin ((186 + 15) / 16))),
    RouteRow264Check (indexFromSlice (6 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section7 : ∀ j : Fin (indexSliceWidth 186 (7 : Fin ((186 + 15) / 16))),
    RouteRow264Check (indexFromSlice (7 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section8 : ∀ j : Fin (indexSliceWidth 186 (8 : Fin ((186 + 15) / 16))),
    RouteRow264Check (indexFromSlice (8 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section9 : ∀ j : Fin (indexSliceWidth 186 (9 : Fin ((186 + 15) / 16))),
    RouteRow264Check (indexFromSlice (9 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section10 : ∀ j : Fin (indexSliceWidth 186 (10 : Fin ((186 + 15) / 16))),
    RouteRow264Check (indexFromSlice (10 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section11 : ∀ j : Fin (indexSliceWidth 186 (11 : Fin ((186 + 15) / 16))),
    RouteRow264Check (indexFromSlice (11 : Fin ((186 + 15) / 16)) j) := by decide +kernel

theorem RouteRow264OK : ∀ j : Fin 186, RouteRow264Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow264Section0
  · exact RouteRow264Section1
  · exact RouteRow264Section2
  · exact RouteRow264Section3
  · exact RouteRow264Section4
  · exact RouteRow264Section5
  · exact RouteRow264Section6
  · exact RouteRow264Section7
  · exact RouteRow264Section8
  · exact RouteRow264Section9
  · exact RouteRow264Section10
  · exact RouteRow264Section11

theorem RouteRow264Valid (j : Fin 450) (h : 264 ≤ j.val) :
    let route := (RouteRow264[j.val - 264]?).getD default
    gluing (present := flagsPresent) (blockIndex 264, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 264 < 186 := by have := j.isLt; omega
  let k : Fin 186 := ⟨j.val - 264, hj⟩
  have he : 264 + (j.val - 264) = j.val := by omega
  have hk := RouteRow264OK k
  unfold RouteRow264Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 264, j) hk

def RouteRow265 : Array (Route 2) := #[⟨775, [0, 1]⟩, ⟨781, [0, 1]⟩, ⟨781, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨778, [0, 1]⟩, ⟨776, [0, 1]⟩, ⟨776, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1263, [0]⟩, ⟨777, [0, 1]⟩, ⟨782, [0, 1]⟩, ⟨779, [0, 1]⟩, ⟨779, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨780, [0, 1]⟩, ⟨817, [0, 1]⟩, ⟨823, [0, 1]⟩, ⟨823, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨820, [0, 1]⟩, ⟨824, [0, 1]⟩, ⟨818, [0, 1]⟩, ⟨818, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨816, [0, 1]⟩, ⟨819, [0, 1]⟩, ⟨825, [0, 1]⟩, ⟨821, [0, 1]⟩, ⟨821, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨822, [0, 1]⟩, ⟨860, [0, 1]⟩, ⟨867, [0, 1]⟩, ⟨868, [0, 1]⟩, ⟨863, [0, 1]⟩, ⟨861, [0, 1]⟩, ⟨862, [0, 1]⟩, ⟨859, [0, 1]⟩, ⟨869, [0, 1]⟩, ⟨864, [0, 1]⟩, ⟨870, [0, 1]⟩, ⟨865, [0, 1]⟩, ⟨866, [0, 1]⟩, ⟨910, [0, 1]⟩, ⟨917, [0, 1]⟩, ⟨918, [0, 1]⟩, ⟨913, [0, 1]⟩, ⟨919, [0, 1]⟩, ⟨911, [0, 1]⟩, ⟨912, [0, 1]⟩, ⟨909, [0, 1]⟩, ⟨920, [0, 1]⟩, ⟨914, [0, 1]⟩, ⟨921, [0, 1]⟩, ⟨915, [0, 1]⟩, ⟨916, [0, 1]⟩, ⟨872, [0, 1]⟩, ⟨880, [0, 1]⟩, ⟨881, [0, 1]⟩, ⟨876, [0, 1]⟩, ⟨873, [0, 1]⟩, ⟨874, [0, 1]⟩, ⟨871, [0, 1]⟩, ⟨875, [0, 1]⟩, ⟨882, [0, 1]⟩, ⟨877, [0, 1]⟩, ⟨883, [0, 1]⟩, ⟨878, [0, 1]⟩, ⟨879, [0, 1]⟩, ⟨923, [0, 1]⟩, ⟨931, [0, 1]⟩, ⟨932, [0, 1]⟩, ⟨927, [0, 1]⟩, ⟨933, [0, 1]⟩, ⟨924, [0, 1]⟩, ⟨925, [0, 1]⟩, ⟨922, [0, 1]⟩, ⟨926, [0, 1]⟩, ⟨934, [0, 1]⟩, ⟨928, [0, 1]⟩, ⟨935, [0, 1]⟩, ⟨929, [0, 1]⟩, ⟨930, [0, 1]⟩, ⟨860, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨868, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨867, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨863, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨862, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨861, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨859, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨869, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨865, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨864, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨870, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨866, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨910, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨918, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨917, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨913, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨919, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨912, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨911, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨909, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨920, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨915, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨914, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨921, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨916, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨872, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨881, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨880, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨876, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨874, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨873, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨871, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨875, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨882, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨878, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨877, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨883, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨879, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨923, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨932, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨931, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨927, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨933, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨925, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨924, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨922, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨926, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨934, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨929, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨928, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨935, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨930, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨954, [0, 1]⟩, ⟨959, [0, 1]⟩, ⟨959, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨956, [0, 1]⟩, ⟨955, [0, 1]⟩, ⟨955, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨953, [0, 1]⟩, ⟨960, [0, 1]⟩, ⟨957, [0, 1]⟩, ⟨961, [0, 1]⟩, ⟨957, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨961, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨958, [0, 1]⟩, ⟨992, [0, 1]⟩, ⟨997, [0, 1]⟩, ⟨997, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨994, [0, 1]⟩, ⟨998, [0, 1]⟩, ⟨993, [0, 1]⟩, ⟨993, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨991, [0, 1]⟩, ⟨999, [0, 1]⟩, ⟨995, [0, 1]⟩, ⟨1000, [0, 1]⟩, ⟨995, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1000, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨996, [0, 1]⟩, ⟨963, [0, 1]⟩, ⟨969, [0, 1]⟩, ⟨969, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨966, [0, 1]⟩, ⟨964, [0, 1]⟩, ⟨964, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨962, [0, 1]⟩, ⟨965, [0, 1]⟩, ⟨970, [0, 1]⟩, ⟨967, [0, 1]⟩, ⟨971, [0, 1]⟩, ⟨967, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨971, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨968, [0, 1]⟩, ⟨1002, [0, 1]⟩, ⟨1008, [0, 1]⟩, ⟨1008, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1005, [0, 1]⟩, ⟨1009, [0, 1]⟩, ⟨1003, [0, 1]⟩, ⟨1003, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1001, [0, 1]⟩, ⟨1004, [0, 1]⟩, ⟨1010, [0, 1]⟩, ⟨1006, [0, 1]⟩, ⟨1011, [0, 1]⟩, ⟨1006, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1011, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1007, [0, 1]⟩]

abbrev RouteRow265Check (j : Fin 185) : Prop :=
  let route := (RouteRow265[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (265, 265 + j.val) = true

theorem RouteRow265Section0 : ∀ j : Fin (indexSliceWidth 185 (0 : Fin ((185 + 15) / 16))),
    RouteRow265Check (indexFromSlice (0 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section1 : ∀ j : Fin (indexSliceWidth 185 (1 : Fin ((185 + 15) / 16))),
    RouteRow265Check (indexFromSlice (1 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section2 : ∀ j : Fin (indexSliceWidth 185 (2 : Fin ((185 + 15) / 16))),
    RouteRow265Check (indexFromSlice (2 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section3 : ∀ j : Fin (indexSliceWidth 185 (3 : Fin ((185 + 15) / 16))),
    RouteRow265Check (indexFromSlice (3 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section4 : ∀ j : Fin (indexSliceWidth 185 (4 : Fin ((185 + 15) / 16))),
    RouteRow265Check (indexFromSlice (4 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section5 : ∀ j : Fin (indexSliceWidth 185 (5 : Fin ((185 + 15) / 16))),
    RouteRow265Check (indexFromSlice (5 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section6 : ∀ j : Fin (indexSliceWidth 185 (6 : Fin ((185 + 15) / 16))),
    RouteRow265Check (indexFromSlice (6 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section7 : ∀ j : Fin (indexSliceWidth 185 (7 : Fin ((185 + 15) / 16))),
    RouteRow265Check (indexFromSlice (7 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section8 : ∀ j : Fin (indexSliceWidth 185 (8 : Fin ((185 + 15) / 16))),
    RouteRow265Check (indexFromSlice (8 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section9 : ∀ j : Fin (indexSliceWidth 185 (9 : Fin ((185 + 15) / 16))),
    RouteRow265Check (indexFromSlice (9 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section10 : ∀ j : Fin (indexSliceWidth 185 (10 : Fin ((185 + 15) / 16))),
    RouteRow265Check (indexFromSlice (10 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section11 : ∀ j : Fin (indexSliceWidth 185 (11 : Fin ((185 + 15) / 16))),
    RouteRow265Check (indexFromSlice (11 : Fin ((185 + 15) / 16)) j) := by decide +kernel

theorem RouteRow265OK : ∀ j : Fin 185, RouteRow265Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow265Section0
  · exact RouteRow265Section1
  · exact RouteRow265Section2
  · exact RouteRow265Section3
  · exact RouteRow265Section4
  · exact RouteRow265Section5
  · exact RouteRow265Section6
  · exact RouteRow265Section7
  · exact RouteRow265Section8
  · exact RouteRow265Section9
  · exact RouteRow265Section10
  · exact RouteRow265Section11

theorem RouteRow265Valid (j : Fin 450) (h : 265 ≤ j.val) :
    let route := (RouteRow265[j.val - 265]?).getD default
    gluing (present := flagsPresent) (blockIndex 265, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 265 < 185 := by have := j.isLt; omega
  let k : Fin 185 := ⟨j.val - 265, hj⟩
  have he : 265 + (j.val - 265) = j.val := by omega
  have hk := RouteRow265OK k
  unfold RouteRow265Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 265, j) hk

def RouteRow266 : Array (Route 2) := #[⟨1119, [0, 1]⟩, ⟨1120, [0, 1]⟩, ⟨1264, [1, 0, 0, 0, 1, 0]⟩, ⟨1264, [0, 1, 0, 0, 0, 1]⟩, ⟨1265, [0, 1, 0, 0, 0, 1]⟩, ⟨1267, [0, 0, 0, 0]⟩, ⟨1266, [0, 1, 0, 0, 0, 1]⟩, ⟨1120, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1264, [0]⟩, ⟨1265, [0]⟩, ⟨1266, [0]⟩, ⟨1149, [0, 1]⟩, ⟨1153, [0, 1]⟩, ⟨1154, [0, 1]⟩, ⟨1149, [0, 1, 0, 0, 0]⟩, ⟨1155, [0, 1]⟩, ⟨1150, [0, 1]⟩, ⟨1151, [0, 1]⟩, ⟨1148, [0, 1]⟩, ⟨1152, [0, 1]⟩, ⟨1156, [0, 1]⟩, ⟨1150, [0, 1, 0, 0, 0]⟩, ⟨1151, [0, 1, 0, 0, 0]⟩, ⟨1152, [0, 1, 0, 0, 0]⟩, ⟨1142, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1144, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1147, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1138, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1141, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1143, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1136, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1145, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1137, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1146, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1139, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1140, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1167, [0, 1, 0, 0, 0]⟩, ⟨1169, [0, 1, 0, 0, 0]⟩, ⟨1170, [0, 1, 0, 0, 0]⟩, ⟨1164, [0, 1, 0, 0, 0]⟩, ⟨1171, [0, 1, 0, 0, 0]⟩, ⟨1167, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1168, [0, 1, 0, 0, 0]⟩, ⟨1163, [0, 1, 0, 0, 0]⟩, ⟨1170, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1164, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1171, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1165, [0, 1, 0, 0, 0]⟩, ⟨1166, [0, 1, 0, 0, 0]⟩, ⟨1150, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1153, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1156, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1150, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1149, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1151, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1148, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1152, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1154, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1149, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1155, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1151, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1152, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1173, [0, 1]⟩, ⟨1176, [0, 1]⟩, ⟨1177, [0, 1]⟩, ⟨1173, [0, 1, 0, 0, 0]⟩, ⟨1178, [0, 1]⟩, ⟨1173, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1174, [0, 1]⟩, ⟨1172, [0, 1]⟩, ⟨1175, [0, 1]⟩, ⟨1177, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1173, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1178, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1174, [0, 1, 0, 0, 0]⟩, ⟨1175, [0, 1, 0, 0, 0]⟩, ⟨1194, [0, 1, 0, 0, 0]⟩, ⟨1196, [0, 1, 0, 0, 0]⟩, ⟨1197, [0, 1, 0, 0, 0]⟩, ⟨1191, [0, 1, 0, 0, 0]⟩, ⟨1194, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1195, [0, 1, 0, 0, 0]⟩, ⟨1190, [0, 1, 0, 0, 0]⟩, ⟨1197, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1191, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1192, [0, 1, 0, 0, 0]⟩, ⟨1198, [0, 1, 0, 0, 0]⟩, ⟨1193, [0, 1, 0, 0, 0]⟩, ⟨1220, [0, 1, 0, 0, 0]⟩, ⟨1223, [0, 1, 0, 0, 0]⟩, ⟨1224, [0, 1, 0, 0, 0]⟩, ⟨1216, [0, 1, 0, 0, 0]⟩, ⟨1225, [0, 1, 0, 0, 0]⟩, ⟨1221, [0, 1, 0, 0, 0]⟩, ⟨1222, [0, 1, 0, 0, 0]⟩, ⟨1215, [0, 1, 0, 0, 0]⟩, ⟨1226, [0, 1, 0, 0, 0]⟩, ⟨1217, [0, 1, 0, 0, 0]⟩, ⟨1218, [0, 1, 0, 0, 0]⟩, ⟨1227, [0, 1, 0, 0, 0]⟩, ⟨1219, [0, 1, 0, 0, 0]⟩, ⟨1200, [0, 1]⟩, ⟨1203, [0, 1]⟩, ⟨1204, [0, 1]⟩, ⟨1200, [0, 1, 0, 0, 0]⟩, ⟨1200, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1201, [0, 1]⟩, ⟨1199, [0, 1]⟩, ⟨1202, [0, 1]⟩, ⟨1204, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1200, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1201, [0, 1, 0, 0, 0]⟩, ⟨1205, [0, 1]⟩, ⟨1202, [0, 1, 0, 0, 0]⟩, ⟨1229, [0, 1]⟩, ⟨1233, [0, 1]⟩, ⟨1234, [0, 1]⟩, ⟨1229, [0, 1, 0, 0, 0]⟩, ⟨1235, [0, 1]⟩, ⟨1230, [0, 1]⟩, ⟨1231, [0, 1]⟩, ⟨1228, [0, 1]⟩, ⟨1232, [0, 1]⟩, ⟨1236, [0, 1]⟩, ⟨1230, [0, 1, 0, 0, 0]⟩, ⟨1231, [0, 1, 0, 0, 0]⟩, ⟨1237, [0, 1]⟩, ⟨1232, [0, 1, 0, 0, 0]⟩, ⟨1221, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1223, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1226, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1217, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1220, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1222, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1215, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1224, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1216, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1225, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1218, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1227, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1219, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1249, [0, 1, 0, 0, 0]⟩, ⟨1251, [0, 1, 0, 0, 0]⟩, ⟨1252, [0, 1, 0, 0, 0]⟩, ⟨1246, [0, 1, 0, 0, 0]⟩, ⟨1253, [0, 1, 0, 0, 0]⟩, ⟨1249, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1250, [0, 1, 0, 0, 0]⟩, ⟨1245, [0, 1, 0, 0, 0]⟩, ⟨1252, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1246, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1253, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1247, [0, 1, 0, 0, 0]⟩, ⟨1254, [0, 1, 0, 0, 0]⟩, ⟨1248, [0, 1, 0, 0, 0]⟩, ⟨1230, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1233, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1236, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1230, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1229, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1231, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1228, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1232, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1234, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1229, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1235, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1231, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1237, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1232, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1256, [0, 1]⟩, ⟨1259, [0, 1]⟩, ⟨1260, [0, 1]⟩, ⟨1256, [0, 1, 0, 0, 0]⟩, ⟨1261, [0, 1]⟩, ⟨1256, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1257, [0, 1]⟩, ⟨1255, [0, 1]⟩, ⟨1258, [0, 1]⟩, ⟨1260, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1256, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1261, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1257, [0, 1, 0, 0, 0]⟩, ⟨1262, [0, 1]⟩, ⟨1258, [0, 1, 0, 0, 0]⟩]

abbrev RouteRow266Check (j : Fin 184) : Prop :=
  let route := (RouteRow266[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (266, 266 + j.val) = true

theorem RouteRow266Section0 : ∀ j : Fin (indexSliceWidth 184 (0 : Fin ((184 + 15) / 16))),
    RouteRow266Check (indexFromSlice (0 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section1 : ∀ j : Fin (indexSliceWidth 184 (1 : Fin ((184 + 15) / 16))),
    RouteRow266Check (indexFromSlice (1 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section2 : ∀ j : Fin (indexSliceWidth 184 (2 : Fin ((184 + 15) / 16))),
    RouteRow266Check (indexFromSlice (2 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section3 : ∀ j : Fin (indexSliceWidth 184 (3 : Fin ((184 + 15) / 16))),
    RouteRow266Check (indexFromSlice (3 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section4 : ∀ j : Fin (indexSliceWidth 184 (4 : Fin ((184 + 15) / 16))),
    RouteRow266Check (indexFromSlice (4 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section5 : ∀ j : Fin (indexSliceWidth 184 (5 : Fin ((184 + 15) / 16))),
    RouteRow266Check (indexFromSlice (5 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section6 : ∀ j : Fin (indexSliceWidth 184 (6 : Fin ((184 + 15) / 16))),
    RouteRow266Check (indexFromSlice (6 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section7 : ∀ j : Fin (indexSliceWidth 184 (7 : Fin ((184 + 15) / 16))),
    RouteRow266Check (indexFromSlice (7 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section8 : ∀ j : Fin (indexSliceWidth 184 (8 : Fin ((184 + 15) / 16))),
    RouteRow266Check (indexFromSlice (8 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section9 : ∀ j : Fin (indexSliceWidth 184 (9 : Fin ((184 + 15) / 16))),
    RouteRow266Check (indexFromSlice (9 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section10 : ∀ j : Fin (indexSliceWidth 184 (10 : Fin ((184 + 15) / 16))),
    RouteRow266Check (indexFromSlice (10 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section11 : ∀ j : Fin (indexSliceWidth 184 (11 : Fin ((184 + 15) / 16))),
    RouteRow266Check (indexFromSlice (11 : Fin ((184 + 15) / 16)) j) := by decide +kernel

theorem RouteRow266OK : ∀ j : Fin 184, RouteRow266Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow266Section0
  · exact RouteRow266Section1
  · exact RouteRow266Section2
  · exact RouteRow266Section3
  · exact RouteRow266Section4
  · exact RouteRow266Section5
  · exact RouteRow266Section6
  · exact RouteRow266Section7
  · exact RouteRow266Section8
  · exact RouteRow266Section9
  · exact RouteRow266Section10
  · exact RouteRow266Section11

theorem RouteRow266Valid (j : Fin 450) (h : 266 ≤ j.val) :
    let route := (RouteRow266[j.val - 266]?).getD default
    gluing (present := flagsPresent) (blockIndex 266, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 266 < 184 := by have := j.isLt; omega
  let k : Fin 184 := ⟨j.val - 266, hj⟩
  have he : 266 + (j.val - 266) = j.val := by omega
  have hk := RouteRow266OK k
  unfold RouteRow266Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 266, j) hk

def RouteRow267 : Array (Route 2) := #[⟨1119, [0, 1, 0]⟩, ⟨1264, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1265, [0, 1, 0, 1]⟩, ⟨1264, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1267, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1266, [0, 1, 0, 1]⟩, ⟨1120, [0, 1, 0]⟩, ⟨1265, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1264, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1266, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1149, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1154, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1153, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1149, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1155, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1151, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1150, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1148, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1152, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1156, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1151, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1150, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1152, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1194, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1197, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1196, [0, 1, 0]⟩, ⟨1191, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1195, [0, 1, 0]⟩, ⟨1194, [0, 1, 0]⟩, ⟨1190, [0, 1, 0]⟩, ⟨1197, [0, 1, 0]⟩, ⟨1192, [0, 1, 0]⟩, ⟨1198, [0, 1, 0]⟩, ⟨1191, [0, 1, 0]⟩, ⟨1193, [0, 1, 0]⟩, ⟨1220, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1224, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1223, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1216, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1225, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1222, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1221, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1215, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1226, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1218, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1227, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1217, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1219, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1200, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1204, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1203, [0, 1, 0]⟩, ⟨1200, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1201, [0, 1, 0, 0, 0, 0]⟩, ⟨1200, [0, 1, 0, 0, 0, 0]⟩, ⟨1199, [0, 1, 0]⟩, ⟨1202, [0, 1, 0, 0, 0, 0]⟩, ⟨1204, [0, 1, 0]⟩, ⟨1201, [0, 1, 0]⟩, ⟨1205, [0, 1, 0]⟩, ⟨1200, [0, 1, 0]⟩, ⟨1202, [0, 1, 0]⟩, ⟨1229, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1234, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1233, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1229, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1235, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1231, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1230, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1228, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1232, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1236, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1231, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1237, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1230, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1232, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1142, [0, 1, 0]⟩, ⟨1147, [0, 1, 0]⟩, ⟨1144, [0, 1, 0]⟩, ⟨1138, [0, 1, 0]⟩, ⟨1143, [0, 1, 0]⟩, ⟨1141, [0, 1, 0]⟩, ⟨1136, [0, 1, 0]⟩, ⟨1145, [0, 1, 0]⟩, ⟨1139, [0, 1, 0]⟩, ⟨1137, [0, 1, 0]⟩, ⟨1146, [0, 1, 0]⟩, ⟨1140, [0, 1, 0]⟩, ⟨1167, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1170, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1169, [0, 1, 0]⟩, ⟨1164, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1171, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1168, [0, 1, 0]⟩, ⟨1167, [0, 1, 0]⟩, ⟨1163, [0, 1, 0]⟩, ⟨1170, [0, 1, 0]⟩, ⟨1165, [0, 1, 0]⟩, ⟨1164, [0, 1, 0]⟩, ⟨1171, [0, 1, 0]⟩, ⟨1166, [0, 1, 0]⟩, ⟨1150, [0, 1, 0, 0, 0, 0]⟩, ⟨1156, [0, 1, 0]⟩, ⟨1153, [0, 1, 0]⟩, ⟨1150, [0, 1, 0]⟩, ⟨1151, [0, 1, 0, 0, 0, 0]⟩, ⟨1149, [0, 1, 0, 0, 0, 0]⟩, ⟨1148, [0, 1, 0]⟩, ⟨1152, [0, 1, 0, 0, 0, 0]⟩, ⟨1154, [0, 1, 0]⟩, ⟨1151, [0, 1, 0]⟩, ⟨1149, [0, 1, 0]⟩, ⟨1155, [0, 1, 0]⟩, ⟨1152, [0, 1, 0]⟩, ⟨1173, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1177, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1176, [0, 1, 0]⟩, ⟨1173, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1178, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1174, [0, 1, 0, 0, 0, 0]⟩, ⟨1173, [0, 1, 0, 0, 0, 0]⟩, ⟨1172, [0, 1, 0]⟩, ⟨1175, [0, 1, 0, 0, 0, 0]⟩, ⟨1177, [0, 1, 0]⟩, ⟨1174, [0, 1, 0]⟩, ⟨1173, [0, 1, 0]⟩, ⟨1178, [0, 1, 0]⟩, ⟨1175, [0, 1, 0]⟩, ⟨1221, [0, 1, 0]⟩, ⟨1226, [0, 1, 0]⟩, ⟨1223, [0, 1, 0]⟩, ⟨1217, [0, 1, 0]⟩, ⟨1222, [0, 1, 0]⟩, ⟨1220, [0, 1, 0]⟩, ⟨1215, [0, 1, 0]⟩, ⟨1224, [0, 1, 0]⟩, ⟨1218, [0, 1, 0]⟩, ⟨1227, [0, 1, 0]⟩, ⟨1216, [0, 1, 0]⟩, ⟨1225, [0, 1, 0]⟩, ⟨1219, [0, 1, 0]⟩, ⟨1249, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1252, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1251, [0, 1, 0]⟩, ⟨1246, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1253, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1250, [0, 1, 0]⟩, ⟨1249, [0, 1, 0]⟩, ⟨1245, [0, 1, 0]⟩, ⟨1252, [0, 1, 0]⟩, ⟨1247, [0, 1, 0]⟩, ⟨1254, [0, 1, 0]⟩, ⟨1246, [0, 1, 0]⟩, ⟨1253, [0, 1, 0]⟩, ⟨1248, [0, 1, 0]⟩, ⟨1230, [0, 1, 0, 0, 0, 0]⟩, ⟨1236, [0, 1, 0]⟩, ⟨1233, [0, 1, 0]⟩, ⟨1230, [0, 1, 0]⟩, ⟨1231, [0, 1, 0, 0, 0, 0]⟩, ⟨1229, [0, 1, 0, 0, 0, 0]⟩, ⟨1228, [0, 1, 0]⟩, ⟨1232, [0, 1, 0, 0, 0, 0]⟩, ⟨1234, [0, 1, 0]⟩, ⟨1231, [0, 1, 0]⟩, ⟨1237, [0, 1, 0]⟩, ⟨1229, [0, 1, 0]⟩, ⟨1235, [0, 1, 0]⟩, ⟨1232, [0, 1, 0]⟩, ⟨1256, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1260, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1259, [0, 1, 0]⟩, ⟨1256, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1261, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1257, [0, 1, 0, 0, 0, 0]⟩, ⟨1256, [0, 1, 0, 0, 0, 0]⟩, ⟨1255, [0, 1, 0]⟩, ⟨1258, [0, 1, 0, 0, 0, 0]⟩, ⟨1260, [0, 1, 0]⟩, ⟨1257, [0, 1, 0]⟩, ⟨1262, [0, 1, 0]⟩, ⟨1256, [0, 1, 0]⟩, ⟨1261, [0, 1, 0]⟩, ⟨1258, [0, 1, 0]⟩]

abbrev RouteRow267Check (j : Fin 183) : Prop :=
  let route := (RouteRow267[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (267, 267 + j.val) = true

theorem RouteRow267Section0 : ∀ j : Fin (indexSliceWidth 183 (0 : Fin ((183 + 15) / 16))),
    RouteRow267Check (indexFromSlice (0 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section1 : ∀ j : Fin (indexSliceWidth 183 (1 : Fin ((183 + 15) / 16))),
    RouteRow267Check (indexFromSlice (1 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section2 : ∀ j : Fin (indexSliceWidth 183 (2 : Fin ((183 + 15) / 16))),
    RouteRow267Check (indexFromSlice (2 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section3 : ∀ j : Fin (indexSliceWidth 183 (3 : Fin ((183 + 15) / 16))),
    RouteRow267Check (indexFromSlice (3 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section4 : ∀ j : Fin (indexSliceWidth 183 (4 : Fin ((183 + 15) / 16))),
    RouteRow267Check (indexFromSlice (4 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section5 : ∀ j : Fin (indexSliceWidth 183 (5 : Fin ((183 + 15) / 16))),
    RouteRow267Check (indexFromSlice (5 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section6 : ∀ j : Fin (indexSliceWidth 183 (6 : Fin ((183 + 15) / 16))),
    RouteRow267Check (indexFromSlice (6 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section7 : ∀ j : Fin (indexSliceWidth 183 (7 : Fin ((183 + 15) / 16))),
    RouteRow267Check (indexFromSlice (7 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section8 : ∀ j : Fin (indexSliceWidth 183 (8 : Fin ((183 + 15) / 16))),
    RouteRow267Check (indexFromSlice (8 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section9 : ∀ j : Fin (indexSliceWidth 183 (9 : Fin ((183 + 15) / 16))),
    RouteRow267Check (indexFromSlice (9 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section10 : ∀ j : Fin (indexSliceWidth 183 (10 : Fin ((183 + 15) / 16))),
    RouteRow267Check (indexFromSlice (10 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section11 : ∀ j : Fin (indexSliceWidth 183 (11 : Fin ((183 + 15) / 16))),
    RouteRow267Check (indexFromSlice (11 : Fin ((183 + 15) / 16)) j) := by decide +kernel

theorem RouteRow267OK : ∀ j : Fin 183, RouteRow267Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow267Section0
  · exact RouteRow267Section1
  · exact RouteRow267Section2
  · exact RouteRow267Section3
  · exact RouteRow267Section4
  · exact RouteRow267Section5
  · exact RouteRow267Section6
  · exact RouteRow267Section7
  · exact RouteRow267Section8
  · exact RouteRow267Section9
  · exact RouteRow267Section10
  · exact RouteRow267Section11

theorem RouteRow267Valid (j : Fin 450) (h : 267 ≤ j.val) :
    let route := (RouteRow267[j.val - 267]?).getD default
    gluing (present := flagsPresent) (blockIndex 267, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 267 < 183 := by have := j.isLt; omega
  let k : Fin 183 := ⟨j.val - 267, hj⟩
  have he : 267 + (j.val - 267) = j.val := by omega
  have hk := RouteRow267OK k
  unfold RouteRow267Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 267, j) hk

end EN.Certificate.ReplayFlagActions.Block350
