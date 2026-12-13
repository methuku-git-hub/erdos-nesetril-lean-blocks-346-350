module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow272 : Array (Route 2) := #[⟨1012, [0, 1]⟩, ⟨1015, [0, 1, 0, 0]⟩, ⟨1013, [0, 1, 0, 0]⟩, ⟨1013, [0, 1, 0, 0, 0, 0]⟩, ⟨1014, [0, 1]⟩, ⟨1050, [0, 1]⟩, ⟨1056, [0, 1]⟩, ⟨1056, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1053, [0, 1]⟩, ⟨1057, [0, 1]⟩, ⟨1051, [0, 1]⟩, ⟨1051, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1049, [0, 1]⟩, ⟨1052, [0, 1]⟩, ⟨1058, [0, 1]⟩, ⟨1054, [0, 1]⟩, ⟨1054, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1055, [0, 1]⟩, ⟨1042, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1046, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1048, [0, 1, 0, 0]⟩, ⟨1044, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1041, [0, 1, 0, 0]⟩, ⟨1042, [0, 1, 0, 0]⟩, ⟨1040, [0, 1, 0, 0]⟩, ⟨1046, [0, 1, 0, 0]⟩, ⟨1043, [0, 1, 0, 0]⟩, ⟨1047, [0, 1, 0, 0]⟩, ⟨1044, [0, 1, 0, 0]⟩, ⟨1045, [0, 1, 0, 0]⟩, ⟨1077, [0, 1]⟩, ⟨1082, [0, 1]⟩, ⟨1083, [0, 1]⟩, ⟨1079, [0, 1]⟩, ⟨1084, [0, 1]⟩, ⟨1077, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1078, [0, 1]⟩, ⟨1076, [0, 1]⟩, ⟨1083, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1079, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1084, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1080, [0, 1]⟩, ⟨1081, [0, 1]⟩, ⟨1051, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1056, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1058, [0, 1, 0, 0]⟩, ⟨1054, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1050, [0, 1, 0, 0]⟩, ⟨1051, [0, 1, 0, 0]⟩, ⟨1049, [0, 1, 0, 0]⟩, ⟨1052, [0, 1, 0, 0]⟩, ⟨1056, [0, 1, 0, 0]⟩, ⟨1053, [0, 1, 0, 0]⟩, ⟨1057, [0, 1, 0, 0]⟩, ⟨1054, [0, 1, 0, 0]⟩, ⟨1055, [0, 1, 0, 0]⟩, ⟨1086, [0, 1]⟩, ⟨1092, [0, 1]⟩, ⟨1093, [0, 1]⟩, ⟨1089, [0, 1]⟩, ⟨1094, [0, 1]⟩, ⟨1086, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1087, [0, 1]⟩, ⟨1085, [0, 1]⟩, ⟨1088, [0, 1]⟩, ⟨1093, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1089, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1094, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1090, [0, 1]⟩, ⟨1091, [0, 1]⟩, ⟨1042, [0, 1, 0, 0, 0, 0]⟩, ⟨1048, [0, 1, 0, 0, 0, 0]⟩, ⟨1046, [0, 1, 0, 0, 0, 0]⟩, ⟨1044, [0, 1, 0, 0, 0, 0]⟩, ⟨1042, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1041, [0, 1, 0, 0, 0, 0]⟩, ⟨1040, [0, 1, 0, 0, 0, 0]⟩, ⟨1046, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1044, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1043, [0, 1, 0, 0, 0, 0]⟩, ⟨1047, [0, 1, 0, 0, 0, 0]⟩, ⟨1045, [0, 1, 0, 0, 0, 0]⟩, ⟨1077, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1083, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1082, [0, 1, 0, 0, 0, 0]⟩, ⟨1079, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1084, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1078, [0, 1, 0, 0, 0, 0]⟩, ⟨1077, [0, 1, 0, 0, 0, 0]⟩, ⟨1076, [0, 1, 0, 0, 0, 0]⟩, ⟨1083, [0, 1, 0, 0, 0, 0]⟩, ⟨1080, [0, 1, 0, 0, 0, 0]⟩, ⟨1079, [0, 1, 0, 0, 0, 0]⟩, ⟨1084, [0, 1, 0, 0, 0, 0]⟩, ⟨1081, [0, 1, 0, 0, 0, 0]⟩, ⟨1051, [0, 1, 0, 0, 0, 0]⟩, ⟨1058, [0, 1, 0, 0, 0, 0]⟩, ⟨1056, [0, 1, 0, 0, 0, 0]⟩, ⟨1054, [0, 1, 0, 0, 0, 0]⟩, ⟨1051, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1050, [0, 1, 0, 0, 0, 0]⟩, ⟨1049, [0, 1, 0, 0, 0, 0]⟩, ⟨1052, [0, 1, 0, 0, 0, 0]⟩, ⟨1056, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1054, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1053, [0, 1, 0, 0, 0, 0]⟩, ⟨1057, [0, 1, 0, 0, 0, 0]⟩, ⟨1055, [0, 1, 0, 0, 0, 0]⟩, ⟨1086, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1093, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1092, [0, 1, 0, 0, 0, 0]⟩, ⟨1089, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1094, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1087, [0, 1, 0, 0, 0, 0]⟩, ⟨1086, [0, 1, 0, 0, 0, 0]⟩, ⟨1085, [0, 1, 0, 0, 0, 0]⟩, ⟨1088, [0, 1, 0, 0, 0, 0]⟩, ⟨1093, [0, 1, 0, 0, 0, 0]⟩, ⟨1090, [0, 1, 0, 0, 0, 0]⟩, ⟨1089, [0, 1, 0, 0, 0, 0]⟩, ⟨1094, [0, 1, 0, 0, 0, 0]⟩, ⟨1091, [0, 1, 0, 0, 0, 0]⟩, ⟨1078, [0, 1, 0, 0]⟩, ⟨1083, [0, 1, 0, 0]⟩, ⟨1083, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1080, [0, 1, 0, 0]⟩, ⟨1077, [0, 1, 0, 0]⟩, ⟨1077, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1076, [0, 1, 0, 0]⟩, ⟨1082, [0, 1, 0, 0]⟩, ⟨1079, [0, 1, 0, 0]⟩, ⟨1084, [0, 1, 0, 0]⟩, ⟨1079, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1084, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1081, [0, 1, 0, 0]⟩, ⟨1107, [0, 1]⟩, ⟨1110, [0, 1]⟩, ⟨1110, [0, 1, 0, 0, 0, 0]⟩, ⟨1108, [0, 1]⟩, ⟨1111, [0, 1]⟩, ⟨1107, [0, 1, 0, 0]⟩, ⟨1107, [0, 1, 0, 0, 0, 0]⟩, ⟨1106, [0, 1]⟩, ⟨1110, [0, 1, 0, 0]⟩, ⟨1108, [0, 1, 0, 0]⟩, ⟨1111, [0, 1, 0, 0]⟩, ⟨1108, [0, 1, 0, 0, 0, 0]⟩, ⟨1111, [0, 1, 0, 0, 0, 0]⟩, ⟨1109, [0, 1]⟩, ⟨1087, [0, 1, 0, 0]⟩, ⟨1093, [0, 1, 0, 0]⟩, ⟨1093, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1090, [0, 1, 0, 0]⟩, ⟨1086, [0, 1, 0, 0]⟩, ⟨1086, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1085, [0, 1, 0, 0]⟩, ⟨1088, [0, 1, 0, 0]⟩, ⟨1092, [0, 1, 0, 0]⟩, ⟨1089, [0, 1, 0, 0]⟩, ⟨1094, [0, 1, 0, 0]⟩, ⟨1089, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1094, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1091, [0, 1, 0, 0]⟩, ⟨1113, [0, 1]⟩, ⟨1117, [0, 1]⟩, ⟨1117, [0, 1, 0, 0, 0, 0]⟩, ⟨1115, [0, 1]⟩, ⟨1118, [0, 1]⟩, ⟨1113, [0, 1, 0, 0]⟩, ⟨1113, [0, 1, 0, 0, 0, 0]⟩, ⟨1112, [0, 1]⟩, ⟨1114, [0, 1]⟩, ⟨1117, [0, 1, 0, 0]⟩, ⟨1115, [0, 1, 0, 0]⟩, ⟨1118, [0, 1, 0, 0]⟩, ⟨1115, [0, 1, 0, 0, 0, 0]⟩, ⟨1118, [0, 1, 0, 0, 0, 0]⟩, ⟨1116, [0, 1]⟩]

