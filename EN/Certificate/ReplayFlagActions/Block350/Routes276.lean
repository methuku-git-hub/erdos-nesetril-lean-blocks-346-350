module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow276 : Array (Route 2) := #[⟨1012, [0, 1, 0]⟩, ⟨1053, [0, 1, 0, 0, 0]⟩, ⟨1056, [0, 1, 0, 0, 0]⟩, ⟨1056, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1050, [0, 1, 0, 0, 0]⟩, ⟨1057, [0, 1, 0, 0, 0]⟩, ⟨1054, [0, 1, 0, 0, 0]⟩, ⟨1054, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1049, [0, 1, 0, 0, 0]⟩, ⟨1055, [0, 1, 0, 0, 0]⟩, ⟨1058, [0, 1, 0, 0, 0]⟩, ⟨1051, [0, 1, 0, 0, 0]⟩, ⟨1051, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1052, [0, 1, 0, 0, 0]⟩, ⟨1036, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1037, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1039, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1033, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1035, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1036, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1031, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1037, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1032, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1038, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1033, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1034, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1071, [0, 1, 0, 0, 0]⟩, ⟨1073, [0, 1, 0, 0, 0]⟩, ⟨1074, [0, 1, 0, 0, 0]⟩, ⟨1068, [0, 1, 0, 0, 0]⟩, ⟨1075, [0, 1, 0, 0, 0]⟩, ⟨1071, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1072, [0, 1, 0, 0, 0]⟩, ⟨1067, [0, 1, 0, 0, 0]⟩, ⟨1074, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1068, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1075, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1069, [0, 1, 0, 0, 0]⟩, ⟨1070, [0, 1, 0, 0, 0]⟩, ⟨1054, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1056, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1058, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1051, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1053, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1054, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1049, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1055, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1056, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1050, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1057, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1051, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1052, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1089, [0, 1, 0, 0, 0]⟩, ⟨1092, [0, 1, 0, 0, 0]⟩, ⟨1093, [0, 1, 0, 0, 0]⟩, ⟨1086, [0, 1, 0, 0, 0]⟩, ⟨1094, [0, 1, 0, 0, 0]⟩, ⟨1089, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1090, [0, 1, 0, 0, 0]⟩, ⟨1085, [0, 1, 0, 0, 0]⟩, ⟨1091, [0, 1, 0, 0, 0]⟩, ⟨1093, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1086, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1094, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1087, [0, 1, 0, 0, 0]⟩, ⟨1088, [0, 1, 0, 0, 0]⟩, ⟨1036, [0, 1, 0]⟩, ⟨1039, [0, 1, 0]⟩, ⟨1037, [0, 1, 0]⟩, ⟨1033, [0, 1, 0]⟩, ⟨1036, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1035, [0, 1, 0]⟩, ⟨1031, [0, 1, 0]⟩, ⟨1037, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1033, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1032, [0, 1, 0]⟩, ⟨1038, [0, 1, 0]⟩, ⟨1034, [0, 1, 0]⟩, ⟨1071, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1074, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1073, [0, 1, 0]⟩, ⟨1068, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1075, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1072, [0, 1, 0]⟩, ⟨1071, [0, 1, 0]⟩, ⟨1067, [0, 1, 0]⟩, ⟨1074, [0, 1, 0]⟩, ⟨1069, [0, 1, 0]⟩, ⟨1068, [0, 1, 0]⟩, ⟨1075, [0, 1, 0]⟩, ⟨1070, [0, 1, 0]⟩, ⟨1054, [0, 1, 0]⟩, ⟨1058, [0, 1, 0]⟩, ⟨1056, [0, 1, 0]⟩, ⟨1051, [0, 1, 0]⟩, ⟨1054, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1053, [0, 1, 0]⟩, ⟨1049, [0, 1, 0]⟩, ⟨1055, [0, 1, 0]⟩, ⟨1056, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1051, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1050, [0, 1, 0]⟩, ⟨1057, [0, 1, 0]⟩, ⟨1052, [0, 1, 0]⟩, ⟨1089, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1093, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1092, [0, 1, 0]⟩, ⟨1086, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1094, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1090, [0, 1, 0]⟩, ⟨1089, [0, 1, 0]⟩, ⟨1085, [0, 1, 0]⟩, ⟨1091, [0, 1, 0]⟩, ⟨1093, [0, 1, 0]⟩, ⟨1087, [0, 1, 0]⟩, ⟨1086, [0, 1, 0]⟩, ⟨1094, [0, 1, 0]⟩, ⟨1088, [0, 1, 0]⟩, ⟨1072, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1074, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1074, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1069, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1071, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1071, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1067, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1073, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1068, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1075, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1068, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1075, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1070, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1103, [0, 1, 0, 0, 0]⟩, ⟨1104, [0, 1, 0, 0, 0]⟩, ⟨1104, [0, 1, 0]⟩, ⟨1101, [0, 1, 0, 0, 0]⟩, ⟨1105, [0, 1, 0, 0, 0]⟩, ⟨1103, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1103, [0, 1, 0]⟩, ⟨1100, [0, 1, 0]⟩, ⟨1104, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1101, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1105, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1101, [0, 1, 0]⟩, ⟨1105, [0, 1, 0]⟩, ⟨1102, [0, 1, 0]⟩, ⟨1090, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1093, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1093, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1087, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1089, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1089, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1085, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1091, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1092, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1086, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1094, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1086, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1094, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1088, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1115, [0, 1, 0, 0, 0]⟩, ⟨1117, [0, 1, 0, 0, 0]⟩, ⟨1117, [0, 1, 0]⟩, ⟨1113, [0, 1, 0, 0, 0]⟩, ⟨1118, [0, 1, 0, 0, 0]⟩, ⟨1115, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1115, [0, 1, 0]⟩, ⟨1112, [0, 1, 0]⟩, ⟨1116, [0, 1, 0]⟩, ⟨1117, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1113, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1118, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1113, [0, 1, 0]⟩, ⟨1118, [0, 1, 0]⟩, ⟨1114, [0, 1, 0]⟩]

