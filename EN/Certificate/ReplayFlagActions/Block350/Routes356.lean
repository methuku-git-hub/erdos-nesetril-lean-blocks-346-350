module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow356 : Array (Route 2) := #[⟨1268, [0, 0, 1, 0, 0]⟩, ⟨1269, [0, 0, 1, 0, 0]⟩, ⟨1271, [0, 0, 1, 0, 0]⟩, ⟨1274, [0, 0, 1, 0, 0]⟩, ⟨1270, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1272, [1, 0, 0, 1, 0, 0]⟩, ⟨1270, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1272, [0, 0, 1, 0, 0]⟩, ⟨1269, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1271, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1273, [0, 0, 1, 0, 0]⟩, ⟨1326, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1327, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1320, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1325, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1331, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1322, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1328, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1332, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1323, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1329, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1321, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1324, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1330, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1335, [1, 0, 0, 1, 0, 0]⟩, ⟨1336, [1, 0, 0, 1, 0, 0]⟩, ⟨1333, [1, 0, 0, 1, 0, 0]⟩, ⟨1334, [1, 0, 0, 1, 0, 0]⟩, ⟨1337, [1, 0, 0, 1, 0, 0]⟩, ⟨1341, [1, 0, 0, 1, 0, 0]⟩, ⟨1335, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1338, [1, 0, 0, 1, 0, 0]⟩, ⟨1342, [1, 0, 0, 1, 0, 0]⟩, ⟨1336, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1339, [1, 0, 0, 1, 0, 0]⟩, ⟨1334, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1337, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1340, [1, 0, 0, 1, 0, 0]⟩, ⟨1327, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1326, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1320, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1325, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1331, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1323, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1329, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1322, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1328, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1332, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1321, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1324, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1330, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1336, [0, 0, 1, 0, 0]⟩, ⟨1335, [0, 0, 1, 0, 0]⟩, ⟨1333, [0, 0, 1, 0, 0]⟩, ⟨1334, [0, 0, 1, 0, 0]⟩, ⟨1337, [0, 0, 1, 0, 0]⟩, ⟨1341, [0, 0, 1, 0, 0]⟩, ⟨1336, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1339, [0, 0, 1, 0, 0]⟩, ⟨1335, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1338, [0, 0, 1, 0, 0]⟩, ⟨1342, [0, 0, 1, 0, 0]⟩, ⟨1334, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1337, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1340, [0, 0, 1, 0, 0]⟩, ⟨1377, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1377, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1372, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1376, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1380, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1374, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1378, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1381, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1374, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1378, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1381, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1373, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1375, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1379, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1384, [1, 0, 0, 1, 0, 0]⟩, ⟨1384, [0, 0, 1, 0, 0]⟩, ⟨1382, [0, 0, 1, 0, 0]⟩, ⟨1383, [0, 0, 1, 0, 0]⟩, ⟨1385, [0, 0, 1, 0, 0]⟩, ⟨1388, [0, 0, 1, 0, 0]⟩, ⟨1384, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1386, [1, 0, 0, 1, 0, 0]⟩, ⟨1389, [1, 0, 0, 1, 0, 0]⟩, ⟨1384, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1386, [0, 0, 1, 0, 0]⟩, ⟨1389, [0, 0, 1, 0, 0]⟩, ⟨1383, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1385, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1387, [0, 0, 1, 0, 0]⟩]

