module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow292 : Array (Route 2) := #[⟨1119, [1, 0, 1, 0]⟩, ⟨1264, [0, 0, 1, 0, 1, 0]⟩, ⟨1265, [1, 0, 1, 0, 1]⟩, ⟨1120, [1, 0, 1, 0]⟩, ⟨1265, [0, 0, 1, 0, 1, 0]⟩, ⟨1264, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1267, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1266, [1, 0, 1, 0, 1]⟩, ⟨1264, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1266, [0, 0, 1, 0, 1, 0]⟩, ⟨1154, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1149, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1153, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1149, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1155, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1151, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1156, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1151, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1150, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1148, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1152, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1150, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1152, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1204, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1200, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1203, [1, 0, 1, 0]⟩, ⟨1200, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1201, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1204, [1, 0, 1, 0]⟩, ⟨1201, [1, 0, 1, 0]⟩, ⟨1205, [1, 0, 1, 0]⟩, ⟨1200, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1199, [1, 0, 1, 0]⟩, ⟨1202, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1200, [1, 0, 1, 0]⟩, ⟨1202, [1, 0, 1, 0]⟩, ⟨1234, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1229, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1233, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1229, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1235, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1231, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1236, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1231, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1237, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1230, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1228, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1232, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1230, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1232, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1147, [1, 0, 1, 0]⟩, ⟨1142, [1, 0, 1, 0]⟩, ⟨1144, [1, 0, 1, 0]⟩, ⟨1138, [1, 0, 1, 0]⟩, ⟨1143, [1, 0, 1, 0]⟩, ⟨1145, [1, 0, 1, 0]⟩, ⟨1139, [1, 0, 1, 0]⟩, ⟨1141, [1, 0, 1, 0]⟩, ⟨1136, [1, 0, 1, 0]⟩, ⟨1137, [1, 0, 1, 0]⟩, ⟨1146, [1, 0, 1, 0]⟩, ⟨1140, [1, 0, 1, 0]⟩, ⟨1170, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1167, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1169, [1, 0, 1, 0]⟩, ⟨1164, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1171, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1168, [1, 0, 1, 0]⟩, ⟨1170, [1, 0, 1, 0]⟩, ⟨1165, [1, 0, 1, 0]⟩, ⟨1167, [1, 0, 1, 0]⟩, ⟨1163, [1, 0, 1, 0]⟩, ⟨1164, [1, 0, 1, 0]⟩, ⟨1171, [1, 0, 1, 0]⟩, ⟨1166, [1, 0, 1, 0]⟩, ⟨1226, [1, 0, 1, 0]⟩, ⟨1221, [1, 0, 1, 0]⟩, ⟨1223, [1, 0, 1, 0]⟩, ⟨1217, [1, 0, 1, 0]⟩, ⟨1222, [1, 0, 1, 0]⟩, ⟨1224, [1, 0, 1, 0]⟩, ⟨1218, [1, 0, 1, 0]⟩, ⟨1227, [1, 0, 1, 0]⟩, ⟨1220, [1, 0, 1, 0]⟩, ⟨1215, [1, 0, 1, 0]⟩, ⟨1216, [1, 0, 1, 0]⟩, ⟨1225, [1, 0, 1, 0]⟩, ⟨1219, [1, 0, 1, 0]⟩, ⟨1252, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1249, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1251, [1, 0, 1, 0]⟩, ⟨1246, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1253, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1250, [1, 0, 1, 0]⟩, ⟨1252, [1, 0, 1, 0]⟩, ⟨1247, [1, 0, 1, 0]⟩, ⟨1254, [1, 0, 1, 0]⟩, ⟨1249, [1, 0, 1, 0]⟩, ⟨1245, [1, 0, 1, 0]⟩, ⟨1246, [1, 0, 1, 0]⟩, ⟨1253, [1, 0, 1, 0]⟩, ⟨1248, [1, 0, 1, 0]⟩, ⟨1156, [1, 0, 1, 0]⟩, ⟨1150, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1153, [1, 0, 1, 0]⟩, ⟨1150, [1, 0, 1, 0]⟩, ⟨1151, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1154, [1, 0, 1, 0]⟩, ⟨1151, [1, 0, 1, 0]⟩, ⟨1149, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1148, [1, 0, 1, 0]⟩, ⟨1152, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1149, [1, 0, 1, 0]⟩, ⟨1155, [1, 0, 1, 0]⟩, ⟨1152, [1, 0, 1, 0]⟩, ⟨1177, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1173, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1176, [1, 0, 1, 0]⟩, ⟨1173, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1178, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1174, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1177, [1, 0, 1, 0]⟩, ⟨1174, [1, 0, 1, 0]⟩, ⟨1173, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1172, [1, 0, 1, 0]⟩, ⟨1175, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1173, [1, 0, 1, 0]⟩, ⟨1178, [1, 0, 1, 0]⟩, ⟨1175, [1, 0, 1, 0]⟩, ⟨1236, [1, 0, 1, 0]⟩, ⟨1230, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1233, [1, 0, 1, 0]⟩, ⟨1230, [1, 0, 1, 0]⟩, ⟨1231, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1234, [1, 0, 1, 0]⟩, ⟨1231, [1, 0, 1, 0]⟩, ⟨1237, [1, 0, 1, 0]⟩, ⟨1229, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1228, [1, 0, 1, 0]⟩, ⟨1232, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1229, [1, 0, 1, 0]⟩, ⟨1235, [1, 0, 1, 0]⟩, ⟨1232, [1, 0, 1, 0]⟩, ⟨1260, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1256, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1259, [1, 0, 1, 0]⟩, ⟨1256, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1261, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1257, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1260, [1, 0, 1, 0]⟩, ⟨1257, [1, 0, 1, 0]⟩, ⟨1262, [1, 0, 1, 0]⟩, ⟨1256, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1255, [1, 0, 1, 0]⟩, ⟨1258, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1256, [1, 0, 1, 0]⟩, ⟨1261, [1, 0, 1, 0]⟩, ⟨1258, [1, 0, 1, 0]⟩]