abbrev RouteRow272Check (j : Fin 178) : Prop :=
  let route := (RouteRow272[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (272, 272 + j.val) = true

theorem RouteRow272Section0 : ∀ j : Fin (indexSliceWidth 178 (0 : Fin ((178 + 15) / 16))),
    RouteRow272Check (indexFromSlice (0 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow272Section1 : ∀ j : Fin (indexSliceWidth 178 (1 : Fin ((178 + 15) / 16))),
    RouteRow272Check (indexFromSlice (1 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow272Section2 : ∀ j : Fin (indexSliceWidth 178 (2 : Fin ((178 + 15) / 16))),
    RouteRow272Check (indexFromSlice (2 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow272Section3 : ∀ j : Fin (indexSliceWidth 178 (3 : Fin ((178 + 15) / 16))),
    RouteRow272Check (indexFromSlice (3 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow272Section4 : ∀ j : Fin (indexSliceWidth 178 (4 : Fin ((178 + 15) / 16))),
    RouteRow272Check (indexFromSlice (4 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow272Section5 : ∀ j : Fin (indexSliceWidth 178 (5 : Fin ((178 + 15) / 16))),
    RouteRow272Check (indexFromSlice (5 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow272Section6 : ∀ j : Fin (indexSliceWidth 178 (6 : Fin ((178 + 15) / 16))),
    RouteRow272Check (indexFromSlice (6 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow272Section7 : ∀ j : Fin (indexSliceWidth 178 (7 : Fin ((178 + 15) / 16))),
    RouteRow272Check (indexFromSlice (7 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow272Section8 : ∀ j : Fin (indexSliceWidth 178 (8 : Fin ((178 + 15) / 16))),
    RouteRow272Check (indexFromSlice (8 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow272Section9 : ∀ j : Fin (indexSliceWidth 178 (9 : Fin ((178 + 15) / 16))),
    RouteRow272Check (indexFromSlice (9 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow272Section10 : ∀ j : Fin (indexSliceWidth 178 (10 : Fin ((178 + 15) / 16))),
    RouteRow272Check (indexFromSlice (10 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow272Section11 : ∀ j : Fin (indexSliceWidth 178 (11 : Fin ((178 + 15) / 16))),
    RouteRow272Check (indexFromSlice (11 : Fin ((178 + 15) / 16)) j) := by decide +kernel

theorem RouteRow272OK : ∀ j : Fin 178, RouteRow272Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow272Section0
  · exact RouteRow272Section1
  · exact RouteRow272Section2
  · exact RouteRow272Section3
  · exact RouteRow272Section4
  · exact RouteRow272Section5
  · exact RouteRow272Section6
  · exact RouteRow272Section7
  · exact RouteRow272Section8
  · exact RouteRow272Section9
  · exact RouteRow272Section10
  · exact RouteRow272Section11

theorem RouteRow272Valid (j : Fin 450) (h : 272 ≤ j.val) :
    let route := (RouteRow272[j.val - 272]?).getD default
    gluing (present := flagsPresent) (blockIndex 272, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 272 < 178 := by have := j.isLt; omega
  let k : Fin 178 := ⟨j.val - 272, hj⟩
  have he : 272 + (j.val - 272) = j.val := by omega
  have hk := RouteRow272OK k
  unfold RouteRow272Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 272, j) hk

def RouteRow273 : Array (Route 2) := #[⟨1119, [0, 1, 0, 0]⟩, ⟨1264, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1264, [0, 1, 0, 0, 1]⟩, ⟨1266, [0, 1, 0, 0, 1]⟩, ⟨1201, [0, 1, 0, 0]⟩, ⟨1204, [0, 1, 0, 0]⟩, ⟨1204, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1201, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1205, [0, 1, 0, 0]⟩, ⟨1200, [0, 1, 0, 0]⟩, ⟨1200, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1199, [0, 1, 0, 0]⟩, ⟨1202, [0, 1, 0, 0]⟩, ⟨1203, [0, 1, 0, 0]⟩, ⟨1200, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1200, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1202, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1143, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1145, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1147, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1139, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1141, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1142, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1136, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1144, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1137, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1146, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1138, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1140, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1222, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1224, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1226, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1218, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1227, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1220, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1221, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1215, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1223, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1216, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1225, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1217, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1219, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1151, [0, 1, 0, 0]⟩, ⟨1154, [0, 1, 0, 0]⟩, ⟨1156, [0, 1, 0, 0]⟩, ⟨1151, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1149, [0, 1, 0, 0]⟩, ⟨1150, [0, 1, 0, 0]⟩, ⟨1148, [0, 1, 0, 0]⟩, ⟨1152, [0, 1, 0, 0]⟩, ⟨1153, [0, 1, 0, 0]⟩, ⟨1149, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1155, [0, 1, 0, 0]⟩, ⟨1150, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1152, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1231, [0, 1, 0, 0]⟩, ⟨1234, [0, 1, 0, 0]⟩, ⟨1236, [0, 1, 0, 0]⟩, ⟨1231, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1237, [0, 1, 0, 0]⟩, ⟨1229, [0, 1, 0, 0]⟩, ⟨1230, [0, 1, 0, 0]⟩, ⟨1228, [0, 1, 0, 0]⟩, ⟨1232, [0, 1, 0, 0]⟩, ⟨1233, [0, 1, 0, 0]⟩, ⟨1229, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1235, [0, 1, 0, 0]⟩, ⟨1230, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1232, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1143, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1147, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1145, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1139, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1142, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1141, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1136, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1144, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1138, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1137, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1146, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1140, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1222, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1226, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1224, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1218, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1227, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1221, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1220, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1215, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1223, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1217, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1216, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1225, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1219, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1151, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1156, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1154, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1151, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1150, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1149, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1148, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1152, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1153, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1150, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1149, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1155, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1152, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1231, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1236, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1234, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1231, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1237, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1230, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1229, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1228, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1232, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1233, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1230, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1229, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1235, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1232, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1168, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1170, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1170, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1165, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1167, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1167, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1163, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1169, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1164, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1171, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1164, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1171, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1166, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1250, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1252, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1252, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1247, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1254, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1249, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1249, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1245, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1251, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1246, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1253, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1246, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1253, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1248, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1174, [0, 1, 0, 0]⟩, ⟨1177, [0, 1, 0, 0]⟩, ⟨1177, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1174, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1173, [0, 1, 0, 0]⟩, ⟨1173, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1172, [0, 1, 0, 0]⟩, ⟨1175, [0, 1, 0, 0]⟩, ⟨1176, [0, 1, 0, 0]⟩, ⟨1173, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1178, [0, 1, 0, 0]⟩, ⟨1173, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1178, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1175, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1257, [0, 1, 0, 0]⟩, ⟨1260, [0, 1, 0, 0]⟩, ⟨1260, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1257, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1262, [0, 1, 0, 0]⟩, ⟨1256, [0, 1, 0, 0]⟩, ⟨1256, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1255, [0, 1, 0, 0]⟩, ⟨1258, [0, 1, 0, 0]⟩, ⟨1259, [0, 1, 0, 0]⟩, ⟨1256, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1261, [0, 1, 0, 0]⟩, ⟨1256, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1261, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1258, [0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow273Check (j : Fin 177) : Prop :=
  let route := (RouteRow273[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (273, 273 + j.val) = true

theorem RouteRow273Section0 : ∀ j : Fin (indexSliceWidth 177 (0 : Fin ((177 + 15) / 16))),
    RouteRow273Check (indexFromSlice (0 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow273Section1 : ∀ j : Fin (indexSliceWidth 177 (1 : Fin ((177 + 15) / 16))),
    RouteRow273Check (indexFromSlice (1 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow273Section2 : ∀ j : Fin (indexSliceWidth 177 (2 : Fin ((177 + 15) / 16))),
    RouteRow273Check (indexFromSlice (2 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow273Section3 : ∀ j : Fin (indexSliceWidth 177 (3 : Fin ((177 + 15) / 16))),
    RouteRow273Check (indexFromSlice (3 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow273Section4 : ∀ j : Fin (indexSliceWidth 177 (4 : Fin ((177 + 15) / 16))),
    RouteRow273Check (indexFromSlice (4 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow273Section5 : ∀ j : Fin (indexSliceWidth 177 (5 : Fin ((177 + 15) / 16))),
    RouteRow273Check (indexFromSlice (5 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow273Section6 : ∀ j : Fin (indexSliceWidth 177 (6 : Fin ((177 + 15) / 16))),
    RouteRow273Check (indexFromSlice (6 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow273Section7 : ∀ j : Fin (indexSliceWidth 177 (7 : Fin ((177 + 15) / 16))),
    RouteRow273Check (indexFromSlice (7 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow273Section8 : ∀ j : Fin (indexSliceWidth 177 (8 : Fin ((177 + 15) / 16))),
    RouteRow273Check (indexFromSlice (8 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow273Section9 : ∀ j : Fin (indexSliceWidth 177 (9 : Fin ((177 + 15) / 16))),
    RouteRow273Check (indexFromSlice (9 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow273Section10 : ∀ j : Fin (indexSliceWidth 177 (10 : Fin ((177 + 15) / 16))),
    RouteRow273Check (indexFromSlice (10 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow273Section11 : ∀ j : Fin (indexSliceWidth 177 (11 : Fin ((177 + 15) / 16))),
    RouteRow273Check (indexFromSlice (11 : Fin ((177 + 15) / 16)) j) := by decide +kernel

theorem RouteRow273OK : ∀ j : Fin 177, RouteRow273Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow273Section0
  · exact RouteRow273Section1
  · exact RouteRow273Section2
  · exact RouteRow273Section3
  · exact RouteRow273Section4
  · exact RouteRow273Section5
  · exact RouteRow273Section6
  · exact RouteRow273Section7
  · exact RouteRow273Section8
  · exact RouteRow273Section9
  · exact RouteRow273Section10
  · exact RouteRow273Section11

theorem RouteRow273Valid (j : Fin 450) (h : 273 ≤ j.val) :
    let route := (RouteRow273[j.val - 273]?).getD default
    gluing (present := flagsPresent) (blockIndex 273, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 273 < 177 := by have := j.isLt; omega
  let k : Fin 177 := ⟨j.val - 273, hj⟩
  have he : 273 + (j.val - 273) = j.val := by omega
  have hk := RouteRow273OK k
  unfold RouteRow273Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 273, j) hk

def RouteRow274 : Array (Route 2) := #[⟨775, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨776, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨777, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨877, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨880, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨882, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨873, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨883, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨876, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨878, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨871, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨879, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨881, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨872, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨874, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨875, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨803, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨804, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨806, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨800, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨802, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨803, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨798, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨804, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨799, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨805, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨800, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨801, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨902, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨904, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨907, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨898, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨908, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨901, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨903, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨896, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨905, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨897, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨906, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨899, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨900, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨821, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨823, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨825, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨818, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨820, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨821, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨816, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨822, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨823, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨817, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨824, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨818, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨819, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨928, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨931, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨934, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨924, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨935, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨927, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨929, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨922, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨930, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨932, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨923, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨933, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨925, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨926, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨854, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨856, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨857, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨850, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨852, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨853, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨847, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨855, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨848, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨849, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨858, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨851, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨949, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨950, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨951, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨946, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨952, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨948, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨949, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨944, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨950, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨945, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨946, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨952, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨947, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨878, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨881, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨882, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨874, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨876, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨877, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨871, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨879, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨880, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨872, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨873, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨883, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨875, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨967, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨969, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨970, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨964, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨971, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨966, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨967, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨962, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨968, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨969, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨963, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨964, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨971, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨965, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨903, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨905, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨907, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨899, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨901, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨902, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨896, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨904, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨897, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨906, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨898, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨908, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨900, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨986, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨987, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨989, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨983, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨990, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨985, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨986, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨981, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨987, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨982, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨988, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨983, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨990, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨984, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨929, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨932, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨934, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨925, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨927, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨928, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨922, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨930, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨931, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨923, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨933, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨924, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨935, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨926, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1006, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1008, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1010, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1003, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1011, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1005, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1006, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1001, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1007, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1008, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1002, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1009, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1003, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1011, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1004, [0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow274Check (j : Fin 176) : Prop :=
  let route := (RouteRow274[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (274, 274 + j.val) = true

theorem RouteRow274Section0 : ∀ j : Fin (indexSliceWidth 176 (0 : Fin ((176 + 15) / 16))),
    RouteRow274Check (indexFromSlice (0 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section1 : ∀ j : Fin (indexSliceWidth 176 (1 : Fin ((176 + 15) / 16))),
    RouteRow274Check (indexFromSlice (1 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section2 : ∀ j : Fin (indexSliceWidth 176 (2 : Fin ((176 + 15) / 16))),
    RouteRow274Check (indexFromSlice (2 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section3 : ∀ j : Fin (indexSliceWidth 176 (3 : Fin ((176 + 15) / 16))),
    RouteRow274Check (indexFromSlice (3 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section4 : ∀ j : Fin (indexSliceWidth 176 (4 : Fin ((176 + 15) / 16))),
    RouteRow274Check (indexFromSlice (4 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section5 : ∀ j : Fin (indexSliceWidth 176 (5 : Fin ((176 + 15) / 16))),
    RouteRow274Check (indexFromSlice (5 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section6 : ∀ j : Fin (indexSliceWidth 176 (6 : Fin ((176 + 15) / 16))),
    RouteRow274Check (indexFromSlice (6 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section7 : ∀ j : Fin (indexSliceWidth 176 (7 : Fin ((176 + 15) / 16))),
    RouteRow274Check (indexFromSlice (7 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section8 : ∀ j : Fin (indexSliceWidth 176 (8 : Fin ((176 + 15) / 16))),
    RouteRow274Check (indexFromSlice (8 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section9 : ∀ j : Fin (indexSliceWidth 176 (9 : Fin ((176 + 15) / 16))),
    RouteRow274Check (indexFromSlice (9 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section10 : ∀ j : Fin (indexSliceWidth 176 (10 : Fin ((176 + 15) / 16))),
    RouteRow274Check (indexFromSlice (10 : Fin ((176 + 15) / 16)) j) := by decide +kernel

theorem RouteRow274OK : ∀ j : Fin 176, RouteRow274Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow274Section0
  · exact RouteRow274Section1
  · exact RouteRow274Section2
  · exact RouteRow274Section3
  · exact RouteRow274Section4
  · exact RouteRow274Section5
  · exact RouteRow274Section6
  · exact RouteRow274Section7
  · exact RouteRow274Section8
  · exact RouteRow274Section9
  · exact RouteRow274Section10

theorem RouteRow274Valid (j : Fin 450) (h : 274 ≤ j.val) :
    let route := (RouteRow274[j.val - 274]?).getD default
    gluing (present := flagsPresent) (blockIndex 274, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 274 < 176 := by have := j.isLt; omega
  let k : Fin 176 := ⟨j.val - 274, hj⟩
  have he : 274 + (j.val - 274) = j.val := by omega
  have hk := RouteRow274OK k
  unfold RouteRow274Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 274, j) hk

def RouteRow275 : Array (Route 2) := #[⟨775, [0, 1, 0]⟩, ⟨777, [0, 1, 0]⟩, ⟨877, [0, 1, 0]⟩, ⟨882, [0, 1, 0]⟩, ⟨880, [0, 1, 0]⟩, ⟨873, [0, 1, 0]⟩, ⟨883, [0, 1, 0]⟩, ⟨878, [0, 1, 0]⟩, ⟨876, [0, 1, 0]⟩, ⟨871, [0, 1, 0]⟩, ⟨879, [0, 1, 0]⟩, ⟨881, [0, 1, 0]⟩, ⟨874, [0, 1, 0]⟩, ⟨872, [0, 1, 0]⟩, ⟨875, [0, 1, 0]⟩, ⟨854, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨857, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨856, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨850, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨853, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨852, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨847, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨855, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨849, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨858, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨848, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨851, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨949, [0, 1, 0]⟩, ⟨951, [0, 1, 0]⟩, ⟨950, [0, 1, 0]⟩, ⟨946, [0, 1, 0]⟩, ⟨952, [0, 1, 0]⟩, ⟨949, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨948, [0, 1, 0]⟩, ⟨944, [0, 1, 0]⟩, ⟨950, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨946, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨952, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨945, [0, 1, 0]⟩, ⟨947, [0, 1, 0]⟩, ⟨878, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨882, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨881, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨874, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨877, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨876, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨871, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨879, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨880, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨873, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨883, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨872, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨875, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨967, [0, 1, 0]⟩, ⟨970, [0, 1, 0]⟩, ⟨969, [0, 1, 0]⟩, ⟨964, [0, 1, 0]⟩, ⟨971, [0, 1, 0]⟩, ⟨967, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨966, [0, 1, 0]⟩, ⟨962, [0, 1, 0]⟩, ⟨968, [0, 1, 0]⟩, ⟨969, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨964, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨971, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨963, [0, 1, 0]⟩, ⟨965, [0, 1, 0]⟩, ⟨803, [0, 1, 0]⟩, ⟨806, [0, 1, 0]⟩, ⟨804, [0, 1, 0]⟩, ⟨800, [0, 1, 0]⟩, ⟨803, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨802, [0, 1, 0]⟩, ⟨798, [0, 1, 0]⟩, ⟨804, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨800, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨799, [0, 1, 0]⟩, ⟨805, [0, 1, 0]⟩, ⟨801, [0, 1, 0]⟩, ⟨902, [0, 1, 0]⟩, ⟨907, [0, 1, 0]⟩, ⟨904, [0, 1, 0]⟩, ⟨898, [0, 1, 0]⟩, ⟨908, [0, 1, 0]⟩, ⟨903, [0, 1, 0]⟩, ⟨901, [0, 1, 0]⟩, ⟨896, [0, 1, 0]⟩, ⟨905, [0, 1, 0]⟩, ⟨899, [0, 1, 0]⟩, ⟨897, [0, 1, 0]⟩, ⟨906, [0, 1, 0]⟩, ⟨900, [0, 1, 0]⟩, ⟨821, [0, 1, 0]⟩, ⟨825, [0, 1, 0]⟩, ⟨823, [0, 1, 0]⟩, ⟨818, [0, 1, 0]⟩, ⟨821, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨820, [0, 1, 0]⟩, ⟨816, [0, 1, 0]⟩, ⟨822, [0, 1, 0]⟩, ⟨823, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨818, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨817, [0, 1, 0]⟩, ⟨824, [0, 1, 0]⟩, ⟨819, [0, 1, 0]⟩, ⟨928, [0, 1, 0]⟩, ⟨934, [0, 1, 0]⟩, ⟨931, [0, 1, 0]⟩, ⟨924, [0, 1, 0]⟩, ⟨935, [0, 1, 0]⟩, ⟨929, [0, 1, 0]⟩, ⟨927, [0, 1, 0]⟩, ⟨922, [0, 1, 0]⟩, ⟨930, [0, 1, 0]⟩, ⟨932, [0, 1, 0]⟩, ⟨925, [0, 1, 0]⟩, ⟨923, [0, 1, 0]⟩, ⟨933, [0, 1, 0]⟩, ⟨926, [0, 1, 0]⟩, ⟨903, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨907, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨905, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨899, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨902, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨901, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨896, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨904, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨898, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨908, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨897, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨906, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨900, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨986, [0, 1, 0]⟩, ⟨989, [0, 1, 0]⟩, ⟨987, [0, 1, 0]⟩, ⟨983, [0, 1, 0]⟩, ⟨990, [0, 1, 0]⟩, ⟨986, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨985, [0, 1, 0]⟩, ⟨981, [0, 1, 0]⟩, ⟨987, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨983, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨990, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨982, [0, 1, 0]⟩, ⟨988, [0, 1, 0]⟩, ⟨984, [0, 1, 0]⟩, ⟨929, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨934, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨932, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨925, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨928, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨927, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨922, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨930, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨931, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨924, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨935, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨923, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨933, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨926, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1006, [0, 1, 0]⟩, ⟨1010, [0, 1, 0]⟩, ⟨1008, [0, 1, 0]⟩, ⟨1003, [0, 1, 0]⟩, ⟨1011, [0, 1, 0]⟩, ⟨1006, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1005, [0, 1, 0]⟩, ⟨1001, [0, 1, 0]⟩, ⟨1007, [0, 1, 0]⟩, ⟨1008, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1003, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1011, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1002, [0, 1, 0]⟩, ⟨1009, [0, 1, 0]⟩, ⟨1004, [0, 1, 0]⟩]

abbrev RouteRow275Check (j : Fin 175) : Prop :=
  let route := (RouteRow275[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (275, 275 + j.val) = true

theorem RouteRow275Section0 : ∀ j : Fin (indexSliceWidth 175 (0 : Fin ((175 + 15) / 16))),
    RouteRow275Check (indexFromSlice (0 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section1 : ∀ j : Fin (indexSliceWidth 175 (1 : Fin ((175 + 15) / 16))),
    RouteRow275Check (indexFromSlice (1 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section2 : ∀ j : Fin (indexSliceWidth 175 (2 : Fin ((175 + 15) / 16))),
    RouteRow275Check (indexFromSlice (2 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section3 : ∀ j : Fin (indexSliceWidth 175 (3 : Fin ((175 + 15) / 16))),
    RouteRow275Check (indexFromSlice (3 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section4 : ∀ j : Fin (indexSliceWidth 175 (4 : Fin ((175 + 15) / 16))),
    RouteRow275Check (indexFromSlice (4 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section5 : ∀ j : Fin (indexSliceWidth 175 (5 : Fin ((175 + 15) / 16))),
    RouteRow275Check (indexFromSlice (5 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section6 : ∀ j : Fin (indexSliceWidth 175 (6 : Fin ((175 + 15) / 16))),
    RouteRow275Check (indexFromSlice (6 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section7 : ∀ j : Fin (indexSliceWidth 175 (7 : Fin ((175 + 15) / 16))),
    RouteRow275Check (indexFromSlice (7 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section8 : ∀ j : Fin (indexSliceWidth 175 (8 : Fin ((175 + 15) / 16))),
    RouteRow275Check (indexFromSlice (8 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section9 : ∀ j : Fin (indexSliceWidth 175 (9 : Fin ((175 + 15) / 16))),
    RouteRow275Check (indexFromSlice (9 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section10 : ∀ j : Fin (indexSliceWidth 175 (10 : Fin ((175 + 15) / 16))),
    RouteRow275Check (indexFromSlice (10 : Fin ((175 + 15) / 16)) j) := by decide +kernel

theorem RouteRow275OK : ∀ j : Fin 175, RouteRow275Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow275Section0
  · exact RouteRow275Section1
  · exact RouteRow275Section2
  · exact RouteRow275Section3
  · exact RouteRow275Section4
  · exact RouteRow275Section5
  · exact RouteRow275Section6
  · exact RouteRow275Section7
  · exact RouteRow275Section8
  · exact RouteRow275Section9
  · exact RouteRow275Section10

theorem RouteRow275Valid (j : Fin 450) (h : 275 ≤ j.val) :
    let route := (RouteRow275[j.val - 275]?).getD default
    gluing (present := flagsPresent) (blockIndex 275, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 275 < 175 := by have := j.isLt; omega
  let k : Fin 175 := ⟨j.val - 275, hj⟩
  have he : 275 + (j.val - 275) = j.val := by omega
  have hk := RouteRow275OK k
  unfold RouteRow275Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 275, j) hk

end EN.Certificate.ReplayFlagActions.Block350