abbrev RouteRow276Check (j : Fin 174) : Prop :=
  let route := (RouteRow276[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (276, 276 + j.val) = true

theorem RouteRow276Section0 : ∀ j : Fin (indexSliceWidth 174 (0 : Fin ((174 + 15) / 16))),
    RouteRow276Check (indexFromSlice (0 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section1 : ∀ j : Fin (indexSliceWidth 174 (1 : Fin ((174 + 15) / 16))),
    RouteRow276Check (indexFromSlice (1 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section2 : ∀ j : Fin (indexSliceWidth 174 (2 : Fin ((174 + 15) / 16))),
    RouteRow276Check (indexFromSlice (2 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section3 : ∀ j : Fin (indexSliceWidth 174 (3 : Fin ((174 + 15) / 16))),
    RouteRow276Check (indexFromSlice (3 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section4 : ∀ j : Fin (indexSliceWidth 174 (4 : Fin ((174 + 15) / 16))),
    RouteRow276Check (indexFromSlice (4 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section5 : ∀ j : Fin (indexSliceWidth 174 (5 : Fin ((174 + 15) / 16))),
    RouteRow276Check (indexFromSlice (5 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section6 : ∀ j : Fin (indexSliceWidth 174 (6 : Fin ((174 + 15) / 16))),
    RouteRow276Check (indexFromSlice (6 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section7 : ∀ j : Fin (indexSliceWidth 174 (7 : Fin ((174 + 15) / 16))),
    RouteRow276Check (indexFromSlice (7 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section8 : ∀ j : Fin (indexSliceWidth 174 (8 : Fin ((174 + 15) / 16))),
    RouteRow276Check (indexFromSlice (8 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section9 : ∀ j : Fin (indexSliceWidth 174 (9 : Fin ((174 + 15) / 16))),
    RouteRow276Check (indexFromSlice (9 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section10 : ∀ j : Fin (indexSliceWidth 174 (10 : Fin ((174 + 15) / 16))),
    RouteRow276Check (indexFromSlice (10 : Fin ((174 + 15) / 16)) j) := by decide +kernel

theorem RouteRow276OK : ∀ j : Fin 174, RouteRow276Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow276Section0
  · exact RouteRow276Section1
  · exact RouteRow276Section2
  · exact RouteRow276Section3
  · exact RouteRow276Section4
  · exact RouteRow276Section5
  · exact RouteRow276Section6
  · exact RouteRow276Section7
  · exact RouteRow276Section8
  · exact RouteRow276Section9
  · exact RouteRow276Section10

theorem RouteRow276Valid (j : Fin 450) (h : 276 ≤ j.val) :
    let route := (RouteRow276[j.val - 276]?).getD default
    gluing (present := flagsPresent) (blockIndex 276, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 276 < 174 := by have := j.isLt; omega
  let k : Fin 174 := ⟨j.val - 276, hj⟩
  have he : 276 + (j.val - 276) = j.val := by omega
  have hk := RouteRow276OK k
  unfold RouteRow276Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 276, j) hk

def RouteRow277 : Array (Route 2) := #[⟨1268, [0]⟩, ⟨1270, [0, 0, 0, 0]⟩, ⟨1270, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1269, [0, 0, 0, 0]⟩, ⟨1271, [0, 0, 0, 0]⟩, ⟨1270, [0]⟩, ⟨1270, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1269, [0]⟩, ⟨1271, [0]⟩, ⟨1274, [0]⟩, ⟨1272, [0]⟩, ⟨1272, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1273, [0]⟩, ⟨1311, [0]⟩, ⟨1313, [0, 0, 0, 0]⟩, ⟨1314, [0, 0, 0, 0]⟩, ⟨1312, [0, 0, 0, 0]⟩, ⟨1313, [0]⟩, ⟨1314, [0]⟩, ⟨1312, [0]⟩, ⟨1318, [0]⟩, ⟨1315, [0]⟩, ⟨1319, [0]⟩, ⟨1316, [0]⟩, ⟨1317, [0]⟩, ⟨1320, [0, 0, 0, 0]⟩, ⟨1322, [0, 0, 0, 0]⟩, ⟨1323, [0, 0, 0, 0]⟩, ⟨1321, [0, 0, 0, 0]⟩, ⟨1324, [0, 0, 0, 0]⟩, ⟨1326, [0, 0, 0, 0]⟩, ⟨1327, [0, 0, 0, 0]⟩, ⟨1325, [0, 0, 0, 0]⟩, ⟨1331, [0, 0, 0, 0]⟩, ⟨1328, [0, 0, 0, 0]⟩, ⟨1332, [0, 0, 0, 0]⟩, ⟨1329, [0, 0, 0, 0]⟩, ⟨1330, [0, 0, 0, 0]⟩, ⟨1320, [0]⟩, ⟨1326, [0]⟩, ⟨1327, [0]⟩, ⟨1325, [0]⟩, ⟨1322, [0]⟩, ⟨1323, [0]⟩, ⟨1321, [0]⟩, ⟨1324, [0]⟩, ⟨1331, [0]⟩, ⟨1328, [0]⟩, ⟨1332, [0]⟩, ⟨1329, [0]⟩, ⟨1330, [0]⟩, ⟨1333, [0]⟩, ⟨1335, [0, 0, 0, 0]⟩, ⟨1336, [0, 0, 0, 0]⟩, ⟨1334, [0, 0, 0, 0]⟩, ⟨1337, [0, 0, 0, 0]⟩, ⟨1335, [0]⟩, ⟨1336, [0]⟩, ⟨1334, [0]⟩, ⟨1337, [0]⟩, ⟨1341, [0]⟩, ⟨1338, [0]⟩, ⟨1342, [0]⟩, ⟨1339, [0]⟩, ⟨1340, [0]⟩, ⟨1311, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1314, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1313, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1312, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1314, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1313, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1312, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1318, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1316, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1315, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1319, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1317, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1320, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1323, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1322, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1321, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1324, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1327, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1326, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1325, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1331, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1329, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1328, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1332, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1330, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1320, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1327, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1326, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1325, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1323, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1322, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1321, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1324, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1331, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1329, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1328, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1332, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1330, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1333, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1336, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1335, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1334, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1337, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1336, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1335, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1334, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1337, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1341, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1339, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1338, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1342, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1340, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1365, [0]⟩, ⟨1367, [0, 0, 0, 0]⟩, ⟨1367, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1366, [0, 0, 0, 0]⟩, ⟨1367, [0]⟩, ⟨1367, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1366, [0]⟩, ⟨1370, [0]⟩, ⟨1368, [0]⟩, ⟨1371, [0]⟩, ⟨1368, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1371, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1369, [0]⟩, ⟨1372, [0, 0, 0, 0]⟩, ⟨1374, [0, 0, 0, 0]⟩, ⟨1374, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1373, [0, 0, 0, 0]⟩, ⟨1375, [0, 0, 0, 0]⟩, ⟨1377, [0, 0, 0, 0]⟩, ⟨1377, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1376, [0, 0, 0, 0]⟩, ⟨1380, [0, 0, 0, 0]⟩, ⟨1378, [0, 0, 0, 0]⟩, ⟨1381, [0, 0, 0, 0]⟩, ⟨1378, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1381, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1379, [0, 0, 0, 0]⟩, ⟨1372, [0]⟩, ⟨1377, [0]⟩, ⟨1377, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1376, [0]⟩, ⟨1374, [0]⟩, ⟨1374, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1373, [0]⟩, ⟨1375, [0]⟩, ⟨1380, [0]⟩, ⟨1378, [0]⟩, ⟨1381, [0]⟩, ⟨1378, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1381, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1379, [0]⟩, ⟨1382, [0]⟩, ⟨1384, [0, 0, 0, 0]⟩, ⟨1384, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1383, [0, 0, 0, 0]⟩, ⟨1385, [0, 0, 0, 0]⟩, ⟨1384, [0]⟩, ⟨1384, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1383, [0]⟩, ⟨1385, [0]⟩, ⟨1388, [0]⟩, ⟨1386, [0]⟩, ⟨1389, [0]⟩, ⟨1386, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1389, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1387, [0]⟩]

abbrev RouteRow277Check (j : Fin 173) : Prop :=
  let route := (RouteRow277[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (277, 277 + j.val) = true

theorem RouteRow277Section0 : ∀ j : Fin (indexSliceWidth 173 (0 : Fin ((173 + 15) / 16))),
    RouteRow277Check (indexFromSlice (0 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section1 : ∀ j : Fin (indexSliceWidth 173 (1 : Fin ((173 + 15) / 16))),
    RouteRow277Check (indexFromSlice (1 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section2 : ∀ j : Fin (indexSliceWidth 173 (2 : Fin ((173 + 15) / 16))),
    RouteRow277Check (indexFromSlice (2 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section3 : ∀ j : Fin (indexSliceWidth 173 (3 : Fin ((173 + 15) / 16))),
    RouteRow277Check (indexFromSlice (3 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section4 : ∀ j : Fin (indexSliceWidth 173 (4 : Fin ((173 + 15) / 16))),
    RouteRow277Check (indexFromSlice (4 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section5 : ∀ j : Fin (indexSliceWidth 173 (5 : Fin ((173 + 15) / 16))),
    RouteRow277Check (indexFromSlice (5 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section6 : ∀ j : Fin (indexSliceWidth 173 (6 : Fin ((173 + 15) / 16))),
    RouteRow277Check (indexFromSlice (6 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section7 : ∀ j : Fin (indexSliceWidth 173 (7 : Fin ((173 + 15) / 16))),
    RouteRow277Check (indexFromSlice (7 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section8 : ∀ j : Fin (indexSliceWidth 173 (8 : Fin ((173 + 15) / 16))),
    RouteRow277Check (indexFromSlice (8 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section9 : ∀ j : Fin (indexSliceWidth 173 (9 : Fin ((173 + 15) / 16))),
    RouteRow277Check (indexFromSlice (9 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section10 : ∀ j : Fin (indexSliceWidth 173 (10 : Fin ((173 + 15) / 16))),
    RouteRow277Check (indexFromSlice (10 : Fin ((173 + 15) / 16)) j) := by decide +kernel

theorem RouteRow277OK : ∀ j : Fin 173, RouteRow277Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow277Section0
  · exact RouteRow277Section1
  · exact RouteRow277Section2
  · exact RouteRow277Section3
  · exact RouteRow277Section4
  · exact RouteRow277Section5
  · exact RouteRow277Section6
  · exact RouteRow277Section7
  · exact RouteRow277Section8
  · exact RouteRow277Section9
  · exact RouteRow277Section10

theorem RouteRow277Valid (j : Fin 450) (h : 277 ≤ j.val) :
    let route := (RouteRow277[j.val - 277]?).getD default
    gluing (present := flagsPresent) (blockIndex 277, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 277 < 173 := by have := j.isLt; omega
  let k : Fin 173 := ⟨j.val - 277, hj⟩
  have he : 277 + (j.val - 277) = j.val := by omega
  have hk := RouteRow277OK k
  unfold RouteRow277Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 277, j) hk

def RouteRow278 : Array (Route 2) := #[⟨1390, [0, 0, 0, 0]⟩, ⟨1391, [0, 0, 0, 0]⟩, ⟨1778, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1392, [0, 0, 0, 0]⟩, ⟨1394, [0, 0, 0, 0]⟩, ⟨1395, [0, 0, 0, 0]⟩, ⟨1393, [0, 0, 0, 0]⟩, ⟨1396, [0, 0, 0, 0]⟩, ⟨1397, [0, 0, 0, 0]⟩, ⟨1394, [0, 0, 0, 0, 1]⟩, ⟨1395, [0, 0, 0, 0, 1]⟩, ⟨1396, [0, 0, 0, 0, 1]⟩, ⟨1423, [0, 0, 0, 0, 1]⟩, ⟨1424, [0, 0, 0, 0, 1]⟩, ⟨1425, [0, 0, 0, 0, 1]⟩, ⟨1422, [0, 0, 0, 0, 1]⟩, ⟨1430, [0, 0, 0, 0, 1]⟩, ⟨1431, [0, 0, 0, 0, 1]⟩, ⟨1426, [0, 0, 0, 0, 1]⟩, ⟨1432, [0, 0, 0, 0, 1]⟩, ⟨1427, [0, 0, 0, 0, 1]⟩, ⟨1433, [0, 0, 0, 0, 1]⟩, ⟨1428, [0, 0, 0, 0, 1]⟩, ⟨1429, [0, 0, 0, 0, 1]⟩, ⟨1435, [0, 0, 0, 0, 1]⟩, ⟨1436, [0, 0, 0, 0, 1]⟩, ⟨1437, [0, 0, 0, 0, 1]⟩, ⟨1434, [0, 0, 0, 0, 1]⟩, ⟨1438, [0, 0, 0, 0, 1]⟩, ⟨1443, [0, 0, 0, 0, 1]⟩, ⟨1444, [0, 0, 0, 0, 1]⟩, ⟨1439, [0, 0, 0, 0, 1]⟩, ⟨1445, [0, 0, 0, 0, 1]⟩, ⟨1440, [0, 0, 0, 0, 1]⟩, ⟨1446, [0, 0, 0, 0, 1]⟩, ⟨1441, [0, 0, 0, 0, 1]⟩, ⟨1442, [0, 0, 0, 0, 1]⟩, ⟨1447, [0, 0, 0, 0]⟩, ⟨1448, [0, 0, 0, 0]⟩, ⟨1449, [0, 0, 0, 0]⟩, ⟨1447, [0, 0, 0, 0, 1]⟩, ⟨1451, [0, 0, 0, 0]⟩, ⟨1452, [0, 0, 0, 0]⟩, ⟨1450, [0, 0, 0, 0]⟩, ⟨1453, [0, 0, 0, 0]⟩, ⟨1454, [0, 0, 0, 0]⟩, ⟨1451, [0, 0, 0, 0, 1]⟩, ⟨1455, [0, 0, 0, 0]⟩, ⟨1452, [0, 0, 0, 0, 1]⟩, ⟨1453, [0, 0, 0, 0, 1]⟩, ⟨1456, [0, 0, 0, 0]⟩, ⟨1457, [0, 0, 0, 0]⟩, ⟨1458, [0, 0, 0, 0]⟩, ⟨1456, [0, 0, 0, 0, 1]⟩, ⟨1459, [0, 0, 0, 0]⟩, ⟨1461, [0, 0, 0, 0]⟩, ⟨1462, [0, 0, 0, 0]⟩, ⟨1460, [0, 0, 0, 0]⟩, ⟨1463, [0, 0, 0, 0]⟩, ⟨1464, [0, 0, 0, 0]⟩, ⟨1461, [0, 0, 0, 0, 1]⟩, ⟨1465, [0, 0, 0, 0]⟩, ⟨1462, [0, 0, 0, 0, 1]⟩, ⟨1463, [0, 0, 0, 0, 1]⟩, ⟨1491, [0, 0, 0, 0, 1]⟩, ⟨1492, [0, 0, 0, 0, 1]⟩, ⟨1493, [0, 0, 0, 0, 1]⟩, ⟨1490, [0, 0, 0, 0, 1]⟩, ⟨1498, [0, 0, 0, 0, 1]⟩, ⟨1499, [0, 0, 0, 0, 1]⟩, ⟨1494, [0, 0, 0, 0, 1]⟩, ⟨1500, [0, 0, 0, 0, 1]⟩, ⟨1495, [0, 0, 0, 0, 1]⟩, ⟨1496, [0, 0, 0, 0, 1]⟩, ⟨1501, [0, 0, 0, 0, 1]⟩, ⟨1497, [0, 0, 0, 0, 1]⟩, ⟨1503, [0, 0, 0, 0, 1]⟩, ⟨1504, [0, 0, 0, 0, 1]⟩, ⟨1505, [0, 0, 0, 0, 1]⟩, ⟨1502, [0, 0, 0, 0, 1]⟩, ⟨1506, [0, 0, 0, 0, 1]⟩, ⟨1511, [0, 0, 0, 0, 1]⟩, ⟨1512, [0, 0, 0, 0, 1]⟩, ⟨1507, [0, 0, 0, 0, 1]⟩, ⟨1513, [0, 0, 0, 0, 1]⟩, ⟨1508, [0, 0, 0, 0, 1]⟩, ⟨1509, [0, 0, 0, 0, 1]⟩, ⟨1514, [0, 0, 0, 0, 1]⟩, ⟨1510, [0, 0, 0, 0, 1]⟩, ⟨1515, [0, 0, 0, 0]⟩, ⟨1516, [0, 0, 0, 0]⟩, ⟨1517, [0, 0, 0, 0]⟩, ⟨1515, [0, 0, 0, 0, 1]⟩, ⟨1519, [0, 0, 0, 0]⟩, ⟨1520, [0, 0, 0, 0]⟩, ⟨1518, [0, 0, 0, 0]⟩, ⟨1521, [0, 0, 0, 0]⟩, ⟨1522, [0, 0, 0, 0]⟩, ⟨1519, [0, 0, 0, 0, 1]⟩, ⟨1520, [0, 0, 0, 0, 1]⟩, ⟨1523, [0, 0, 0, 0]⟩, ⟨1521, [0, 0, 0, 0, 1]⟩, ⟨1524, [0, 0, 0, 0]⟩, ⟨1525, [0, 0, 0, 0]⟩, ⟨1526, [0, 0, 0, 0]⟩, ⟨1524, [0, 0, 0, 0, 1]⟩, ⟨1527, [0, 0, 0, 0]⟩, ⟨1529, [0, 0, 0, 0]⟩, ⟨1530, [0, 0, 0, 0]⟩, ⟨1528, [0, 0, 0, 0]⟩, ⟨1531, [0, 0, 0, 0]⟩, ⟨1532, [0, 0, 0, 0]⟩, ⟨1529, [0, 0, 0, 0, 1]⟩, ⟨1530, [0, 0, 0, 0, 1]⟩, ⟨1533, [0, 0, 0, 0]⟩, ⟨1531, [0, 0, 0, 0, 1]⟩, ⟨1554, [0, 0, 0, 0, 1]⟩, ⟨1555, [0, 0, 0, 0, 1]⟩, ⟨1556, [0, 0, 0, 0, 1]⟩, ⟨1553, [0, 0, 0, 0, 1]⟩, ⟨1561, [0, 0, 0, 0, 1]⟩, ⟨1562, [0, 0, 0, 0, 1]⟩, ⟨1557, [0, 0, 0, 0, 1]⟩, ⟨1563, [0, 0, 0, 0, 1]⟩, ⟨1558, [0, 0, 0, 0, 1]⟩, ⟨1564, [0, 0, 0, 0, 1]⟩, ⟨1559, [0, 0, 0, 0, 1]⟩, ⟨1565, [0, 0, 0, 0, 1]⟩, ⟨1560, [0, 0, 0, 0, 1]⟩, ⟨1567, [0, 0, 0, 0, 1]⟩, ⟨1568, [0, 0, 0, 0, 1]⟩, ⟨1569, [0, 0, 0, 0, 1]⟩, ⟨1566, [0, 0, 0, 0, 1]⟩, ⟨1570, [0, 0, 0, 0, 1]⟩, ⟨1575, [0, 0, 0, 0, 1]⟩, ⟨1576, [0, 0, 0, 0, 1]⟩, ⟨1571, [0, 0, 0, 0, 1]⟩, ⟨1577, [0, 0, 0, 0, 1]⟩, ⟨1572, [0, 0, 0, 0, 1]⟩, ⟨1578, [0, 0, 0, 0, 1]⟩, ⟨1573, [0, 0, 0, 0, 1]⟩, ⟨1579, [0, 0, 0, 0, 1]⟩, ⟨1574, [0, 0, 0, 0, 1]⟩, ⟨1580, [0, 0, 0, 0]⟩, ⟨1581, [0, 0, 0, 0]⟩, ⟨1582, [0, 0, 0, 0]⟩, ⟨1580, [0, 0, 0, 0, 1]⟩, ⟨1584, [0, 0, 0, 0]⟩, ⟨1585, [0, 0, 0, 0]⟩, ⟨1583, [0, 0, 0, 0]⟩, ⟨1586, [0, 0, 0, 0]⟩, ⟨1587, [0, 0, 0, 0]⟩, ⟨1584, [0, 0, 0, 0, 1]⟩, ⟨1588, [0, 0, 0, 0]⟩, ⟨1585, [0, 0, 0, 0, 1]⟩, ⟨1589, [0, 0, 0, 0]⟩, ⟨1586, [0, 0, 0, 0, 1]⟩, ⟨1590, [0, 0, 0, 0]⟩, ⟨1591, [0, 0, 0, 0]⟩, ⟨1592, [0, 0, 0, 0]⟩, ⟨1590, [0, 0, 0, 0, 1]⟩, ⟨1593, [0, 0, 0, 0]⟩, ⟨1595, [0, 0, 0, 0]⟩, ⟨1596, [0, 0, 0, 0]⟩, ⟨1594, [0, 0, 0, 0]⟩, ⟨1597, [0, 0, 0, 0]⟩, ⟨1598, [0, 0, 0, 0]⟩, ⟨1595, [0, 0, 0, 0, 1]⟩, ⟨1599, [0, 0, 0, 0]⟩, ⟨1596, [0, 0, 0, 0, 1]⟩, ⟨1600, [0, 0, 0, 0]⟩, ⟨1597, [0, 0, 0, 0, 1]⟩]

abbrev RouteRow278Check (j : Fin 172) : Prop :=
  let route := (RouteRow278[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (278, 278 + j.val) = true

theorem RouteRow278Section0 : ∀ j : Fin (indexSliceWidth 172 (0 : Fin ((172 + 15) / 16))),
    RouteRow278Check (indexFromSlice (0 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section1 : ∀ j : Fin (indexSliceWidth 172 (1 : Fin ((172 + 15) / 16))),
    RouteRow278Check (indexFromSlice (1 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section2 : ∀ j : Fin (indexSliceWidth 172 (2 : Fin ((172 + 15) / 16))),
    RouteRow278Check (indexFromSlice (2 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section3 : ∀ j : Fin (indexSliceWidth 172 (3 : Fin ((172 + 15) / 16))),
    RouteRow278Check (indexFromSlice (3 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section4 : ∀ j : Fin (indexSliceWidth 172 (4 : Fin ((172 + 15) / 16))),
    RouteRow278Check (indexFromSlice (4 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section5 : ∀ j : Fin (indexSliceWidth 172 (5 : Fin ((172 + 15) / 16))),
    RouteRow278Check (indexFromSlice (5 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section6 : ∀ j : Fin (indexSliceWidth 172 (6 : Fin ((172 + 15) / 16))),
    RouteRow278Check (indexFromSlice (6 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section7 : ∀ j : Fin (indexSliceWidth 172 (7 : Fin ((172 + 15) / 16))),
    RouteRow278Check (indexFromSlice (7 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section8 : ∀ j : Fin (indexSliceWidth 172 (8 : Fin ((172 + 15) / 16))),
    RouteRow278Check (indexFromSlice (8 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section9 : ∀ j : Fin (indexSliceWidth 172 (9 : Fin ((172 + 15) / 16))),
    RouteRow278Check (indexFromSlice (9 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section10 : ∀ j : Fin (indexSliceWidth 172 (10 : Fin ((172 + 15) / 16))),
    RouteRow278Check (indexFromSlice (10 : Fin ((172 + 15) / 16)) j) := by decide +kernel

theorem RouteRow278OK : ∀ j : Fin 172, RouteRow278Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow278Section0
  · exact RouteRow278Section1
  · exact RouteRow278Section2
  · exact RouteRow278Section3
  · exact RouteRow278Section4
  · exact RouteRow278Section5
  · exact RouteRow278Section6
  · exact RouteRow278Section7
  · exact RouteRow278Section8
  · exact RouteRow278Section9
  · exact RouteRow278Section10

theorem RouteRow278Valid (j : Fin 450) (h : 278 ≤ j.val) :
    let route := (RouteRow278[j.val - 278]?).getD default
    gluing (present := flagsPresent) (blockIndex 278, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 278 < 172 := by have := j.isLt; omega
  let k : Fin 172 := ⟨j.val - 278, hj⟩
  have he : 278 + (j.val - 278) = j.val := by omega
  have hk := RouteRow278OK k
  unfold RouteRow278Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 278, j) hk

def RouteRow279 : Array (Route 2) := #[⟨1390, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1778, [0, 0]⟩, ⟨1392, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1395, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1394, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1393, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1396, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1397, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1395, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1394, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1396, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1491, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1493, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1492, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1490, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1499, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1498, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1494, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1500, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1496, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1501, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1495, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1497, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1503, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1505, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1504, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1502, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1506, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1512, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1511, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1507, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1513, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1509, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1514, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1508, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1510, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1515, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1517, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1516, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1515, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1520, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1519, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1518, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1521, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1522, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1520, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1523, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1519, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1521, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1524, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1526, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1525, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1524, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1527, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1530, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1529, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1528, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1531, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1532, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1530, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1533, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1529, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1531, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1423, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1425, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1424, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1422, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1431, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1430, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1426, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1432, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1428, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1427, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1433, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1429, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1435, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1437, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1436, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1434, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1438, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1444, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1443, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1439, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1445, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1441, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1440, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1446, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1442, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1447, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1449, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1448, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1447, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1452, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1451, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1450, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1453, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1454, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1452, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1451, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1455, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1453, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1456, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1458, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1457, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1456, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1459, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1462, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1461, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1460, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1463, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1464, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1462, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1461, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1465, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1463, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1554, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1556, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1555, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1553, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1562, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1561, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1557, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1563, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1559, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1565, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1558, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1564, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1560, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1567, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1569, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1568, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1566, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1570, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1576, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1575, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1571, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1577, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1573, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1579, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1572, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1578, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1574, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1580, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1582, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1581, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1580, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1585, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1584, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1583, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1586, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1587, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1585, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1589, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1584, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1588, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1586, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1590, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1592, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1591, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1590, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1593, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1596, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1595, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1594, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1597, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1598, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1596, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1600, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1595, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1599, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1597, [1, 0, 0, 0, 0, 1, 0, 0]⟩]

abbrev RouteRow279Check (j : Fin 171) : Prop :=
  let route := (RouteRow279[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (279, 279 + j.val) = true

theorem RouteRow279Section0 : ∀ j : Fin (indexSliceWidth 171 (0 : Fin ((171 + 15) / 16))),
    RouteRow279Check (indexFromSlice (0 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section1 : ∀ j : Fin (indexSliceWidth 171 (1 : Fin ((171 + 15) / 16))),
    RouteRow279Check (indexFromSlice (1 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section2 : ∀ j : Fin (indexSliceWidth 171 (2 : Fin ((171 + 15) / 16))),
    RouteRow279Check (indexFromSlice (2 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section3 : ∀ j : Fin (indexSliceWidth 171 (3 : Fin ((171 + 15) / 16))),
    RouteRow279Check (indexFromSlice (3 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section4 : ∀ j : Fin (indexSliceWidth 171 (4 : Fin ((171 + 15) / 16))),
    RouteRow279Check (indexFromSlice (4 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section5 : ∀ j : Fin (indexSliceWidth 171 (5 : Fin ((171 + 15) / 16))),
    RouteRow279Check (indexFromSlice (5 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section6 : ∀ j : Fin (indexSliceWidth 171 (6 : Fin ((171 + 15) / 16))),
    RouteRow279Check (indexFromSlice (6 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section7 : ∀ j : Fin (indexSliceWidth 171 (7 : Fin ((171 + 15) / 16))),
    RouteRow279Check (indexFromSlice (7 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section8 : ∀ j : Fin (indexSliceWidth 171 (8 : Fin ((171 + 15) / 16))),
    RouteRow279Check (indexFromSlice (8 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section9 : ∀ j : Fin (indexSliceWidth 171 (9 : Fin ((171 + 15) / 16))),
    RouteRow279Check (indexFromSlice (9 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section10 : ∀ j : Fin (indexSliceWidth 171 (10 : Fin ((171 + 15) / 16))),
    RouteRow279Check (indexFromSlice (10 : Fin ((171 + 15) / 16)) j) := by decide +kernel

theorem RouteRow279OK : ∀ j : Fin 171, RouteRow279Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow279Section0
  · exact RouteRow279Section1
  · exact RouteRow279Section2
  · exact RouteRow279Section3
  · exact RouteRow279Section4
  · exact RouteRow279Section5
  · exact RouteRow279Section6
  · exact RouteRow279Section7
  · exact RouteRow279Section8
  · exact RouteRow279Section9
  · exact RouteRow279Section10

theorem RouteRow279Valid (j : Fin 450) (h : 279 ≤ j.val) :
    let route := (RouteRow279[j.val - 279]?).getD default
    gluing (present := flagsPresent) (blockIndex 279, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 279 < 171 := by have := j.isLt; omega
  let k : Fin 171 := ⟨j.val - 279, hj⟩
  have he : 279 + (j.val - 279) = j.val := by omega
  have hk := RouteRow279OK k
  unfold RouteRow279Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 279, j) hk

end EN.Certificate.ReplayFlagActions.Block350