abbrev RouteRow356Check (j : Fin 94) : Prop :=
  let route := (RouteRow356[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (356, 356 + j.val) = true

theorem RouteRow356Section0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    RouteRow356Check (indexFromSlice (0 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow356Section1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    RouteRow356Check (indexFromSlice (1 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow356Section2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    RouteRow356Check (indexFromSlice (2 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow356Section3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    RouteRow356Check (indexFromSlice (3 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow356Section4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    RouteRow356Check (indexFromSlice (4 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow356Section5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    RouteRow356Check (indexFromSlice (5 : Fin ((94 + 15) / 16)) j) := by decide +kernel

theorem RouteRow356OK : ∀ j : Fin 94, RouteRow356Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow356Section0
  · exact RouteRow356Section1
  · exact RouteRow356Section2
  · exact RouteRow356Section3
  · exact RouteRow356Section4
  · exact RouteRow356Section5

theorem RouteRow356Valid (j : Fin 450) (h : 356 ≤ j.val) :
    let route := (RouteRow356[j.val - 356]?).getD default
    gluing (present := flagsPresent) (blockIndex 356, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 356 < 94 := by have := j.isLt; omega
  let k : Fin 94 := ⟨j.val - 356, hj⟩
  have he : 356 + (j.val - 356) = j.val := by omega
  have hk := RouteRow356OK k
  unfold RouteRow356Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 356, j) hk

def RouteRow357 : Array (Route 2) := #[⟨1268, [0, 0, 0, 0, 1, 0]⟩, ⟨1271, [0, 0, 1, 0, 0, 1]⟩, ⟨1274, [0, 0, 0, 0, 1, 0]⟩, ⟨1272, [0, 0, 0, 0, 1, 0]⟩, ⟨1270, [0, 0, 0, 0, 1, 0]⟩, ⟨1272, [0, 0, 1, 0, 0, 1]⟩, ⟨1270, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1269, [0, 0, 0, 0, 1, 0]⟩, ⟨1273, [0, 0, 0, 0, 1, 0]⟩, ⟨1271, [0, 0, 0, 0, 1, 0]⟩, ⟨1326, [0, 0, 0, 0, 1, 0]⟩, ⟨1327, [0, 0, 0, 0, 1, 0]⟩, ⟨1325, [0, 0, 0, 0, 1, 0]⟩, ⟨1320, [0, 0, 0, 0, 1, 0]⟩, ⟨1331, [0, 0, 0, 0, 1, 0]⟩, ⟨1328, [0, 0, 0, 0, 1, 0]⟩, ⟨1322, [0, 0, 0, 0, 1, 0]⟩, ⟨1332, [0, 0, 0, 0, 1, 0]⟩, ⟨1329, [0, 0, 0, 0, 1, 0]⟩, ⟨1323, [0, 0, 0, 0, 1, 0]⟩, ⟨1321, [0, 0, 0, 0, 1, 0]⟩, ⟨1330, [0, 0, 0, 0, 1, 0]⟩, ⟨1324, [0, 0, 0, 0, 1, 0]⟩, ⟨1335, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1336, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1334, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1333, [0, 0, 0, 0, 1, 0]⟩, ⟨1337, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1341, [0, 0, 0, 0, 1, 0]⟩, ⟨1338, [0, 0, 0, 0, 1, 0]⟩, ⟨1335, [0, 0, 0, 0, 1, 0]⟩, ⟨1342, [0, 0, 0, 0, 1, 0]⟩, ⟨1339, [0, 0, 0, 0, 1, 0]⟩, ⟨1336, [0, 0, 0, 0, 1, 0]⟩, ⟨1334, [0, 0, 0, 0, 1, 0]⟩, ⟨1340, [0, 0, 0, 0, 1, 0]⟩, ⟨1337, [0, 0, 0, 0, 1, 0]⟩, ⟨1327, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1326, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1325, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1320, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1331, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1329, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1323, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1328, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1322, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1332, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1321, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1330, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1324, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1336, [0, 0, 1, 0, 0, 1]⟩, ⟨1335, [0, 0, 1, 0, 0, 1]⟩, ⟨1334, [0, 0, 1, 0, 0, 1]⟩, ⟨1333, [0, 0, 1, 0, 0, 1]⟩, ⟨1337, [0, 0, 1, 0, 0, 1]⟩, ⟨1341, [0, 0, 1, 0, 0, 1]⟩, ⟨1339, [0, 0, 1, 0, 0, 1]⟩, ⟨1336, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1338, [0, 0, 1, 0, 0, 1]⟩, ⟨1335, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1342, [0, 0, 1, 0, 0, 1]⟩, ⟨1334, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1340, [0, 0, 1, 0, 0, 1]⟩, ⟨1337, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1377, [0, 0, 0, 0, 1, 0]⟩, ⟨1377, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1376, [0, 0, 0, 0, 1, 0]⟩, ⟨1372, [0, 0, 0, 0, 1, 0]⟩, ⟨1380, [0, 0, 0, 0, 1, 0]⟩, ⟨1378, [0, 0, 0, 0, 1, 0]⟩, ⟨1374, [0, 0, 0, 0, 1, 0]⟩, ⟨1381, [0, 0, 0, 0, 1, 0]⟩, ⟨1378, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1374, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1381, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1373, [0, 0, 0, 0, 1, 0]⟩, ⟨1379, [0, 0, 0, 0, 1, 0]⟩, ⟨1375, [0, 0, 0, 0, 1, 0]⟩, ⟨1384, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1384, [0, 0, 1, 0, 0, 1]⟩, ⟨1383, [0, 0, 1, 0, 0, 1]⟩, ⟨1382, [0, 0, 0, 0, 1, 0]⟩, ⟨1385, [0, 0, 1, 0, 0, 1]⟩, ⟨1388, [0, 0, 0, 0, 1, 0]⟩, ⟨1386, [0, 0, 0, 0, 1, 0]⟩, ⟨1384, [0, 0, 0, 0, 1, 0]⟩, ⟨1389, [0, 0, 0, 0, 1, 0]⟩, ⟨1386, [0, 0, 1, 0, 0, 1]⟩, ⟨1384, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1389, [0, 0, 1, 0, 0, 1]⟩, ⟨1383, [0, 0, 0, 0, 1, 0]⟩, ⟨1387, [0, 0, 0, 0, 1, 0]⟩, ⟨1385, [0, 0, 0, 0, 1, 0]⟩]

abbrev RouteRow357Check (j : Fin 93) : Prop :=
  let route := (RouteRow357[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (357, 357 + j.val) = true

theorem RouteRow357Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow357Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow357Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow357Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow357Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow357Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow357Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow357Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow357Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow357Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow357Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow357Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow357OK : ∀ j : Fin 93, RouteRow357Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow357Section0
  · exact RouteRow357Section1
  · exact RouteRow357Section2
  · exact RouteRow357Section3
  · exact RouteRow357Section4
  · exact RouteRow357Section5

theorem RouteRow357Valid (j : Fin 450) (h : 357 ≤ j.val) :
    let route := (RouteRow357[j.val - 357]?).getD default
    gluing (present := flagsPresent) (blockIndex 357, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 357 < 93 := by have := j.isLt; omega
  let k : Fin 93 := ⟨j.val - 357, hj⟩
  have he : 357 + (j.val - 357) = j.val := by omega
  have hk := RouteRow357OK k
  unfold RouteRow357Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 357, j) hk

def RouteRow358 : Array (Route 2) := #[⟨1601, [0, 0, 1, 0, 0]⟩, ⟨1605, [0, 0, 1, 0, 0]⟩, ⟨1603, [1, 0, 0, 1, 0, 0]⟩, ⟨1603, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1603, [0, 0, 1, 0, 0]⟩, ⟨1603, [0, 0, 1, 0, 0, 1]⟩, ⟨1602, [0, 0, 1, 0, 0]⟩, ⟨1604, [0, 0, 1, 0, 0]⟩, ⟨1604, [0, 0, 1, 0, 0, 1]⟩, ⟨1656, [1, 0, 0, 1, 0, 0]⟩, ⟨1657, [1, 0, 0, 1, 0, 0]⟩, ⟨1655, [1, 0, 0, 1, 0, 0]⟩, ⟨1655, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1662, [1, 0, 0, 1, 0, 0]⟩, ⟨1659, [1, 0, 0, 1, 0, 0]⟩, ⟨1659, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1663, [1, 0, 0, 1, 0, 0]⟩, ⟨1660, [1, 0, 0, 1, 0, 0]⟩, ⟨1660, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1658, [1, 0, 0, 1, 0, 0]⟩, ⟨1661, [1, 0, 0, 1, 0, 0]⟩, ⟨1661, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1665, [1, 0, 0, 1, 0, 0]⟩, ⟨1666, [1, 0, 0, 1, 0, 0]⟩, ⟨1664, [1, 0, 0, 1, 0, 0]⟩, ⟨1664, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1667, [1, 0, 0, 1, 0, 0]⟩, ⟨1672, [1, 0, 0, 1, 0, 0]⟩, ⟨1669, [1, 0, 0, 1, 0, 0]⟩, ⟨1669, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1673, [1, 0, 0, 1, 0, 0]⟩, ⟨1670, [1, 0, 0, 1, 0, 0]⟩, ⟨1670, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1668, [1, 0, 0, 1, 0, 0]⟩, ⟨1671, [1, 0, 0, 1, 0, 0]⟩, ⟨1671, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1657, [0, 0, 1, 0, 0]⟩, ⟨1656, [0, 0, 1, 0, 0]⟩, ⟨1655, [0, 0, 1, 0, 0]⟩, ⟨1655, [0, 0, 1, 0, 0, 1]⟩, ⟨1662, [0, 0, 1, 0, 0]⟩, ⟨1660, [0, 0, 1, 0, 0]⟩, ⟨1660, [0, 0, 1, 0, 0, 1]⟩, ⟨1659, [0, 0, 1, 0, 0]⟩, ⟨1659, [0, 0, 1, 0, 0, 1]⟩, ⟨1663, [0, 0, 1, 0, 0]⟩, ⟨1658, [0, 0, 1, 0, 0]⟩, ⟨1661, [0, 0, 1, 0, 0]⟩, ⟨1661, [0, 0, 1, 0, 0, 1]⟩, ⟨1666, [0, 0, 1, 0, 0]⟩, ⟨1665, [0, 0, 1, 0, 0]⟩, ⟨1664, [0, 0, 1, 0, 0]⟩, ⟨1664, [0, 0, 1, 0, 0, 1]⟩, ⟨1667, [0, 0, 1, 0, 0]⟩, ⟨1672, [0, 0, 1, 0, 0]⟩, ⟨1670, [0, 0, 1, 0, 0]⟩, ⟨1670, [0, 0, 1, 0, 0, 1]⟩, ⟨1669, [0, 0, 1, 0, 0]⟩, ⟨1669, [0, 0, 1, 0, 0, 1]⟩, ⟨1673, [0, 0, 1, 0, 0]⟩, ⟨1668, [0, 0, 1, 0, 0]⟩, ⟨1671, [0, 0, 1, 0, 0]⟩, ⟨1671, [0, 0, 1, 0, 0, 1]⟩, ⟨1707, [1, 0, 0, 1, 0, 0]⟩, ⟨1707, [0, 0, 1, 0, 0]⟩, ⟨1706, [0, 0, 1, 0, 0]⟩, ⟨1706, [0, 0, 1, 0, 0, 1]⟩, ⟨1711, [0, 0, 1, 0, 0]⟩, ⟨1709, [1, 0, 0, 1, 0, 0]⟩, ⟨1709, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1712, [1, 0, 0, 1, 0, 0]⟩, ⟨1709, [0, 0, 1, 0, 0]⟩, ⟨1709, [0, 0, 1, 0, 0, 1]⟩, ⟨1712, [0, 0, 1, 0, 0]⟩, ⟨1708, [0, 0, 1, 0, 0]⟩, ⟨1710, [0, 0, 1, 0, 0]⟩, ⟨1710, [0, 0, 1, 0, 0, 1]⟩, ⟨1714, [1, 0, 0, 1, 0, 0]⟩, ⟨1714, [0, 0, 1, 0, 0]⟩, ⟨1713, [0, 0, 1, 0, 0]⟩, ⟨1713, [0, 0, 1, 0, 0, 1]⟩, ⟨1715, [0, 0, 1, 0, 0]⟩, ⟨1719, [0, 0, 1, 0, 0]⟩, ⟨1717, [1, 0, 0, 1, 0, 0]⟩, ⟨1717, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1720, [1, 0, 0, 1, 0, 0]⟩, ⟨1717, [0, 0, 1, 0, 0]⟩, ⟨1717, [0, 0, 1, 0, 0, 1]⟩, ⟨1720, [0, 0, 1, 0, 0]⟩, ⟨1716, [0, 0, 1, 0, 0]⟩, ⟨1718, [0, 0, 1, 0, 0]⟩, ⟨1718, [0, 0, 1, 0, 0, 1]⟩]

abbrev RouteRow358Check (j : Fin 92) : Prop :=
  let route := (RouteRow358[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (358, 358 + j.val) = true

theorem RouteRow358Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow358Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow358Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow358Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow358Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow358Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow358Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow358Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow358Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow358Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow358Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow358Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow358OK : ∀ j : Fin 92, RouteRow358Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow358Section0
  · exact RouteRow358Section1
  · exact RouteRow358Section2
  · exact RouteRow358Section3
  · exact RouteRow358Section4
  · exact RouteRow358Section5

theorem RouteRow358Valid (j : Fin 450) (h : 358 ≤ j.val) :
    let route := (RouteRow358[j.val - 358]?).getD default
    gluing (present := flagsPresent) (blockIndex 358, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 358 < 92 := by have := j.isLt; omega
  let k : Fin 92 := ⟨j.val - 358, hj⟩
  have he : 358 + (j.val - 358) = j.val := by omega
  have hk := RouteRow358OK k
  unfold RouteRow358Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 358, j) hk

def RouteRow359 : Array (Route 2) := #[⟨1721, [0, 0, 1, 0, 0]⟩, ⟨1779, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1779, [1, 0, 0, 1]⟩, ⟨1779, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1779, [0, 0, 1]⟩, ⟨1781, [0, 0]⟩, ⟨1780, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1780, [0, 0, 1]⟩, ⟨1745, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1746, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1741, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1741, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1747, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1742, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1742, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1748, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1743, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1743, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1740, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1744, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1744, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1750, [1, 0, 0, 1, 0, 0]⟩, ⟨1751, [1, 0, 0, 1, 0, 0]⟩, ⟨1749, [1, 0, 0, 1, 0, 0]⟩, ⟨1749, [0, 0, 0, 0, 1, 0]⟩, ⟨1752, [1, 0, 0, 1, 0, 0]⟩, ⟨1753, [1, 0, 0, 1, 0, 0]⟩, ⟨1750, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1750, [0, 0, 0, 0, 1, 0]⟩, ⟨1754, [1, 0, 0, 1, 0, 0]⟩, ⟨1751, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1751, [0, 0, 0, 0, 1, 0]⟩, ⟨1749, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1752, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1752, [0, 0, 0, 0, 1, 0]⟩, ⟨1746, [0, 1, 0, 1, 0, 0]⟩, ⟨1745, [0, 1, 0, 1, 0, 0]⟩, ⟨1741, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1741, [0, 1, 0, 1, 0, 0]⟩, ⟨1747, [0, 1, 0, 1, 0, 0]⟩, ⟨1743, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1743, [0, 1, 0, 1, 0, 0]⟩, ⟨1742, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1742, [0, 1, 0, 1, 0, 0]⟩, ⟨1748, [0, 1, 0, 1, 0, 0]⟩, ⟨1740, [0, 1, 0, 1, 0, 0]⟩, ⟨1744, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1744, [0, 1, 0, 1, 0, 0]⟩, ⟨1751, [0, 0, 1, 0, 0]⟩, ⟨1750, [0, 0, 1, 0, 0]⟩, ⟨1749, [0, 0, 1, 0, 0]⟩, ⟨1749, [0, 0, 1, 0, 0, 1]⟩, ⟨1752, [0, 0, 1, 0, 0]⟩, ⟨1753, [0, 0, 1, 0, 0]⟩, ⟨1751, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1751, [0, 1, 0, 1, 0, 0]⟩, ⟨1750, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1750, [0, 1, 0, 1, 0, 0]⟩, ⟨1754, [0, 0, 1, 0, 0]⟩, ⟨1749, [0, 1, 0, 1, 0, 0]⟩, ⟨1752, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1752, [0, 1, 0, 1, 0, 0]⟩, ⟨1770, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1770, [0, 1, 0, 1, 0, 0]⟩, ⟨1767, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1767, [0, 1, 0, 1, 0, 0]⟩, ⟨1771, [0, 1, 0, 1, 0, 0]⟩, ⟨1768, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1768, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1772, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1768, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1768, [0, 1, 0, 1, 0, 0]⟩, ⟨1772, [0, 1, 0, 1, 0, 0]⟩, ⟨1766, [0, 1, 0, 1, 0, 0]⟩, ⟨1769, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1769, [0, 1, 0, 1, 0, 0]⟩, ⟨1774, [1, 0, 0, 1, 0, 0]⟩, ⟨1774, [0, 0, 1, 0, 0]⟩, ⟨1773, [0, 0, 1, 0, 0]⟩, ⟨1773, [0, 0, 0, 0, 1, 0]⟩, ⟨1775, [0, 0, 1, 0, 0]⟩, ⟨1776, [0, 0, 1, 0, 0]⟩, ⟨1774, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1774, [0, 0, 0, 0, 1, 0]⟩, ⟨1777, [1, 0, 0, 1, 0, 0]⟩, ⟨1774, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1774, [0, 1, 0, 1, 0, 0]⟩, ⟨1777, [0, 0, 1, 0, 0]⟩, ⟨1773, [0, 1, 0, 1, 0, 0]⟩, ⟨1775, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1775, [0, 1, 0, 1, 0, 0]⟩]

abbrev RouteRow359Check (j : Fin 91) : Prop :=
  let route := (RouteRow359[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (359, 359 + j.val) = true

theorem RouteRow359Section0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    RouteRow359Check (indexFromSlice (0 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow359Section1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    RouteRow359Check (indexFromSlice (1 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow359Section2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    RouteRow359Check (indexFromSlice (2 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow359Section3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    RouteRow359Check (indexFromSlice (3 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow359Section4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    RouteRow359Check (indexFromSlice (4 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow359Section5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    RouteRow359Check (indexFromSlice (5 : Fin ((91 + 15) / 16)) j) := by decide +kernel

theorem RouteRow359OK : ∀ j : Fin 91, RouteRow359Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow359Section0
  · exact RouteRow359Section1
  · exact RouteRow359Section2
  · exact RouteRow359Section3
  · exact RouteRow359Section4
  · exact RouteRow359Section5

theorem RouteRow359Valid (j : Fin 450) (h : 359 ≤ j.val) :
    let route := (RouteRow359[j.val - 359]?).getD default
    gluing (present := flagsPresent) (blockIndex 359, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 359 < 91 := by have := j.isLt; omega
  let k : Fin 91 := ⟨j.val - 359, hj⟩
  have he : 359 + (j.val - 359) = j.val := by omega
  have hk := RouteRow359OK k
  unfold RouteRow359Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 359, j) hk

end EN.Certificate.ReplayFlagActions.Block350
