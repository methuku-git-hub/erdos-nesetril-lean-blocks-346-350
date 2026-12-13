module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow372 : Array (Route 2) := #[⟨1268, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1269, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1271, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1270, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1272, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1269, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1271, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1273, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1335, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1341, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1335, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1338, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1342, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1336, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1333, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1334, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1337, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1336, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1339, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1334, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1337, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1340, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1327, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1331, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1323, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1329, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1326, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1320, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1325, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1322, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1328, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1332, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1321, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1324, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1330, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1377, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1380, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1374, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1378, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1381, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1377, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1372, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1376, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1374, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1378, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1381, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1373, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1375, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1379, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1336, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1341, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1336, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1339, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1335, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1333, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1334, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1337, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1335, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1338, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1342, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1334, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1337, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1340, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1384, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1388, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1384, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1386, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1389, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1384, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1382, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1383, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1385, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1384, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1386, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1389, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1383, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1385, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1387, [1, 0, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow372Check (j : Fin 78) : Prop :=
  let route := (RouteRow372[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (372, 372 + j.val) = true

theorem RouteRow372Section0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    RouteRow372Check (indexFromSlice (0 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow372Section1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    RouteRow372Check (indexFromSlice (1 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow372Section2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    RouteRow372Check (indexFromSlice (2 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow372Section3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    RouteRow372Check (indexFromSlice (3 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow372Section4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    RouteRow372Check (indexFromSlice (4 : Fin ((78 + 15) / 16)) j) := by decide +kernel

theorem RouteRow372OK : ∀ j : Fin 78, RouteRow372Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow372Section0
  · exact RouteRow372Section1
  · exact RouteRow372Section2
  · exact RouteRow372Section3
  · exact RouteRow372Section4

theorem RouteRow372Valid (j : Fin 450) (h : 372 ≤ j.val) :
    let route := (RouteRow372[j.val - 372]?).getD default
    gluing (present := flagsPresent) (blockIndex 372, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 372 < 78 := by have := j.isLt; omega
  let k : Fin 78 := ⟨j.val - 372, hj⟩
  have he : 372 + (j.val - 372) = j.val := by omega
  have hk := RouteRow372OK k
  unfold RouteRow372Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 372, j) hk

def RouteRow373 : Array (Route 2) := #[⟨1268, [0, 1, 0]⟩, ⟨1271, [0, 1, 0, 0, 0, 0]⟩, ⟨1272, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1270, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1269, [0, 1, 0]⟩, ⟨1273, [0, 1, 0]⟩, ⟨1271, [0, 1, 0]⟩, ⟨1335, [0, 1, 0, 0, 0, 0]⟩, ⟨1341, [0, 1, 0]⟩, ⟨1338, [0, 1, 0]⟩, ⟨1335, [0, 1, 0]⟩, ⟨1342, [0, 1, 0]⟩, ⟨1336, [0, 1, 0, 0, 0, 0]⟩, ⟨1334, [0, 1, 0, 0, 0, 0]⟩, ⟨1333, [0, 1, 0]⟩, ⟨1337, [0, 1, 0, 0, 0, 0]⟩, ⟨1339, [0, 1, 0]⟩, ⟨1336, [0, 1, 0]⟩, ⟨1334, [0, 1, 0]⟩, ⟨1340, [0, 1, 0]⟩, ⟨1337, [0, 1, 0]⟩, ⟨1327, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1331, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1329, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1323, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1326, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1325, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1320, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1328, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1322, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1332, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1321, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1330, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1324, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1377, [0, 1, 0]⟩, ⟨1380, [0, 1, 0]⟩, ⟨1378, [0, 1, 0]⟩, ⟨1374, [0, 1, 0]⟩, ⟨1381, [0, 1, 0]⟩, ⟨1377, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1376, [0, 1, 0]⟩, ⟨1372, [0, 1, 0]⟩, ⟨1378, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1374, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1381, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1373, [0, 1, 0]⟩, ⟨1379, [0, 1, 0]⟩, ⟨1375, [0, 1, 0]⟩, ⟨1336, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1341, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1339, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1336, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1335, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1334, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1333, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1337, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1338, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1335, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1342, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1334, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1340, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1337, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1384, [0, 1, 0, 0, 0, 0]⟩, ⟨1388, [0, 1, 0]⟩, ⟨1386, [0, 1, 0]⟩, ⟨1384, [0, 1, 0]⟩, ⟨1389, [0, 1, 0]⟩, ⟨1384, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1383, [0, 1, 0, 0, 0, 0]⟩, ⟨1382, [0, 1, 0]⟩, ⟨1385, [0, 1, 0, 0, 0, 0]⟩, ⟨1386, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1384, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1389, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1383, [0, 1, 0]⟩, ⟨1387, [0, 1, 0]⟩, ⟨1385, [0, 1, 0]⟩]

abbrev RouteRow373Check (j : Fin 77) : Prop :=
  let route := (RouteRow373[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (373, 373 + j.val) = true

theorem RouteRow373Section0 : ∀ j : Fin (indexSliceWidth 77 (0 : Fin ((77 + 15) / 16))),
    RouteRow373Check (indexFromSlice (0 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow373Section1 : ∀ j : Fin (indexSliceWidth 77 (1 : Fin ((77 + 15) / 16))),
    RouteRow373Check (indexFromSlice (1 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow373Section2 : ∀ j : Fin (indexSliceWidth 77 (2 : Fin ((77 + 15) / 16))),
    RouteRow373Check (indexFromSlice (2 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow373Section3 : ∀ j : Fin (indexSliceWidth 77 (3 : Fin ((77 + 15) / 16))),
    RouteRow373Check (indexFromSlice (3 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow373Section4 : ∀ j : Fin (indexSliceWidth 77 (4 : Fin ((77 + 15) / 16))),
    RouteRow373Check (indexFromSlice (4 : Fin ((77 + 15) / 16)) j) := by decide +kernel

theorem RouteRow373OK : ∀ j : Fin 77, RouteRow373Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow373Section0
  · exact RouteRow373Section1
  · exact RouteRow373Section2
  · exact RouteRow373Section3
  · exact RouteRow373Section4

theorem RouteRow373Valid (j : Fin 450) (h : 373 ≤ j.val) :
    let route := (RouteRow373[j.val - 373]?).getD default
    gluing (present := flagsPresent) (blockIndex 373, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 373 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 373, hj⟩
  have he : 373 + (j.val - 373) = j.val := by omega
  have hk := RouteRow373OK k
  unfold RouteRow373Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 373, j) hk

def RouteRow374 : Array (Route 2) := #[⟨1601, [0, 1, 0, 0, 0, 0]⟩, ⟨1603, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1603, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1602, [0, 1, 0, 0, 0, 0]⟩, ⟨1604, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1604, [0, 1, 0, 0, 0, 0]⟩, ⟨1665, [0, 1, 0, 0, 0, 0]⟩, ⟨1672, [0, 1, 0, 0, 0, 0]⟩, ⟨1669, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1669, [0, 1, 0, 0, 0, 0]⟩, ⟨1673, [0, 1, 0, 0, 0, 0]⟩, ⟨1666, [0, 1, 0, 0, 0, 0]⟩, ⟨1664, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1664, [0, 1, 0, 0, 0, 0]⟩, ⟨1667, [0, 1, 0, 0, 0, 0]⟩, ⟨1670, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1670, [0, 1, 0, 0, 0, 0]⟩, ⟨1668, [0, 1, 0, 0, 0, 0]⟩, ⟨1671, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1671, [0, 1, 0, 0, 0, 0]⟩, ⟨1657, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1662, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1660, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1660, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1656, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1655, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1655, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1659, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1659, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1663, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1658, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1661, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1661, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1707, [0, 1, 0, 0, 0, 0]⟩, ⟨1711, [0, 1, 0, 0, 0, 0]⟩, ⟨1709, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1709, [0, 1, 0, 0, 0, 0]⟩, ⟨1712, [0, 1, 0, 0, 0, 0]⟩, ⟨1707, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1706, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1706, [0, 1, 0, 0, 0, 0]⟩, ⟨1709, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1709, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1712, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1708, [0, 1, 0, 0, 0, 0]⟩, ⟨1710, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1710, [0, 1, 0, 0, 0, 0]⟩, ⟨1666, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1672, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1670, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1670, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1665, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1664, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1664, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1667, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1669, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1669, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1673, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1668, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1671, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1671, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1714, [0, 1, 0, 0, 0, 0]⟩, ⟨1719, [0, 1, 0, 0, 0, 0]⟩, ⟨1717, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1717, [0, 1, 0, 0, 0, 0]⟩, ⟨1720, [0, 1, 0, 0, 0, 0]⟩, ⟨1714, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1713, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1713, [0, 1, 0, 0, 0, 0]⟩, ⟨1715, [0, 1, 0, 0, 0, 0]⟩, ⟨1717, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1717, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1720, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1716, [0, 1, 0, 0, 0, 0]⟩, ⟨1718, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1718, [0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow374Check (j : Fin 76) : Prop :=
  let route := (RouteRow374[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (374, 374 + j.val) = true

theorem RouteRow374Section0 : ∀ j : Fin (indexSliceWidth 76 (0 : Fin ((76 + 15) / 16))),
    RouteRow374Check (indexFromSlice (0 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow374Section1 : ∀ j : Fin (indexSliceWidth 76 (1 : Fin ((76 + 15) / 16))),
    RouteRow374Check (indexFromSlice (1 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow374Section2 : ∀ j : Fin (indexSliceWidth 76 (2 : Fin ((76 + 15) / 16))),
    RouteRow374Check (indexFromSlice (2 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow374Section3 : ∀ j : Fin (indexSliceWidth 76 (3 : Fin ((76 + 15) / 16))),
    RouteRow374Check (indexFromSlice (3 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow374Section4 : ∀ j : Fin (indexSliceWidth 76 (4 : Fin ((76 + 15) / 16))),
    RouteRow374Check (indexFromSlice (4 : Fin ((76 + 15) / 16)) j) := by decide +kernel

theorem RouteRow374OK : ∀ j : Fin 76, RouteRow374Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow374Section0
  · exact RouteRow374Section1
  · exact RouteRow374Section2
  · exact RouteRow374Section3
  · exact RouteRow374Section4

theorem RouteRow374Valid (j : Fin 450) (h : 374 ≤ j.val) :
    let route := (RouteRow374[j.val - 374]?).getD default
    gluing (present := flagsPresent) (blockIndex 374, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 374 < 76 := by have := j.isLt; omega
  let k : Fin 76 := ⟨j.val - 374, hj⟩
  have he : 374 + (j.val - 374) = j.val := by omega
  have hk := RouteRow374OK k
  unfold RouteRow374Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 374, j) hk

def RouteRow375 : Array (Route 2) := #[⟨1390, [1, 0, 1, 0, 1, 0]⟩, ⟨1394, [1, 0, 1, 0, 1, 0]⟩, ⟨1778, [1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1392, [1, 0, 1, 0, 1, 0]⟩, ⟨1396, [1, 0, 1, 0, 1, 0]⟩, ⟨1530, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1532, [1, 0, 1, 0, 1, 0]⟩, ⟨1526, [1, 0, 1, 0, 1, 0]⟩, ⟨1530, [1, 0, 1, 0, 1, 0]⟩, ⟨1533, [1, 0, 1, 0, 1, 0]⟩, ⟨1529, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1524, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1528, [1, 0, 1, 0, 1, 0]⟩, ⟨1531, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1525, [1, 0, 1, 0, 1, 0]⟩, ⟨1529, [1, 0, 1, 0, 1, 0]⟩, ⟨1524, [1, 0, 1, 0, 1, 0]⟩, ⟨1527, [1, 0, 1, 0, 1, 0]⟩, ⟨1531, [1, 0, 1, 0, 1, 0]⟩, ⟨1444, [1, 0, 1, 0, 1, 0]⟩, ⟨1445, [1, 0, 1, 0, 1, 0]⟩, ⟨1437, [1, 0, 1, 0, 1, 0]⟩, ⟨1441, [1, 0, 1, 0, 1, 0]⟩, ⟨1443, [1, 0, 1, 0, 1, 0]⟩, ⟨1435, [1, 0, 1, 0, 1, 0]⟩, ⟨1439, [1, 0, 1, 0, 1, 0]⟩, ⟨1436, [1, 0, 1, 0, 1, 0]⟩, ⟨1440, [1, 0, 1, 0, 1, 0]⟩, ⟨1446, [1, 0, 1, 0, 1, 0]⟩, ⟨1434, [1, 0, 1, 0, 1, 0]⟩, ⟨1438, [1, 0, 1, 0, 1, 0]⟩, ⟨1442, [1, 0, 1, 0, 1, 0]⟩, ⟨1576, [1, 0, 1, 0, 1, 0]⟩, ⟨1577, [1, 0, 1, 0, 1, 0]⟩, ⟨1569, [1, 0, 1, 0, 1, 0]⟩, ⟨1573, [1, 0, 1, 0, 1, 0]⟩, ⟨1579, [1, 0, 1, 0, 1, 0]⟩, ⟨1575, [1, 0, 1, 0, 1, 0]⟩, ⟨1567, [1, 0, 1, 0, 1, 0]⟩, ⟨1571, [1, 0, 1, 0, 1, 0]⟩, ⟨1568, [1, 0, 1, 0, 1, 0]⟩, ⟨1572, [1, 0, 1, 0, 1, 0]⟩, ⟨1578, [1, 0, 1, 0, 1, 0]⟩, ⟨1566, [1, 0, 1, 0, 1, 0]⟩, ⟨1570, [1, 0, 1, 0, 1, 0]⟩, ⟨1574, [1, 0, 1, 0, 1, 0]⟩, ⟨1462, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1464, [1, 0, 1, 0, 1, 0]⟩, ⟨1458, [1, 0, 1, 0, 1, 0]⟩, ⟨1462, [1, 0, 1, 0, 1, 0]⟩, ⟨1461, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1456, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1460, [1, 0, 1, 0, 1, 0]⟩, ⟨1463, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1457, [1, 0, 1, 0, 1, 0]⟩, ⟨1461, [1, 0, 1, 0, 1, 0]⟩, ⟨1465, [1, 0, 1, 0, 1, 0]⟩, ⟨1456, [1, 0, 1, 0, 1, 0]⟩, ⟨1459, [1, 0, 1, 0, 1, 0]⟩, ⟨1463, [1, 0, 1, 0, 1, 0]⟩, ⟨1596, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1598, [1, 0, 1, 0, 1, 0]⟩, ⟨1592, [1, 0, 1, 0, 1, 0]⟩, ⟨1596, [1, 0, 1, 0, 1, 0]⟩, ⟨1600, [1, 0, 1, 0, 1, 0]⟩, ⟨1595, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1590, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1594, [1, 0, 1, 0, 1, 0]⟩, ⟨1597, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1591, [1, 0, 1, 0, 1, 0]⟩, ⟨1595, [1, 0, 1, 0, 1, 0]⟩, ⟨1599, [1, 0, 1, 0, 1, 0]⟩, ⟨1590, [1, 0, 1, 0, 1, 0]⟩, ⟨1593, [1, 0, 1, 0, 1, 0]⟩, ⟨1597, [1, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow375Check (j : Fin 75) : Prop :=
  let route := (RouteRow375[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (375, 375 + j.val) = true

theorem RouteRow375Section0 : ∀ j : Fin (indexSliceWidth 75 (0 : Fin ((75 + 15) / 16))),
    RouteRow375Check (indexFromSlice (0 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow375Section1 : ∀ j : Fin (indexSliceWidth 75 (1 : Fin ((75 + 15) / 16))),
    RouteRow375Check (indexFromSlice (1 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow375Section2 : ∀ j : Fin (indexSliceWidth 75 (2 : Fin ((75 + 15) / 16))),
    RouteRow375Check (indexFromSlice (2 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow375Section3 : ∀ j : Fin (indexSliceWidth 75 (3 : Fin ((75 + 15) / 16))),
    RouteRow375Check (indexFromSlice (3 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow375Section4 : ∀ j : Fin (indexSliceWidth 75 (4 : Fin ((75 + 15) / 16))),
    RouteRow375Check (indexFromSlice (4 : Fin ((75 + 15) / 16)) j) := by decide +kernel

theorem RouteRow375OK : ∀ j : Fin 75, RouteRow375Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow375Section0
  · exact RouteRow375Section1
  · exact RouteRow375Section2
  · exact RouteRow375Section3
  · exact RouteRow375Section4

theorem RouteRow375Valid (j : Fin 450) (h : 375 ≤ j.val) :
    let route := (RouteRow375[j.val - 375]?).getD default
    gluing (present := flagsPresent) (blockIndex 375, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 375 < 75 := by have := j.isLt; omega
  let k : Fin 75 := ⟨j.val - 375, hj⟩
  have he : 375 + (j.val - 375) = j.val := by omega
  have hk := RouteRow375OK k
  unfold RouteRow375Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 375, j) hk

end EN.Certificate.ReplayFlagActions.Block350