abbrev RouteRow292Check (j : Fin 158) : Prop :=
  let route := (RouteRow292[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (292, 292 + j.val) = true

theorem RouteRow292Section0 : ∀ j : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    RouteRow292Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow292Section1 : ∀ j : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    RouteRow292Check (indexFromSlice (1 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow292Section2 : ∀ j : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    RouteRow292Check (indexFromSlice (2 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow292Section3 : ∀ j : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    RouteRow292Check (indexFromSlice (3 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow292Section4 : ∀ j : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    RouteRow292Check (indexFromSlice (4 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow292Section5 : ∀ j : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    RouteRow292Check (indexFromSlice (5 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow292Section6 : ∀ j : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    RouteRow292Check (indexFromSlice (6 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow292Section7 : ∀ j : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    RouteRow292Check (indexFromSlice (7 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow292Section8 : ∀ j : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    RouteRow292Check (indexFromSlice (8 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow292Section9 : ∀ j : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    RouteRow292Check (indexFromSlice (9 : Fin ((158 + 15) / 16)) j) := by decide +kernel

theorem RouteRow292OK : ∀ j : Fin 158, RouteRow292Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow292Section0
  · exact RouteRow292Section1
  · exact RouteRow292Section2
  · exact RouteRow292Section3
  · exact RouteRow292Section4
  · exact RouteRow292Section5
  · exact RouteRow292Section6
  · exact RouteRow292Section7
  · exact RouteRow292Section8
  · exact RouteRow292Section9

theorem RouteRow292Valid (j : Fin 450) (h : 292 ≤ j.val) :
    let route := (RouteRow292[j.val - 292]?).getD default
    gluing (present := flagsPresent) (blockIndex 292, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 292 < 158 := by have := j.isLt; omega
  let k : Fin 158 := ⟨j.val - 292, hj⟩
  have he : 292 + (j.val - 292) = j.val := by omega
  have hk := RouteRow292OK k
  unfold RouteRow292Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 292, j) hk

def RouteRow293 : Array (Route 2) := #[⟨775, [1, 0, 1, 0, 0, 0]⟩, ⟨779, [1, 0, 1, 0, 0, 0]⟩, ⟨782, [1, 0, 1, 0, 0, 0]⟩, ⟨776, [1, 0, 1, 0, 0, 0]⟩, ⟨779, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1263, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨780, [1, 0, 1, 0, 0, 0]⟩, ⟨776, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨777, [1, 0, 1, 0, 0, 0]⟩, ⟨823, [1, 0, 1, 0, 0, 0]⟩, ⟨820, [1, 0, 1, 0, 0, 0]⟩, ⟨823, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨817, [1, 0, 1, 0, 0, 0]⟩, ⟨824, [1, 0, 1, 0, 0, 0]⟩, ⟨821, [1, 0, 1, 0, 0, 0]⟩, ⟨825, [1, 0, 1, 0, 0, 0]⟩, ⟨818, [1, 0, 1, 0, 0, 0]⟩, ⟨821, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨816, [1, 0, 1, 0, 0, 0]⟩, ⟨822, [1, 0, 1, 0, 0, 0]⟩, ⟨818, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨819, [1, 0, 1, 0, 0, 0]⟩, ⟨880, [1, 0, 1, 0, 0, 0]⟩, ⟨876, [1, 0, 1, 0, 0, 0]⟩, ⟨881, [1, 0, 1, 0, 0, 0]⟩, ⟨872, [1, 0, 1, 0, 0, 0]⟩, ⟨877, [1, 0, 1, 0, 0, 0]⟩, ⟨882, [1, 0, 1, 0, 0, 0]⟩, ⟨873, [1, 0, 1, 0, 0, 0]⟩, ⟨883, [1, 0, 1, 0, 0, 0]⟩, ⟨878, [1, 0, 1, 0, 0, 0]⟩, ⟨871, [1, 0, 1, 0, 0, 0]⟩, ⟨879, [1, 0, 1, 0, 0, 0]⟩, ⟨874, [1, 0, 1, 0, 0, 0]⟩, ⟨875, [1, 0, 1, 0, 0, 0]⟩, ⟨931, [1, 0, 1, 0, 0, 0]⟩, ⟨927, [1, 0, 1, 0, 0, 0]⟩, ⟨932, [1, 0, 1, 0, 0, 0]⟩, ⟨923, [1, 0, 1, 0, 0, 0]⟩, ⟨933, [1, 0, 1, 0, 0, 0]⟩, ⟨928, [1, 0, 1, 0, 0, 0]⟩, ⟨934, [1, 0, 1, 0, 0, 0]⟩, ⟨924, [1, 0, 1, 0, 0, 0]⟩, ⟨935, [1, 0, 1, 0, 0, 0]⟩, ⟨929, [1, 0, 1, 0, 0, 0]⟩, ⟨922, [1, 0, 1, 0, 0, 0]⟩, ⟨930, [1, 0, 1, 0, 0, 0]⟩, ⟨925, [1, 0, 1, 0, 0, 0]⟩, ⟨926, [1, 0, 1, 0, 0, 0]⟩, ⟨856, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨852, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨855, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨848, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨854, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨857, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨850, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨853, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨847, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨849, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨858, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨851, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨905, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨901, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨904, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨897, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨906, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨903, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨907, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨899, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨902, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨896, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨898, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨908, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨900, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨950, [1, 0, 1, 0, 0, 0]⟩, ⟨948, [1, 0, 1, 0, 0, 0]⟩, ⟨950, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨945, [1, 0, 1, 0, 0, 0]⟩, ⟨949, [1, 0, 1, 0, 0, 0]⟩, ⟨951, [1, 0, 1, 0, 0, 0]⟩, ⟨946, [1, 0, 1, 0, 0, 0]⟩, ⟨952, [1, 0, 1, 0, 0, 0]⟩, ⟨949, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨944, [1, 0, 1, 0, 0, 0]⟩, ⟨946, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨952, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨947, [1, 0, 1, 0, 0, 0]⟩, ⟨987, [1, 0, 1, 0, 0, 0]⟩, ⟨985, [1, 0, 1, 0, 0, 0]⟩, ⟨987, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨982, [1, 0, 1, 0, 0, 0]⟩, ⟨988, [1, 0, 1, 0, 0, 0]⟩, ⟨986, [1, 0, 1, 0, 0, 0]⟩, ⟨989, [1, 0, 1, 0, 0, 0]⟩, ⟨983, [1, 0, 1, 0, 0, 0]⟩, ⟨990, [1, 0, 1, 0, 0, 0]⟩, ⟨986, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨981, [1, 0, 1, 0, 0, 0]⟩, ⟨983, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨990, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨984, [1, 0, 1, 0, 0, 0]⟩, ⟨881, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨876, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨880, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨872, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨878, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨882, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨874, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨877, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨871, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨879, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨873, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨883, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨875, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨932, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨927, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨931, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨923, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨933, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨929, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨934, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨925, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨928, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨922, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨930, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨924, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨935, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨926, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨969, [1, 0, 1, 0, 0, 0]⟩, ⟨966, [1, 0, 1, 0, 0, 0]⟩, ⟨969, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨963, [1, 0, 1, 0, 0, 0]⟩, ⟨967, [1, 0, 1, 0, 0, 0]⟩, ⟨970, [1, 0, 1, 0, 0, 0]⟩, ⟨964, [1, 0, 1, 0, 0, 0]⟩, ⟨971, [1, 0, 1, 0, 0, 0]⟩, ⟨967, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨962, [1, 0, 1, 0, 0, 0]⟩, ⟨968, [1, 0, 1, 0, 0, 0]⟩, ⟨964, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨971, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨965, [1, 0, 1, 0, 0, 0]⟩, ⟨1008, [1, 0, 1, 0, 0, 0]⟩, ⟨1005, [1, 0, 1, 0, 0, 0]⟩, ⟨1008, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1002, [1, 0, 1, 0, 0, 0]⟩, ⟨1009, [1, 0, 1, 0, 0, 0]⟩, ⟨1006, [1, 0, 1, 0, 0, 0]⟩, ⟨1010, [1, 0, 1, 0, 0, 0]⟩, ⟨1003, [1, 0, 1, 0, 0, 0]⟩, ⟨1011, [1, 0, 1, 0, 0, 0]⟩, ⟨1006, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1001, [1, 0, 1, 0, 0, 0]⟩, ⟨1007, [1, 0, 1, 0, 0, 0]⟩, ⟨1003, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1011, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1004, [1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow293Check (j : Fin 157) : Prop :=
  let route := (RouteRow293[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (293, 293 + j.val) = true

theorem RouteRow293Section0 : ∀ j : Fin (indexSliceWidth 157 (0 : Fin ((157 + 15) / 16))),
    RouteRow293Check (indexFromSlice (0 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow293Section1 : ∀ j : Fin (indexSliceWidth 157 (1 : Fin ((157 + 15) / 16))),
    RouteRow293Check (indexFromSlice (1 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow293Section2 : ∀ j : Fin (indexSliceWidth 157 (2 : Fin ((157 + 15) / 16))),
    RouteRow293Check (indexFromSlice (2 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow293Section3 : ∀ j : Fin (indexSliceWidth 157 (3 : Fin ((157 + 15) / 16))),
    RouteRow293Check (indexFromSlice (3 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow293Section4 : ∀ j : Fin (indexSliceWidth 157 (4 : Fin ((157 + 15) / 16))),
    RouteRow293Check (indexFromSlice (4 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow293Section5 : ∀ j : Fin (indexSliceWidth 157 (5 : Fin ((157 + 15) / 16))),
    RouteRow293Check (indexFromSlice (5 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow293Section6 : ∀ j : Fin (indexSliceWidth 157 (6 : Fin ((157 + 15) / 16))),
    RouteRow293Check (indexFromSlice (6 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow293Section7 : ∀ j : Fin (indexSliceWidth 157 (7 : Fin ((157 + 15) / 16))),
    RouteRow293Check (indexFromSlice (7 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow293Section8 : ∀ j : Fin (indexSliceWidth 157 (8 : Fin ((157 + 15) / 16))),
    RouteRow293Check (indexFromSlice (8 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow293Section9 : ∀ j : Fin (indexSliceWidth 157 (9 : Fin ((157 + 15) / 16))),
    RouteRow293Check (indexFromSlice (9 : Fin ((157 + 15) / 16)) j) := by decide +kernel

theorem RouteRow293OK : ∀ j : Fin 157, RouteRow293Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow293Section0
  · exact RouteRow293Section1
  · exact RouteRow293Section2
  · exact RouteRow293Section3
  · exact RouteRow293Section4
  · exact RouteRow293Section5
  · exact RouteRow293Section6
  · exact RouteRow293Section7
  · exact RouteRow293Section8
  · exact RouteRow293Section9

theorem RouteRow293Valid (j : Fin 450) (h : 293 ≤ j.val) :
    let route := (RouteRow293[j.val - 293]?).getD default
    gluing (present := flagsPresent) (blockIndex 293, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 293 < 157 := by have := j.isLt; omega
  let k : Fin 157 := ⟨j.val - 293, hj⟩
  have he : 293 + (j.val - 293) = j.val := by omega
  have hk := RouteRow293OK k
  unfold RouteRow293Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 293, j) hk

def RouteRow294 : Array (Route 2) := #[⟨775, [1, 0, 1, 0, 0]⟩, ⟨781, [1, 0, 1, 0, 0]⟩, ⟨778, [1, 0, 1, 0, 0]⟩, ⟨776, [1, 0, 1, 0, 0]⟩, ⟨1263, [0, 0, 0, 1, 0]⟩, ⟨777, [1, 0, 1, 0, 0]⟩, ⟨779, [1, 0, 1, 0, 0]⟩, ⟨780, [1, 0, 1, 0, 0]⟩, ⟨880, [0, 0, 0, 1, 0, 1]⟩, ⟨873, [0, 0, 0, 1, 0, 1]⟩, ⟨882, [0, 0, 0, 1, 0, 1]⟩, ⟨877, [0, 0, 0, 1, 0, 1]⟩, ⟨883, [0, 0, 0, 1, 0, 1]⟩, ⟨872, [0, 0, 0, 1, 0, 1]⟩, ⟨881, [0, 0, 0, 1, 0, 1]⟩, ⟨876, [0, 0, 0, 1, 0, 1]⟩, ⟨874, [0, 0, 0, 1, 0, 1]⟩, ⟨871, [0, 0, 0, 1, 0, 1]⟩, ⟨875, [0, 0, 0, 1, 0, 1]⟩, ⟨878, [0, 0, 0, 1, 0, 1]⟩, ⟨879, [0, 0, 0, 1, 0, 1]⟩, ⟨823, [0, 0, 0, 1, 0, 1]⟩, ⟨818, [0, 0, 0, 1, 0, 1]⟩, ⟨825, [1, 0, 1, 0, 0]⟩, ⟨821, [0, 0, 0, 1, 0, 1]⟩, ⟨817, [1, 0, 1, 0, 0]⟩, ⟨823, [1, 0, 1, 0, 0]⟩, ⟨820, [1, 0, 1, 0, 0]⟩, ⟨824, [1, 0, 1, 0, 0]⟩, ⟨818, [1, 0, 1, 0, 0]⟩, ⟨816, [1, 0, 1, 0, 0]⟩, ⟨819, [1, 0, 1, 0, 0]⟩, ⟨821, [1, 0, 1, 0, 0]⟩, ⟨822, [1, 0, 1, 0, 0]⟩, ⟨931, [0, 0, 0, 1, 0, 1]⟩, ⟨924, [0, 0, 0, 1, 0, 1]⟩, ⟨934, [0, 0, 0, 1, 0, 1]⟩, ⟨928, [0, 0, 0, 1, 0, 1]⟩, ⟨935, [0, 0, 0, 1, 0, 1]⟩, ⟨923, [0, 0, 0, 1, 0, 1]⟩, ⟨932, [0, 0, 0, 1, 0, 1]⟩, ⟨927, [0, 0, 0, 1, 0, 1]⟩, ⟨933, [0, 0, 0, 1, 0, 1]⟩, ⟨925, [0, 0, 0, 1, 0, 1]⟩, ⟨922, [0, 0, 0, 1, 0, 1]⟩, ⟨926, [0, 0, 0, 1, 0, 1]⟩, ⟨929, [0, 0, 0, 1, 0, 1]⟩, ⟨930, [0, 0, 0, 1, 0, 1]⟩, ⟨868, [1, 0, 1, 0, 0]⟩, ⟨862, [1, 0, 1, 0, 0]⟩, ⟨869, [1, 0, 1, 0, 0]⟩, ⟨865, [1, 0, 1, 0, 0]⟩, ⟨860, [1, 0, 1, 0, 0]⟩, ⟨867, [1, 0, 1, 0, 0]⟩, ⟨863, [1, 0, 1, 0, 0]⟩, ⟨861, [1, 0, 1, 0, 0]⟩, ⟨859, [1, 0, 1, 0, 0]⟩, ⟨864, [1, 0, 1, 0, 0]⟩, ⟨870, [1, 0, 1, 0, 0]⟩, ⟨866, [1, 0, 1, 0, 0]⟩, ⟨959, [0, 0, 0, 1, 0, 1]⟩, ⟨955, [0, 0, 0, 1, 0, 1]⟩, ⟨960, [1, 0, 1, 0, 0]⟩, ⟨957, [0, 0, 0, 1, 0, 1]⟩, ⟨961, [0, 0, 0, 1, 0, 1]⟩, ⟨954, [1, 0, 1, 0, 0]⟩, ⟨959, [1, 0, 1, 0, 0]⟩, ⟨956, [1, 0, 1, 0, 0]⟩, ⟨955, [1, 0, 1, 0, 0]⟩, ⟨953, [1, 0, 1, 0, 0]⟩, ⟨957, [1, 0, 1, 0, 0]⟩, ⟨961, [1, 0, 1, 0, 0]⟩, ⟨958, [1, 0, 1, 0, 0]⟩, ⟨918, [1, 0, 1, 0, 0]⟩, ⟨912, [1, 0, 1, 0, 0]⟩, ⟨920, [1, 0, 1, 0, 0]⟩, ⟨915, [1, 0, 1, 0, 0]⟩, ⟨910, [1, 0, 1, 0, 0]⟩, ⟨917, [1, 0, 1, 0, 0]⟩, ⟨913, [1, 0, 1, 0, 0]⟩, ⟨919, [1, 0, 1, 0, 0]⟩, ⟨911, [1, 0, 1, 0, 0]⟩, ⟨909, [1, 0, 1, 0, 0]⟩, ⟨914, [1, 0, 1, 0, 0]⟩, ⟨921, [1, 0, 1, 0, 0]⟩, ⟨916, [1, 0, 1, 0, 0]⟩, ⟨997, [0, 0, 0, 1, 0, 1]⟩, ⟨993, [0, 0, 0, 1, 0, 1]⟩, ⟨999, [1, 0, 1, 0, 0]⟩, ⟨995, [0, 0, 0, 1, 0, 1]⟩, ⟨1000, [0, 0, 0, 1, 0, 1]⟩, ⟨992, [1, 0, 1, 0, 0]⟩, ⟨997, [1, 0, 1, 0, 0]⟩, ⟨994, [1, 0, 1, 0, 0]⟩, ⟨998, [1, 0, 1, 0, 0]⟩, ⟨993, [1, 0, 1, 0, 0]⟩, ⟨991, [1, 0, 1, 0, 0]⟩, ⟨995, [1, 0, 1, 0, 0]⟩, ⟨1000, [1, 0, 1, 0, 0]⟩, ⟨996, [1, 0, 1, 0, 0]⟩, ⟨881, [1, 0, 1, 0, 0]⟩, ⟨874, [1, 0, 1, 0, 0]⟩, ⟨882, [1, 0, 1, 0, 0]⟩, ⟨878, [1, 0, 1, 0, 0]⟩, ⟨872, [1, 0, 1, 0, 0]⟩, ⟨880, [1, 0, 1, 0, 0]⟩, ⟨876, [1, 0, 1, 0, 0]⟩, ⟨873, [1, 0, 1, 0, 0]⟩, ⟨871, [1, 0, 1, 0, 0]⟩, ⟨875, [1, 0, 1, 0, 0]⟩, ⟨877, [1, 0, 1, 0, 0]⟩, ⟨883, [1, 0, 1, 0, 0]⟩, ⟨879, [1, 0, 1, 0, 0]⟩, ⟨969, [0, 0, 0, 1, 0, 1]⟩, ⟨964, [0, 0, 0, 1, 0, 1]⟩, ⟨970, [1, 0, 1, 0, 0]⟩, ⟨967, [0, 0, 0, 1, 0, 1]⟩, ⟨971, [0, 0, 0, 1, 0, 1]⟩, ⟨963, [1, 0, 1, 0, 0]⟩, ⟨969, [1, 0, 1, 0, 0]⟩, ⟨966, [1, 0, 1, 0, 0]⟩, ⟨964, [1, 0, 1, 0, 0]⟩, ⟨962, [1, 0, 1, 0, 0]⟩, ⟨965, [1, 0, 1, 0, 0]⟩, ⟨967, [1, 0, 1, 0, 0]⟩, ⟨971, [1, 0, 1, 0, 0]⟩, ⟨968, [1, 0, 1, 0, 0]⟩, ⟨932, [1, 0, 1, 0, 0]⟩, ⟨925, [1, 0, 1, 0, 0]⟩, ⟨934, [1, 0, 1, 0, 0]⟩, ⟨929, [1, 0, 1, 0, 0]⟩, ⟨923, [1, 0, 1, 0, 0]⟩, ⟨931, [1, 0, 1, 0, 0]⟩, ⟨927, [1, 0, 1, 0, 0]⟩, ⟨933, [1, 0, 1, 0, 0]⟩, ⟨924, [1, 0, 1, 0, 0]⟩, ⟨922, [1, 0, 1, 0, 0]⟩, ⟨926, [1, 0, 1, 0, 0]⟩, ⟨928, [1, 0, 1, 0, 0]⟩, ⟨935, [1, 0, 1, 0, 0]⟩, ⟨930, [1, 0, 1, 0, 0]⟩, ⟨1008, [0, 0, 0, 1, 0, 1]⟩, ⟨1003, [0, 0, 0, 1, 0, 1]⟩, ⟨1010, [1, 0, 1, 0, 0]⟩, ⟨1006, [0, 0, 0, 1, 0, 1]⟩, ⟨1011, [0, 0, 0, 1, 0, 1]⟩, ⟨1002, [1, 0, 1, 0, 0]⟩, ⟨1008, [1, 0, 1, 0, 0]⟩, ⟨1005, [1, 0, 1, 0, 0]⟩, ⟨1009, [1, 0, 1, 0, 0]⟩, ⟨1003, [1, 0, 1, 0, 0]⟩, ⟨1001, [1, 0, 1, 0, 0]⟩, ⟨1004, [1, 0, 1, 0, 0]⟩, ⟨1006, [1, 0, 1, 0, 0]⟩, ⟨1011, [1, 0, 1, 0, 0]⟩, ⟨1007, [1, 0, 1, 0, 0]⟩]

abbrev RouteRow294Check (j : Fin 156) : Prop :=
  let route := (RouteRow294[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (294, 294 + j.val) = true

theorem RouteRow294Section0 : ∀ j : Fin (indexSliceWidth 156 (0 : Fin ((156 + 15) / 16))),
    RouteRow294Check (indexFromSlice (0 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow294Section1 : ∀ j : Fin (indexSliceWidth 156 (1 : Fin ((156 + 15) / 16))),
    RouteRow294Check (indexFromSlice (1 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow294Section2 : ∀ j : Fin (indexSliceWidth 156 (2 : Fin ((156 + 15) / 16))),
    RouteRow294Check (indexFromSlice (2 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow294Section3 : ∀ j : Fin (indexSliceWidth 156 (3 : Fin ((156 + 15) / 16))),
    RouteRow294Check (indexFromSlice (3 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow294Section4 : ∀ j : Fin (indexSliceWidth 156 (4 : Fin ((156 + 15) / 16))),
    RouteRow294Check (indexFromSlice (4 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow294Section5 : ∀ j : Fin (indexSliceWidth 156 (5 : Fin ((156 + 15) / 16))),
    RouteRow294Check (indexFromSlice (5 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow294Section6 : ∀ j : Fin (indexSliceWidth 156 (6 : Fin ((156 + 15) / 16))),
    RouteRow294Check (indexFromSlice (6 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow294Section7 : ∀ j : Fin (indexSliceWidth 156 (7 : Fin ((156 + 15) / 16))),
    RouteRow294Check (indexFromSlice (7 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow294Section8 : ∀ j : Fin (indexSliceWidth 156 (8 : Fin ((156 + 15) / 16))),
    RouteRow294Check (indexFromSlice (8 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow294Section9 : ∀ j : Fin (indexSliceWidth 156 (9 : Fin ((156 + 15) / 16))),
    RouteRow294Check (indexFromSlice (9 : Fin ((156 + 15) / 16)) j) := by decide +kernel

theorem RouteRow294OK : ∀ j : Fin 156, RouteRow294Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow294Section0
  · exact RouteRow294Section1
  · exact RouteRow294Section2
  · exact RouteRow294Section3
  · exact RouteRow294Section4
  · exact RouteRow294Section5
  · exact RouteRow294Section6
  · exact RouteRow294Section7
  · exact RouteRow294Section8
  · exact RouteRow294Section9

theorem RouteRow294Valid (j : Fin 450) (h : 294 ≤ j.val) :
    let route := (RouteRow294[j.val - 294]?).getD default
    gluing (present := flagsPresent) (blockIndex 294, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 294 < 156 := by have := j.isLt; omega
  let k : Fin 156 := ⟨j.val - 294, hj⟩
  have he : 294 + (j.val - 294) = j.val := by omega
  have hk := RouteRow294OK k
  unfold RouteRow294Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 294, j) hk

def RouteRow295 : Array (Route 2) := #[⟨1119, [1, 0, 1, 0, 0]⟩, ⟨1264, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1264, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1267, [0, 1, 0, 0]⟩, ⟨1266, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1264, [1, 0, 1, 0, 0, 1]⟩, ⟨1266, [1, 0, 1, 0, 0, 1]⟩, ⟨1204, [1, 0, 1, 0, 0]⟩, ⟨1201, [1, 0, 1, 0, 0]⟩, ⟨1204, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1201, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1205, [1, 0, 1, 0, 0]⟩, ⟨1200, [1, 0, 1, 0, 0]⟩, ⟨1203, [1, 0, 1, 0, 0]⟩, ⟨1200, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1200, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1199, [1, 0, 1, 0, 0]⟩, ⟨1202, [1, 0, 1, 0, 0]⟩, ⟨1200, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1202, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1154, [1, 0, 1, 0, 0]⟩, ⟨1151, [1, 0, 1, 0, 0]⟩, ⟨1156, [1, 0, 1, 0, 0]⟩, ⟨1151, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1149, [1, 0, 1, 0, 0]⟩, ⟨1153, [1, 0, 1, 0, 0]⟩, ⟨1149, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1155, [1, 0, 1, 0, 0]⟩, ⟨1150, [1, 0, 1, 0, 0]⟩, ⟨1148, [1, 0, 1, 0, 0]⟩, ⟨1152, [1, 0, 1, 0, 0]⟩, ⟨1150, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1152, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1234, [1, 0, 1, 0, 0]⟩, ⟨1231, [1, 0, 1, 0, 0]⟩, ⟨1236, [1, 0, 1, 0, 0]⟩, ⟨1231, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1237, [1, 0, 1, 0, 0]⟩, ⟨1229, [1, 0, 1, 0, 0]⟩, ⟨1233, [1, 0, 1, 0, 0]⟩, ⟨1229, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1235, [1, 0, 1, 0, 0]⟩, ⟨1230, [1, 0, 1, 0, 0]⟩, ⟨1228, [1, 0, 1, 0, 0]⟩, ⟨1232, [1, 0, 1, 0, 0]⟩, ⟨1230, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1232, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1147, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1143, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1145, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1139, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1142, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1144, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1138, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1141, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1136, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1137, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1146, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1140, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1226, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1222, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1224, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1218, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1227, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1221, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1223, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1217, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1220, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1215, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1216, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1225, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1219, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1170, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1168, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1170, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1165, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1167, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1169, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1164, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1171, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1167, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1163, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1164, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1171, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1166, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1252, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1250, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1252, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1247, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1254, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1249, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1251, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1246, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1253, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1249, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1245, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1246, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1253, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1248, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1156, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1151, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1154, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1151, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1150, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1153, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1150, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1149, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1148, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1152, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1149, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1155, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1152, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1236, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1231, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1234, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1231, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1237, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1230, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1233, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1230, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1229, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1228, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1232, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1229, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1235, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1232, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1177, [1, 0, 1, 0, 0]⟩, ⟨1174, [1, 0, 1, 0, 0]⟩, ⟨1177, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1174, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1173, [1, 0, 1, 0, 0]⟩, ⟨1176, [1, 0, 1, 0, 0]⟩, ⟨1173, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1178, [1, 0, 1, 0, 0]⟩, ⟨1173, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1172, [1, 0, 1, 0, 0]⟩, ⟨1175, [1, 0, 1, 0, 0]⟩, ⟨1173, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1178, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1175, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1260, [1, 0, 1, 0, 0]⟩, ⟨1257, [1, 0, 1, 0, 0]⟩, ⟨1260, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1257, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1262, [1, 0, 1, 0, 0]⟩, ⟨1256, [1, 0, 1, 0, 0]⟩, ⟨1259, [1, 0, 1, 0, 0]⟩, ⟨1256, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1261, [1, 0, 1, 0, 0]⟩, ⟨1256, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1255, [1, 0, 1, 0, 0]⟩, ⟨1258, [1, 0, 1, 0, 0]⟩, ⟨1256, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1261, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1258, [0, 0, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow295Check (j : Fin 155) : Prop :=
  let route := (RouteRow295[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (295, 295 + j.val) = true

theorem RouteRow295Section0 : ∀ j : Fin (indexSliceWidth 155 (0 : Fin ((155 + 15) / 16))),
    RouteRow295Check (indexFromSlice (0 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section1 : ∀ j : Fin (indexSliceWidth 155 (1 : Fin ((155 + 15) / 16))),
    RouteRow295Check (indexFromSlice (1 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section2 : ∀ j : Fin (indexSliceWidth 155 (2 : Fin ((155 + 15) / 16))),
    RouteRow295Check (indexFromSlice (2 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section3 : ∀ j : Fin (indexSliceWidth 155 (3 : Fin ((155 + 15) / 16))),
    RouteRow295Check (indexFromSlice (3 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section4 : ∀ j : Fin (indexSliceWidth 155 (4 : Fin ((155 + 15) / 16))),
    RouteRow295Check (indexFromSlice (4 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section5 : ∀ j : Fin (indexSliceWidth 155 (5 : Fin ((155 + 15) / 16))),
    RouteRow295Check (indexFromSlice (5 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section6 : ∀ j : Fin (indexSliceWidth 155 (6 : Fin ((155 + 15) / 16))),
    RouteRow295Check (indexFromSlice (6 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section7 : ∀ j : Fin (indexSliceWidth 155 (7 : Fin ((155 + 15) / 16))),
    RouteRow295Check (indexFromSlice (7 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section8 : ∀ j : Fin (indexSliceWidth 155 (8 : Fin ((155 + 15) / 16))),
    RouteRow295Check (indexFromSlice (8 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section9 : ∀ j : Fin (indexSliceWidth 155 (9 : Fin ((155 + 15) / 16))),
    RouteRow295Check (indexFromSlice (9 : Fin ((155 + 15) / 16)) j) := by decide +kernel

theorem RouteRow295OK : ∀ j : Fin 155, RouteRow295Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow295Section0
  · exact RouteRow295Section1
  · exact RouteRow295Section2
  · exact RouteRow295Section3
  · exact RouteRow295Section4
  · exact RouteRow295Section5
  · exact RouteRow295Section6
  · exact RouteRow295Section7
  · exact RouteRow295Section8
  · exact RouteRow295Section9

theorem RouteRow295Valid (j : Fin 450) (h : 295 ≤ j.val) :
    let route := (RouteRow295[j.val - 295]?).getD default
    gluing (present := flagsPresent) (blockIndex 295, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 295 < 155 := by have := j.isLt; omega
  let k : Fin 155 := ⟨j.val - 295, hj⟩
  have he : 295 + (j.val - 295) = j.val := by omega
  have hk := RouteRow295OK k
  unfold RouteRow295Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 295, j) hk

end EN.Certificate.ReplayFlagActions.Block350
