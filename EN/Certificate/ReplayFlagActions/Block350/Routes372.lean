module
public import ENReplay.RouteScan346_350
public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section

section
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

theorem RouteRow372OK : ∀ j : Fin 78, RouteRow372Check j :=
  Scan346_350.checkRow (w := 78) RouteRow372 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (372, 372 + j)) (by decide +kernel) (by decide +kernel)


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

theorem RouteRow373OK : ∀ j : Fin 77, RouteRow373Check j :=
  Scan346_350.checkRow (w := 77) RouteRow373 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (373, 373 + j)) (by decide +kernel) (by decide +kernel)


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

theorem RouteRow374OK : ∀ j : Fin 76, RouteRow374Check j :=
  Scan346_350.checkRow (w := 76) RouteRow374 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (374, 374 + j)) (by decide +kernel) (by decide +kernel)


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

theorem RouteRow375OK : ∀ j : Fin 75, RouteRow375Check j :=
  Scan346_350.checkRow (w := 75) RouteRow375 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (375, 375 + j)) (by decide +kernel) (by decide +kernel)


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
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow376 : Array (Route 2) := #[⟨1390, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1778, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1396, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1392, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1530, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1532, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1530, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1526, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1533, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1529, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1528, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1524, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1531, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1529, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1525, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1524, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1531, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1527, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1444, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1445, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1441, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1437, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1443, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1439, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1435, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1440, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1436, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1446, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1434, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1442, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1438, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1576, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1577, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1573, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1569, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1579, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1575, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1571, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1567, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1572, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1568, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1578, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1566, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1574, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1570, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1462, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1464, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1462, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1458, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1461, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1460, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1456, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1463, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1461, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1457, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1465, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1456, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1463, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1459, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1596, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1598, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1596, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1592, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1600, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1595, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1594, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1590, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1597, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1595, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1591, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1599, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1590, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1597, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1593, [1, 0, 0, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow376Check (j : Fin 74) : Prop :=
  let route := (RouteRow376[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (376, 376 + j.val) = true

theorem RouteRow376OK : ∀ j : Fin 74, RouteRow376Check j :=
  Scan346_350.checkRow (w := 74) RouteRow376 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (376, 376 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow376Valid (j : Fin 450) (h : 376 ≤ j.val) :
    let route := (RouteRow376[j.val - 376]?).getD default
    gluing (present := flagsPresent) (blockIndex 376, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 376 < 74 := by have := j.isLt; omega
  let k : Fin 74 := ⟨j.val - 376, hj⟩
  have he : 376 + (j.val - 376) = j.val := by omega
  have hk := RouteRow376OK k
  unfold RouteRow376Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 376, j) hk

def RouteRow377 : Array (Route 2) := #[⟨1268, [0, 1, 0, 1]⟩, ⟨1271, [1, 0, 1, 0, 1, 0]⟩, ⟨1271, [0, 1, 0, 1]⟩, ⟨1338, [0, 1, 0, 1]⟩, ⟨1341, [0, 1, 0, 1]⟩, ⟨1335, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1335, [0, 1, 0, 1]⟩, ⟨1342, [0, 1, 0, 1]⟩, ⟨1339, [0, 1, 0, 1]⟩, ⟨1334, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1334, [0, 1, 0, 1]⟩, ⟨1340, [0, 1, 0, 1]⟩, ⟨1336, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1336, [0, 1, 0, 1]⟩, ⟨1333, [0, 1, 0, 1]⟩, ⟨1337, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1337, [0, 1, 0, 1]⟩, ⟨1308, [1, 0, 1, 0, 1, 0]⟩, ⟨1309, [1, 0, 1, 0, 1, 0]⟩, ⟨1305, [1, 0, 1, 0, 1, 0]⟩, ⟨1305, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1307, [1, 0, 1, 0, 1, 0]⟩, ⟨1303, [1, 0, 1, 0, 1, 0]⟩, ⟨1303, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1304, [1, 0, 1, 0, 1, 0]⟩, ⟨1304, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1310, [1, 0, 1, 0, 1, 0]⟩, ⟨1302, [1, 0, 1, 0, 1, 0]⟩, ⟨1306, [1, 0, 1, 0, 1, 0]⟩, ⟨1306, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1362, [0, 1, 0, 1]⟩, ⟨1363, [0, 1, 0, 1]⟩, ⟨1360, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1360, [0, 1, 0, 1]⟩, ⟨1364, [0, 1, 0, 1]⟩, ⟨1362, [1, 0, 1, 0, 1, 0]⟩, ⟨1359, [1, 0, 1, 0, 1, 0]⟩, ⟨1359, [0, 1, 0, 1]⟩, ⟨1360, [1, 0, 1, 0, 1, 0]⟩, ⟨1360, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1364, [1, 0, 1, 0, 1, 0]⟩, ⟨1358, [0, 1, 0, 1]⟩, ⟨1361, [1, 0, 1, 0, 1, 0]⟩, ⟨1361, [0, 1, 0, 1]⟩, ⟨1339, [1, 0, 1, 0, 1, 0]⟩, ⟨1341, [1, 0, 1, 0, 1, 0]⟩, ⟨1336, [1, 0, 1, 0, 1, 0]⟩, ⟨1336, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1338, [1, 0, 1, 0, 1, 0]⟩, ⟨1334, [1, 0, 1, 0, 1, 0]⟩, ⟨1334, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1340, [1, 0, 1, 0, 1, 0]⟩, ⟨1335, [1, 0, 1, 0, 1, 0]⟩, ⟨1335, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1342, [1, 0, 1, 0, 1, 0]⟩, ⟨1333, [1, 0, 1, 0, 1, 0]⟩, ⟨1337, [1, 0, 1, 0, 1, 0]⟩, ⟨1337, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1386, [0, 1, 0, 1]⟩, ⟨1388, [0, 1, 0, 1]⟩, ⟨1384, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1384, [0, 1, 0, 1]⟩, ⟨1389, [0, 1, 0, 1]⟩, ⟨1386, [1, 0, 1, 0, 1, 0]⟩, ⟨1383, [1, 0, 1, 0, 1, 0]⟩, ⟨1383, [0, 1, 0, 1]⟩, ⟨1387, [0, 1, 0, 1]⟩, ⟨1384, [1, 0, 1, 0, 1, 0]⟩, ⟨1384, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1389, [1, 0, 1, 0, 1, 0]⟩, ⟨1382, [0, 1, 0, 1]⟩, ⟨1385, [1, 0, 1, 0, 1, 0]⟩, ⟨1385, [0, 1, 0, 1]⟩]

abbrev RouteRow377Check (j : Fin 73) : Prop :=
  let route := (RouteRow377[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (377, 377 + j.val) = true

theorem RouteRow377OK : ∀ j : Fin 73, RouteRow377Check j :=
  Scan346_350.checkRow (w := 73) RouteRow377 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (377, 377 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow377Valid (j : Fin 450) (h : 377 ≤ j.val) :
    let route := (RouteRow377[j.val - 377]?).getD default
    gluing (present := flagsPresent) (blockIndex 377, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 377 < 73 := by have := j.isLt; omega
  let k : Fin 73 := ⟨j.val - 377, hj⟩
  have he : 377 + (j.val - 377) = j.val := by omega
  have hk := RouteRow377OK k
  unfold RouteRow377Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 377, j) hk

def RouteRow378 : Array (Route 2) := #[⟨1601, [1, 0, 1, 0, 1, 0]⟩, ⟨1604, [1, 0, 1, 0, 1, 0]⟩, ⟨1669, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1672, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1665, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1669, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1673, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1670, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1664, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1668, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1671, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1666, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1670, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1664, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1667, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1671, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1652, [1, 0, 1, 0, 1, 0]⟩, ⟨1653, [1, 0, 1, 0, 1, 0]⟩, ⟨1645, [1, 0, 1, 0, 1, 0]⟩, ⟨1649, [1, 0, 1, 0, 1, 0]⟩, ⟨1651, [1, 0, 1, 0, 1, 0]⟩, ⟨1643, [1, 0, 1, 0, 1, 0]⟩, ⟨1647, [1, 0, 1, 0, 1, 0]⟩, ⟨1644, [1, 0, 1, 0, 1, 0]⟩, ⟨1648, [1, 0, 1, 0, 1, 0]⟩, ⟨1654, [1, 0, 1, 0, 1, 0]⟩, ⟨1642, [1, 0, 1, 0, 1, 0]⟩, ⟨1646, [1, 0, 1, 0, 1, 0]⟩, ⟨1650, [1, 0, 1, 0, 1, 0]⟩, ⟨1703, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1704, [1, 0, 1, 0, 1, 0]⟩, ⟨1698, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1701, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1705, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1703, [1, 0, 1, 0, 1, 0]⟩, ⟨1697, [1, 0, 1, 0, 1, 0]⟩, ⟨1700, [1, 0, 1, 0, 1, 0]⟩, ⟨1698, [1, 0, 1, 0, 1, 0]⟩, ⟨1701, [1, 0, 1, 0, 1, 0]⟩, ⟨1705, [1, 0, 1, 0, 1, 0]⟩, ⟨1696, [1, 0, 1, 0, 1, 0]⟩, ⟨1699, [1, 0, 1, 0, 1, 0]⟩, ⟨1702, [1, 0, 1, 0, 1, 0]⟩, ⟨1670, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1672, [1, 0, 1, 0, 1, 0]⟩, ⟨1666, [1, 0, 1, 0, 1, 0]⟩, ⟨1670, [1, 0, 1, 0, 1, 0]⟩, ⟨1669, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1664, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1668, [1, 0, 1, 0, 1, 0]⟩, ⟨1671, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1665, [1, 0, 1, 0, 1, 0]⟩, ⟨1669, [1, 0, 1, 0, 1, 0]⟩, ⟨1673, [1, 0, 1, 0, 1, 0]⟩, ⟨1664, [1, 0, 1, 0, 1, 0]⟩, ⟨1667, [1, 0, 1, 0, 1, 0]⟩, ⟨1671, [1, 0, 1, 0, 1, 0]⟩, ⟨1717, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1719, [1, 0, 1, 0, 1, 0]⟩, ⟨1714, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1717, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1720, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1717, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1713, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1716, [1, 0, 1, 0, 1, 0]⟩, ⟨1718, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1714, [1, 0, 1, 0, 1, 0]⟩, ⟨1717, [1, 0, 1, 0, 1, 0]⟩, ⟨1720, [1, 0, 1, 0, 1, 0]⟩, ⟨1713, [1, 0, 1, 0, 1, 0]⟩, ⟨1715, [1, 0, 1, 0, 1, 0]⟩, ⟨1718, [1, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow378Check (j : Fin 72) : Prop :=
  let route := (RouteRow378[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (378, 378 + j.val) = true

theorem RouteRow378OK : ∀ j : Fin 72, RouteRow378Check j :=
  Scan346_350.checkRow (w := 72) RouteRow378 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (378, 378 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow378Valid (j : Fin 450) (h : 378 ≤ j.val) :
    let route := (RouteRow378[j.val - 378]?).getD default
    gluing (present := flagsPresent) (blockIndex 378, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 378 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 378, hj⟩
  have he : 378 + (j.val - 378) = j.val := by omega
  have hk := RouteRow378OK k
  unfold RouteRow378Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 378, j) hk

def RouteRow379 : Array (Route 2) := #[⟨1601, [0, 1, 0]⟩, ⟨1669, [0, 1, 0]⟩, ⟨1672, [0, 1, 0]⟩, ⟨1669, [0, 1, 0, 1]⟩, ⟨1665, [0, 1, 0]⟩, ⟨1673, [0, 1, 0]⟩, ⟨1670, [0, 1, 0]⟩, ⟨1668, [0, 1, 0]⟩, ⟨1664, [0, 1, 0]⟩, ⟨1671, [0, 1, 0]⟩, ⟨1670, [0, 1, 0, 1]⟩, ⟨1666, [0, 1, 0]⟩, ⟨1664, [0, 1, 0, 1]⟩, ⟨1671, [0, 1, 0, 1]⟩, ⟨1667, [0, 1, 0]⟩, ⟨1652, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1653, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1649, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1645, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1651, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1647, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1643, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1648, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1644, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1654, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1642, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1650, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1646, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1703, [0, 1, 0, 1]⟩, ⟨1704, [0, 1, 0, 1]⟩, ⟨1701, [0, 1, 0, 1]⟩, ⟨1698, [0, 1, 0, 1]⟩, ⟨1705, [0, 1, 0, 1]⟩, ⟨1703, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1700, [0, 1, 0, 1]⟩, ⟨1697, [0, 1, 0, 1]⟩, ⟨1701, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1698, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1705, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1696, [0, 1, 0, 1]⟩, ⟨1702, [0, 1, 0, 1]⟩, ⟨1699, [0, 1, 0, 1]⟩, ⟨1670, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1672, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1670, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1666, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1669, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1668, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1664, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1671, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1669, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1665, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1673, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1664, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1671, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1667, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1717, [0, 1, 0]⟩, ⟨1719, [0, 1, 0]⟩, ⟨1717, [0, 1, 0, 1]⟩, ⟨1714, [0, 1, 0]⟩, ⟨1720, [0, 1, 0]⟩, ⟨1717, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1716, [0, 1, 0]⟩, ⟨1713, [0, 1, 0]⟩, ⟨1718, [0, 1, 0]⟩, ⟨1717, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1714, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1720, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1713, [0, 1, 0, 1]⟩, ⟨1718, [0, 1, 0, 1]⟩, ⟨1715, [0, 1, 0]⟩]

abbrev RouteRow379Check (j : Fin 71) : Prop :=
  let route := (RouteRow379[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (379, 379 + j.val) = true

theorem RouteRow379OK : ∀ j : Fin 71, RouteRow379Check j :=
  Scan346_350.checkRow (w := 71) RouteRow379 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (379, 379 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow379Valid (j : Fin 450) (h : 379 ≤ j.val) :
    let route := (RouteRow379[j.val - 379]?).getD default
    gluing (present := flagsPresent) (blockIndex 379, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 379 < 71 := by have := j.isLt; omega
  let k : Fin 71 := ⟨j.val - 379, hj⟩
  have he : 379 + (j.val - 379) = j.val := by omega
  have hk := RouteRow379OK k
  unfold RouteRow379Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 379, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow380 : Array (Route 2) := #[⟨1782, [0, 0]⟩, ⟨1784, [0, 0]⟩, ⟨1783, [0, 0]⟩, ⟨1783, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1785, [0, 0]⟩, ⟨1784, [0, 0, 0, 0, 0]⟩, ⟨1783, [0, 0, 0, 0, 0]⟩, ⟨1783, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1785, [0, 0, 0, 0, 0]⟩, ⟨1787, [0, 0]⟩, ⟨1787, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1786, [0, 0]⟩, ⟨1788, [0, 0]⟩, ⟨1788, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1848, [0, 0]⟩, ⟨1850, [0, 0]⟩, ⟨1849, [0, 0]⟩, ⟨1849, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1850, [0, 0, 0, 0, 0]⟩, ⟨1849, [0, 0, 0, 0, 0]⟩, ⟨1849, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1852, [0, 0]⟩, ⟨1852, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1854, [0, 0]⟩, ⟨1851, [0, 0]⟩, ⟨1853, [0, 0]⟩, ⟨1853, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1855, [0, 0]⟩, ⟨1857, [0, 0]⟩, ⟨1856, [0, 0]⟩, ⟨1856, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1858, [0, 0]⟩, ⟨1860, [0, 0]⟩, ⟨1859, [0, 0]⟩, ⟨1859, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1862, [0, 0]⟩, ⟨1862, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1864, [0, 0]⟩, ⟨1861, [0, 0]⟩, ⟨1863, [0, 0]⟩, ⟨1863, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1855, [0, 0, 0, 0, 0]⟩, ⟨1860, [0, 0, 0, 0, 0]⟩, ⟨1859, [0, 0, 0, 0, 0]⟩, ⟨1859, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1857, [0, 0, 0, 0, 0]⟩, ⟨1856, [0, 0, 0, 0, 0]⟩, ⟨1856, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1858, [0, 0, 0, 0, 0]⟩, ⟨1862, [0, 0, 0, 0, 0]⟩, ⟨1862, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1864, [0, 0, 0, 0, 0]⟩, ⟨1861, [0, 0, 0, 0, 0]⟩, ⟨1863, [0, 0, 0, 0, 0]⟩, ⟨1863, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1865, [0, 0]⟩, ⟨1867, [0, 0]⟩, ⟨1866, [0, 0]⟩, ⟨1866, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1868, [0, 0]⟩, ⟨1867, [0, 0, 0, 0, 0]⟩, ⟨1866, [0, 0, 0, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1868, [0, 0, 0, 0, 0]⟩, ⟨1870, [0, 0]⟩, ⟨1870, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1872, [0, 0]⟩, ⟨1869, [0, 0]⟩, ⟨1871, [0, 0]⟩, ⟨1871, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩]

abbrev RouteRow380Check (j : Fin 70) : Prop :=
  let route := (RouteRow380[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (380, 380 + j.val) = true

theorem RouteRow380OK : ∀ j : Fin 70, RouteRow380Check j :=
  Scan346_350.checkRow (w := 70) RouteRow380 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (380, 380 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow380Valid (j : Fin 450) (h : 380 ≤ j.val) :
    let route := (RouteRow380[j.val - 380]?).getD default
    gluing (present := flagsPresent) (blockIndex 380, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 380 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 380, hj⟩
  have he : 380 + (j.val - 380) = j.val := by omega
  have hk := RouteRow380OK k
  unfold RouteRow380Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 380, j) hk

def RouteRow381 : Array (Route 2) := #[⟨1873, [0, 0]⟩, ⟨2014, [0, 0, 0, 0]⟩, ⟨2014, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1874, [0, 0]⟩, ⟨1876, [0, 0]⟩, ⟨1875, [0, 0]⟩, ⟨1875, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1877, [0, 0]⟩, ⟨1876, [0, 0, 1]⟩, ⟨1876, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1875, [1, 0, 0, 1, 0, 0]⟩, ⟨1877, [0, 0, 1]⟩, ⟨1877, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1913, [1, 0, 0, 1, 0, 0]⟩, ⟨1914, [1, 0, 0, 1, 0, 0]⟩, ⟨1912, [1, 0, 0, 1, 0, 0]⟩, ⟨1912, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1919, [1, 0, 0, 1, 0, 0]⟩, ⟨1916, [1, 0, 0, 1, 0, 0]⟩, ⟨1916, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1917, [1, 0, 0, 1, 0, 0]⟩, ⟨1917, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1920, [1, 0, 0, 1, 0, 0]⟩, ⟨1915, [1, 0, 0, 1, 0, 0]⟩, ⟨1918, [1, 0, 0, 1, 0, 0]⟩, ⟨1918, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1922, [1, 0, 0, 1, 0, 0]⟩, ⟨1923, [1, 0, 0, 1, 0, 0]⟩, ⟨1921, [1, 0, 0, 1, 0, 0]⟩, ⟨1921, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1924, [1, 0, 0, 1, 0, 0]⟩, ⟨1929, [1, 0, 0, 1, 0, 0]⟩, ⟨1926, [1, 0, 0, 1, 0, 0]⟩, ⟨1926, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1927, [1, 0, 0, 1, 0, 0]⟩, ⟨1927, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1930, [1, 0, 0, 1, 0, 0]⟩, ⟨1925, [1, 0, 0, 1, 0, 0]⟩, ⟨1928, [1, 0, 0, 1, 0, 0]⟩, ⟨1928, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1931, [0, 0]⟩, ⟨1932, [0, 0]⟩, ⟨1931, [0, 0, 1]⟩, ⟨1931, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1934, [0, 0]⟩, ⟨1933, [0, 0]⟩, ⟨1933, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1935, [0, 0]⟩, ⟨1934, [0, 0, 1]⟩, ⟨1934, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1936, [0, 0]⟩, ⟨1933, [1, 0, 0, 1, 0, 0]⟩, ⟨1935, [0, 0, 1]⟩, ⟨1935, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1937, [0, 0]⟩, ⟨1938, [0, 0]⟩, ⟨1937, [0, 0, 1]⟩, ⟨1937, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1939, [0, 0]⟩, ⟨1941, [0, 0]⟩, ⟨1940, [0, 0]⟩, ⟨1940, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1942, [0, 0]⟩, ⟨1941, [0, 0, 1]⟩, ⟨1941, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1943, [0, 0]⟩, ⟨1940, [1, 0, 0, 1, 0, 0]⟩, ⟨1942, [0, 0, 1]⟩, ⟨1942, [0, 1, 0, 0, 0, 1, 0]⟩]

abbrev RouteRow381Check (j : Fin 69) : Prop :=
  let route := (RouteRow381[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (381, 381 + j.val) = true

theorem RouteRow381OK : ∀ j : Fin 69, RouteRow381Check j :=
  Scan346_350.checkRow (w := 69) RouteRow381 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (381, 381 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow381Valid (j : Fin 450) (h : 381 ≤ j.val) :
    let route := (RouteRow381[j.val - 381]?).getD default
    gluing (present := flagsPresent) (blockIndex 381, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 381 < 69 := by have := j.isLt; omega
  let k : Fin 69 := ⟨j.val - 381, hj⟩
  have he : 381 + (j.val - 381) = j.val := by omega
  have hk := RouteRow381OK k
  unfold RouteRow381Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 381, j) hk

def RouteRow382 : Array (Route 2) := #[⟨1782, [0, 0, 1]⟩, ⟨1783, [1, 0, 0, 1, 0, 0]⟩, ⟨1785, [0, 0, 1]⟩, ⟨1787, [0, 0, 1]⟩, ⟨1783, [0, 0, 1, 0, 0, 0]⟩, ⟨1786, [0, 0, 1]⟩, ⟨1788, [0, 0, 1]⟩, ⟨1784, [0, 0, 1, 0, 0, 0]⟩, ⟨1787, [1, 0, 0, 1, 0, 0]⟩, ⟨1783, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1785, [0, 0, 1, 0, 0, 0]⟩, ⟨1788, [1, 0, 0, 1, 0, 0]⟩, ⟨1831, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1832, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1825, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1830, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1836, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1827, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1833, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1828, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1834, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1837, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1826, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1829, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1835, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1840, [1, 0, 0, 1, 0, 0]⟩, ⟨1841, [1, 0, 0, 1, 0, 0]⟩, ⟨1838, [1, 0, 0, 1, 0, 0]⟩, ⟨1839, [1, 0, 0, 1, 0, 0]⟩, ⟨1842, [1, 0, 0, 1, 0, 0]⟩, ⟨1846, [1, 0, 0, 1, 0, 0]⟩, ⟨1840, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1843, [1, 0, 0, 1, 0, 0]⟩, ⟨1841, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1844, [1, 0, 0, 1, 0, 0]⟩, ⟨1847, [1, 0, 0, 1, 0, 0]⟩, ⟨1839, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1842, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1845, [1, 0, 0, 1, 0, 0]⟩, ⟨1859, [0, 0, 1, 0, 0, 0]⟩, ⟨1860, [0, 0, 1, 0, 0, 0]⟩, ⟨1855, [0, 0, 1, 0, 0, 0]⟩, ⟨1859, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1862, [0, 0, 1, 0, 0, 0]⟩, ⟨1856, [0, 0, 1, 0, 0, 0]⟩, ⟨1861, [0, 0, 1, 0, 0, 0]⟩, ⟨1863, [0, 0, 1, 0, 0, 0]⟩, ⟨1857, [0, 0, 1, 0, 0, 0]⟩, ⟨1862, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1864, [0, 0, 1, 0, 0, 0]⟩, ⟨1856, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1858, [0, 0, 1, 0, 0, 0]⟩, ⟨1863, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1866, [0, 0, 1]⟩, ⟨1867, [0, 0, 1]⟩, ⟨1865, [0, 0, 1]⟩, ⟨1866, [1, 0, 0, 1, 0, 0]⟩, ⟨1868, [0, 0, 1]⟩, ⟨1870, [0, 0, 1]⟩, ⟨1866, [0, 0, 1, 0, 0, 0]⟩, ⟨1869, [0, 0, 1]⟩, ⟨1871, [0, 0, 1]⟩, ⟨1867, [0, 0, 1, 0, 0, 0]⟩, ⟨1870, [1, 0, 0, 1, 0, 0]⟩, ⟨1872, [0, 0, 1]⟩, ⟨1866, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1868, [0, 0, 1, 0, 0, 0]⟩, ⟨1871, [1, 0, 0, 1, 0, 0]⟩]

abbrev RouteRow382Check (j : Fin 68) : Prop :=
  let route := (RouteRow382[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (382, 382 + j.val) = true

theorem RouteRow382OK : ∀ j : Fin 68, RouteRow382Check j :=
  Scan346_350.checkRow (w := 68) RouteRow382 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (382, 382 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow382Valid (j : Fin 450) (h : 382 ≤ j.val) :
    let route := (RouteRow382[j.val - 382]?).getD default
    gluing (present := flagsPresent) (blockIndex 382, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 382 < 68 := by have := j.isLt; omega
  let k : Fin 68 := ⟨j.val - 382, hj⟩
  have he : 382 + (j.val - 382) = j.val := by omega
  have hk := RouteRow382OK k
  unfold RouteRow382Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 382, j) hk

def RouteRow383 : Array (Route 2) := #[⟨1782, [0, 0, 0, 0, 1, 0]⟩, ⟨1785, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1787, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1786, [0, 0, 0, 0, 1, 0]⟩, ⟨1783, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1788, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1787, [0, 0, 0, 0, 1, 0]⟩, ⟨1784, [0, 0, 0, 0, 1, 0]⟩, ⟨1783, [0, 0, 0, 0, 1, 0]⟩, ⟨1788, [0, 0, 0, 0, 1, 0]⟩, ⟨1785, [0, 0, 0, 0, 1, 0]⟩, ⟨1831, [0, 0, 0, 0, 1, 0]⟩, ⟨1832, [0, 0, 0, 0, 1, 0]⟩, ⟨1830, [0, 0, 0, 0, 1, 0]⟩, ⟨1825, [0, 0, 0, 0, 1, 0]⟩, ⟨1836, [0, 0, 0, 0, 1, 0]⟩, ⟨1833, [0, 0, 0, 0, 1, 0]⟩, ⟨1827, [0, 0, 0, 0, 1, 0]⟩, ⟨1834, [0, 0, 0, 0, 1, 0]⟩, ⟨1828, [0, 0, 0, 0, 1, 0]⟩, ⟨1837, [0, 0, 0, 0, 1, 0]⟩, ⟨1826, [0, 0, 0, 0, 1, 0]⟩, ⟨1835, [0, 0, 0, 0, 1, 0]⟩, ⟨1829, [0, 0, 0, 0, 1, 0]⟩, ⟨1840, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1841, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1839, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1838, [0, 0, 0, 0, 1, 0]⟩, ⟨1842, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1846, [0, 0, 0, 0, 1, 0]⟩, ⟨1843, [0, 0, 0, 0, 1, 0]⟩, ⟨1840, [0, 0, 0, 0, 1, 0]⟩, ⟨1844, [0, 0, 0, 0, 1, 0]⟩, ⟨1841, [0, 0, 0, 0, 1, 0]⟩, ⟨1847, [0, 0, 0, 0, 1, 0]⟩, ⟨1839, [0, 0, 0, 0, 1, 0]⟩, ⟨1845, [0, 0, 0, 0, 1, 0]⟩, ⟨1842, [0, 0, 0, 0, 1, 0]⟩, ⟨1859, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1860, [0, 0, 0, 0, 1, 0]⟩, ⟨1859, [0, 0, 0, 0, 1, 0]⟩, ⟨1855, [0, 0, 0, 0, 1, 0]⟩, ⟨1862, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1861, [0, 0, 0, 0, 1, 0]⟩, ⟨1856, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1863, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1862, [0, 0, 0, 0, 1, 0]⟩, ⟨1857, [0, 0, 0, 0, 1, 0]⟩, ⟨1864, [0, 0, 0, 0, 1, 0]⟩, ⟨1856, [0, 0, 0, 0, 1, 0]⟩, ⟨1863, [0, 0, 0, 0, 1, 0]⟩, ⟨1858, [0, 0, 0, 0, 1, 0]⟩, ⟨1866, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1867, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1866, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1865, [0, 0, 0, 0, 1, 0]⟩, ⟨1868, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1870, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1869, [0, 0, 0, 0, 1, 0]⟩, ⟨1866, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1871, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1870, [0, 0, 0, 0, 1, 0]⟩, ⟨1867, [0, 0, 0, 0, 1, 0]⟩, ⟨1872, [0, 0, 0, 0, 1, 0]⟩, ⟨1866, [0, 0, 0, 0, 1, 0]⟩, ⟨1871, [0, 0, 0, 0, 1, 0]⟩, ⟨1868, [0, 0, 0, 0, 1, 0]⟩]

abbrev RouteRow383Check (j : Fin 67) : Prop :=
  let route := (RouteRow383[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (383, 383 + j.val) = true

theorem RouteRow383OK : ∀ j : Fin 67, RouteRow383Check j :=
  Scan346_350.checkRow (w := 67) RouteRow383 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (383, 383 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow383Valid (j : Fin 450) (h : 383 ≤ j.val) :
    let route := (RouteRow383[j.val - 383]?).getD default
    gluing (present := flagsPresent) (blockIndex 383, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 383 < 67 := by have := j.isLt; omega
  let k : Fin 67 := ⟨j.val - 383, hj⟩
  have he : 383 + (j.val - 383) = j.val := by omega
  have hk := RouteRow383OK k
  unfold RouteRow383Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 383, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow384 : Array (Route 2) := #[⟨1944, [0, 0]⟩, ⟨1946, [0, 0]⟩, ⟨1945, [0, 0]⟩, ⟨1945, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1947, [0, 0]⟩, ⟨1946, [0, 0, 1]⟩, ⟨1946, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1945, [1, 0, 0, 1, 0, 0]⟩, ⟨1947, [0, 0, 1]⟩, ⟨1947, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1983, [1, 0, 0, 1, 0, 0]⟩, ⟨1984, [1, 0, 0, 1, 0, 0]⟩, ⟨1982, [1, 0, 0, 1, 0, 0]⟩, ⟨1982, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1989, [1, 0, 0, 1, 0, 0]⟩, ⟨1986, [1, 0, 0, 1, 0, 0]⟩, ⟨1986, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1987, [1, 0, 0, 1, 0, 0]⟩, ⟨1987, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1990, [1, 0, 0, 1, 0, 0]⟩, ⟨1985, [1, 0, 0, 1, 0, 0]⟩, ⟨1988, [1, 0, 0, 1, 0, 0]⟩, ⟨1988, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1992, [1, 0, 0, 1, 0, 0]⟩, ⟨1993, [1, 0, 0, 1, 0, 0]⟩, ⟨1991, [1, 0, 0, 1, 0, 0]⟩, ⟨1991, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1994, [1, 0, 0, 1, 0, 0]⟩, ⟨1999, [1, 0, 0, 1, 0, 0]⟩, ⟨1996, [1, 0, 0, 1, 0, 0]⟩, ⟨1996, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1997, [1, 0, 0, 1, 0, 0]⟩, ⟨1997, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2000, [1, 0, 0, 1, 0, 0]⟩, ⟨1995, [1, 0, 0, 1, 0, 0]⟩, ⟨1998, [1, 0, 0, 1, 0, 0]⟩, ⟨1998, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2001, [0, 0]⟩, ⟨2002, [0, 0]⟩, ⟨2001, [0, 0, 1]⟩, ⟨2001, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2004, [0, 0]⟩, ⟨2003, [0, 0]⟩, ⟨2003, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨2005, [0, 0]⟩, ⟨2004, [0, 0, 1]⟩, ⟨2004, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2006, [0, 0]⟩, ⟨2003, [1, 0, 0, 1, 0, 0]⟩, ⟨2005, [0, 0, 1]⟩, ⟨2005, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2007, [0, 0]⟩, ⟨2008, [0, 0]⟩, ⟨2007, [0, 0, 1]⟩, ⟨2007, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2009, [0, 0]⟩, ⟨2011, [0, 0]⟩, ⟨2010, [0, 0]⟩, ⟨2010, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨2012, [0, 0]⟩, ⟨2011, [0, 0, 1]⟩, ⟨2011, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2013, [0, 0]⟩, ⟨2010, [1, 0, 0, 1, 0, 0]⟩, ⟨2012, [0, 0, 1]⟩, ⟨2012, [0, 1, 0, 0, 0, 1, 0]⟩]

abbrev RouteRow384Check (j : Fin 66) : Prop :=
  let route := (RouteRow384[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (384, 384 + j.val) = true

theorem RouteRow384OK : ∀ j : Fin 66, RouteRow384Check j :=
  Scan346_350.checkRow (w := 66) RouteRow384 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (384, 384 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow384Valid (j : Fin 450) (h : 384 ≤ j.val) :
    let route := (RouteRow384[j.val - 384]?).getD default
    gluing (present := flagsPresent) (blockIndex 384, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 384 < 66 := by have := j.isLt; omega
  let k : Fin 66 := ⟨j.val - 384, hj⟩
  have he : 384 + (j.val - 384) = j.val := by omega
  have hk := RouteRow384OK k
  unfold RouteRow384Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 384, j) hk

def RouteRow385 : Array (Route 2) := #[⟨1873, [0, 0, 0, 0, 0]⟩, ⟨2014, [0]⟩, ⟨2014, [1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1874, [0, 0, 0, 0, 0]⟩, ⟨1876, [0, 0, 0, 0, 0, 1]⟩, ⟨1876, [0, 1, 0, 0, 0, 0]⟩, ⟨1875, [0, 1, 0, 0, 0, 0]⟩, ⟨1877, [0, 0, 0, 0, 0, 1]⟩, ⟨1877, [0, 1, 0, 0, 0, 0]⟩, ⟨1913, [0, 1, 0, 0, 0, 0]⟩, ⟨1919, [0, 1, 0, 0, 0, 0]⟩, ⟨1916, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1916, [0, 1, 0, 0, 0, 0]⟩, ⟨1914, [0, 1, 0, 0, 0, 0]⟩, ⟨1912, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1912, [0, 1, 0, 0, 0, 0]⟩, ⟨1917, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1917, [0, 1, 0, 0, 0, 0]⟩, ⟨1920, [0, 1, 0, 0, 0, 0]⟩, ⟨1915, [0, 1, 0, 0, 0, 0]⟩, ⟨1918, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1918, [0, 1, 0, 0, 0, 0]⟩, ⟨1931, [0, 0, 0, 0, 0]⟩, ⟨1934, [0, 0, 0, 0, 0]⟩, ⟨1933, [0, 0, 0, 0, 0]⟩, ⟨1933, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1935, [0, 0, 0, 0, 0]⟩, ⟨1932, [0, 0, 0, 0, 0]⟩, ⟨1931, [0, 0, 0, 0, 0, 1]⟩, ⟨1931, [0, 1, 0, 0, 0, 0]⟩, ⟨1934, [0, 0, 0, 0, 0, 1]⟩, ⟨1934, [0, 1, 0, 0, 0, 0]⟩, ⟨1936, [0, 0, 0, 0, 0]⟩, ⟨1933, [0, 1, 0, 0, 0, 0]⟩, ⟨1935, [0, 0, 0, 0, 0, 1]⟩, ⟨1935, [0, 1, 0, 0, 0, 0]⟩, ⟨1922, [0, 1, 0, 0, 0, 0]⟩, ⟨1929, [0, 1, 0, 0, 0, 0]⟩, ⟨1926, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1926, [0, 1, 0, 0, 0, 0]⟩, ⟨1923, [0, 1, 0, 0, 0, 0]⟩, ⟨1921, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1921, [0, 1, 0, 0, 0, 0]⟩, ⟨1924, [0, 1, 0, 0, 0, 0]⟩, ⟨1927, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1927, [0, 1, 0, 0, 0, 0]⟩, ⟨1930, [0, 1, 0, 0, 0, 0]⟩, ⟨1925, [0, 1, 0, 0, 0, 0]⟩, ⟨1928, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1928, [0, 1, 0, 0, 0, 0]⟩, ⟨1937, [0, 0, 0, 0, 0]⟩, ⟨1941, [0, 0, 0, 0, 0]⟩, ⟨1940, [0, 0, 0, 0, 0]⟩, ⟨1940, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1942, [0, 0, 0, 0, 0]⟩, ⟨1938, [0, 0, 0, 0, 0]⟩, ⟨1937, [0, 0, 0, 0, 0, 1]⟩, ⟨1937, [0, 1, 0, 0, 0, 0]⟩, ⟨1939, [0, 0, 0, 0, 0]⟩, ⟨1941, [0, 0, 0, 0, 0, 1]⟩, ⟨1941, [0, 1, 0, 0, 0, 0]⟩, ⟨1943, [0, 0, 0, 0, 0]⟩, ⟨1940, [0, 1, 0, 0, 0, 0]⟩, ⟨1942, [0, 0, 0, 0, 0, 1]⟩, ⟨1942, [0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow385Check (j : Fin 65) : Prop :=
  let route := (RouteRow385[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (385, 385 + j.val) = true

theorem RouteRow385OK : ∀ j : Fin 65, RouteRow385Check j :=
  Scan346_350.checkRow (w := 65) RouteRow385 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (385, 385 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow385Valid (j : Fin 450) (h : 385 ≤ j.val) :
    let route := (RouteRow385[j.val - 385]?).getD default
    gluing (present := flagsPresent) (blockIndex 385, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 385 < 65 := by have := j.isLt; omega
  let k : Fin 65 := ⟨j.val - 385, hj⟩
  have he : 385 + (j.val - 385) = j.val := by omega
  have hk := RouteRow385OK k
  unfold RouteRow385Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 385, j) hk

def RouteRow386 : Array (Route 2) := #[⟨1782, [0, 0, 0, 0, 0, 1]⟩, ⟨1783, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1785, [0, 0, 0, 0, 0, 1]⟩, ⟨1784, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1787, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1783, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1785, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1788, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1831, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1836, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1827, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1833, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1832, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1825, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1830, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1828, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1834, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1837, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1826, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1829, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1835, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1859, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1862, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1856, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1861, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1863, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1860, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1855, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1859, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1857, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1862, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1864, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1856, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1858, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1863, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1840, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1846, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1840, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1843, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1841, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1838, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1839, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1842, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1841, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1844, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1847, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1839, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1842, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1845, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1866, [0, 0, 0, 0, 0, 1]⟩, ⟨1870, [0, 0, 0, 0, 0, 1]⟩, ⟨1866, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1869, [0, 0, 0, 0, 0, 1]⟩, ⟨1871, [0, 0, 0, 0, 0, 1]⟩, ⟨1867, [0, 0, 0, 0, 0, 1]⟩, ⟨1865, [0, 0, 0, 0, 0, 1]⟩, ⟨1866, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1868, [0, 0, 0, 0, 0, 1]⟩, ⟨1867, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1870, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1872, [0, 0, 0, 0, 0, 1]⟩, ⟨1866, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1868, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1871, [1, 0, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow386Check (j : Fin 64) : Prop :=
  let route := (RouteRow386[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (386, 386 + j.val) = true

theorem RouteRow386OK : ∀ j : Fin 64, RouteRow386Check j :=
  Scan346_350.checkRow (w := 64) RouteRow386 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (386, 386 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow386Valid (j : Fin 450) (h : 386 ≤ j.val) :
    let route := (RouteRow386[j.val - 386]?).getD default
    gluing (present := flagsPresent) (blockIndex 386, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 386 < 64 := by have := j.isLt; omega
  let k : Fin 64 := ⟨j.val - 386, hj⟩
  have he : 386 + (j.val - 386) = j.val := by omega
  have hk := RouteRow386OK k
  unfold RouteRow386Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 386, j) hk

def RouteRow387 : Array (Route 2) := #[⟨1782, [0, 1, 0]⟩, ⟨1785, [0, 1, 0, 0, 0, 0]⟩, ⟨1787, [0, 1, 0]⟩, ⟨1784, [0, 1, 0]⟩, ⟨1783, [0, 1, 0]⟩, ⟨1788, [0, 1, 0]⟩, ⟨1785, [0, 1, 0]⟩, ⟨1831, [0, 1, 0]⟩, ⟨1836, [0, 1, 0]⟩, ⟨1833, [0, 1, 0]⟩, ⟨1827, [0, 1, 0]⟩, ⟨1832, [0, 1, 0]⟩, ⟨1830, [0, 1, 0]⟩, ⟨1825, [0, 1, 0]⟩, ⟨1834, [0, 1, 0]⟩, ⟨1828, [0, 1, 0]⟩, ⟨1837, [0, 1, 0]⟩, ⟨1826, [0, 1, 0]⟩, ⟨1835, [0, 1, 0]⟩, ⟨1829, [0, 1, 0]⟩, ⟨1859, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1862, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1861, [0, 1, 0]⟩, ⟨1856, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1863, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1860, [0, 1, 0]⟩, ⟨1859, [0, 1, 0]⟩, ⟨1855, [0, 1, 0]⟩, ⟨1862, [0, 1, 0]⟩, ⟨1857, [0, 1, 0]⟩, ⟨1864, [0, 1, 0]⟩, ⟨1856, [0, 1, 0]⟩, ⟨1863, [0, 1, 0]⟩, ⟨1858, [0, 1, 0]⟩, ⟨1840, [0, 1, 0, 0, 0, 0]⟩, ⟨1846, [0, 1, 0]⟩, ⟨1843, [0, 1, 0]⟩, ⟨1840, [0, 1, 0]⟩, ⟨1841, [0, 1, 0, 0, 0, 0]⟩, ⟨1839, [0, 1, 0, 0, 0, 0]⟩, ⟨1838, [0, 1, 0]⟩, ⟨1842, [0, 1, 0, 0, 0, 0]⟩, ⟨1844, [0, 1, 0]⟩, ⟨1841, [0, 1, 0]⟩, ⟨1847, [0, 1, 0]⟩, ⟨1839, [0, 1, 0]⟩, ⟨1845, [0, 1, 0]⟩, ⟨1842, [0, 1, 0]⟩, ⟨1866, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1870, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1869, [0, 1, 0]⟩, ⟨1866, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1871, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1867, [0, 1, 0, 0, 0, 0]⟩, ⟨1866, [0, 1, 0, 0, 0, 0]⟩, ⟨1865, [0, 1, 0]⟩, ⟨1868, [0, 1, 0, 0, 0, 0]⟩, ⟨1870, [0, 1, 0]⟩, ⟨1867, [0, 1, 0]⟩, ⟨1872, [0, 1, 0]⟩, ⟨1866, [0, 1, 0]⟩, ⟨1871, [0, 1, 0]⟩, ⟨1868, [0, 1, 0]⟩]

abbrev RouteRow387Check (j : Fin 63) : Prop :=
  let route := (RouteRow387[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (387, 387 + j.val) = true

theorem RouteRow387OK : ∀ j : Fin 63, RouteRow387Check j :=
  Scan346_350.checkRow (w := 63) RouteRow387 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (387, 387 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow387Valid (j : Fin 450) (h : 387 ≤ j.val) :
    let route := (RouteRow387[j.val - 387]?).getD default
    gluing (present := flagsPresent) (blockIndex 387, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 387 < 63 := by have := j.isLt; omega
  let k : Fin 63 := ⟨j.val - 387, hj⟩
  have he : 387 + (j.val - 387) = j.val := by omega
  have hk := RouteRow387OK k
  unfold RouteRow387Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 387, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow388 : Array (Route 2) := #[⟨1944, [0, 0, 0, 0, 0]⟩, ⟨1946, [0, 0, 0, 0, 0, 1]⟩, ⟨1946, [0, 1, 0, 0, 0, 0]⟩, ⟨1945, [0, 1, 0, 0, 0, 0]⟩, ⟨1947, [0, 0, 0, 0, 0, 1]⟩, ⟨1947, [0, 1, 0, 0, 0, 0]⟩, ⟨1983, [0, 1, 0, 0, 0, 0]⟩, ⟨1989, [0, 1, 0, 0, 0, 0]⟩, ⟨1986, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1986, [0, 1, 0, 0, 0, 0]⟩, ⟨1984, [0, 1, 0, 0, 0, 0]⟩, ⟨1982, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1982, [0, 1, 0, 0, 0, 0]⟩, ⟨1987, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1987, [0, 1, 0, 0, 0, 0]⟩, ⟨1990, [0, 1, 0, 0, 0, 0]⟩, ⟨1985, [0, 1, 0, 0, 0, 0]⟩, ⟨1988, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1988, [0, 1, 0, 0, 0, 0]⟩, ⟨2001, [0, 0, 0, 0, 0]⟩, ⟨2004, [0, 0, 0, 0, 0]⟩, ⟨2003, [0, 0, 0, 0, 0]⟩, ⟨2003, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨2005, [0, 0, 0, 0, 0]⟩, ⟨2002, [0, 0, 0, 0, 0]⟩, ⟨2001, [0, 0, 0, 0, 0, 1]⟩, ⟨2001, [0, 1, 0, 0, 0, 0]⟩, ⟨2004, [0, 0, 0, 0, 0, 1]⟩, ⟨2004, [0, 1, 0, 0, 0, 0]⟩, ⟨2006, [0, 0, 0, 0, 0]⟩, ⟨2003, [0, 1, 0, 0, 0, 0]⟩, ⟨2005, [0, 0, 0, 0, 0, 1]⟩, ⟨2005, [0, 1, 0, 0, 0, 0]⟩, ⟨1992, [0, 1, 0, 0, 0, 0]⟩, ⟨1999, [0, 1, 0, 0, 0, 0]⟩, ⟨1996, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1996, [0, 1, 0, 0, 0, 0]⟩, ⟨1993, [0, 1, 0, 0, 0, 0]⟩, ⟨1991, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1991, [0, 1, 0, 0, 0, 0]⟩, ⟨1994, [0, 1, 0, 0, 0, 0]⟩, ⟨1997, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1997, [0, 1, 0, 0, 0, 0]⟩, ⟨2000, [0, 1, 0, 0, 0, 0]⟩, ⟨1995, [0, 1, 0, 0, 0, 0]⟩, ⟨1998, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1998, [0, 1, 0, 0, 0, 0]⟩, ⟨2007, [0, 0, 0, 0, 0]⟩, ⟨2011, [0, 0, 0, 0, 0]⟩, ⟨2010, [0, 0, 0, 0, 0]⟩, ⟨2010, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨2012, [0, 0, 0, 0, 0]⟩, ⟨2008, [0, 0, 0, 0, 0]⟩, ⟨2007, [0, 0, 0, 0, 0, 1]⟩, ⟨2007, [0, 1, 0, 0, 0, 0]⟩, ⟨2009, [0, 0, 0, 0, 0]⟩, ⟨2011, [0, 0, 0, 0, 0, 1]⟩, ⟨2011, [0, 1, 0, 0, 0, 0]⟩, ⟨2013, [0, 0, 0, 0, 0]⟩, ⟨2010, [0, 1, 0, 0, 0, 0]⟩, ⟨2012, [0, 0, 0, 0, 0, 1]⟩, ⟨2012, [0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow388Check (j : Fin 62) : Prop :=
  let route := (RouteRow388[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (388, 388 + j.val) = true

theorem RouteRow388OK : ∀ j : Fin 62, RouteRow388Check j :=
  Scan346_350.checkRow (w := 62) RouteRow388 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (388, 388 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow388Valid (j : Fin 450) (h : 388 ≤ j.val) :
    let route := (RouteRow388[j.val - 388]?).getD default
    gluing (present := flagsPresent) (blockIndex 388, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 388 < 62 := by have := j.isLt; omega
  let k : Fin 62 := ⟨j.val - 388, hj⟩
  have he : 388 + (j.val - 388) = j.val := by omega
  have hk := RouteRow388OK k
  unfold RouteRow388Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 388, j) hk

def RouteRow389 : Array (Route 2) := #[⟨1873, [0, 0, 1, 0, 0, 0]⟩, ⟨1876, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨2014, [1, 0, 0, 1, 0]⟩, ⟨1874, [0, 0, 1, 0, 0, 0]⟩, ⟨1877, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1909, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1910, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1903, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1906, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1910, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1903, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1906, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1904, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1907, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1911, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1902, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1905, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1908, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1926, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1927, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1921, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1925, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1928, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1929, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1922, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1926, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1923, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1927, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1930, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1921, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1924, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1928, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1926, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1929, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1922, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1926, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1927, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1921, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1925, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1928, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1923, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1927, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1930, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1921, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1924, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1928, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1940, [0, 0, 1, 0, 0, 0]⟩, ⟨1941, [0, 0, 1, 0, 0, 0]⟩, ⟨1937, [0, 0, 1, 0, 0, 0]⟩, ⟨1940, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1942, [0, 0, 1, 0, 0, 0]⟩, ⟨1941, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1937, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1940, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1942, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1938, [0, 0, 1, 0, 0, 0]⟩, ⟨1941, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1943, [0, 0, 1, 0, 0, 0]⟩, ⟨1937, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1939, [0, 0, 1, 0, 0, 0]⟩, ⟨1942, [0, 1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow389Check (j : Fin 61) : Prop :=
  let route := (RouteRow389[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (389, 389 + j.val) = true

theorem RouteRow389OK : ∀ j : Fin 61, RouteRow389Check j :=
  Scan346_350.checkRow (w := 61) RouteRow389 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (389, 389 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow389Valid (j : Fin 450) (h : 389 ≤ j.val) :
    let route := (RouteRow389[j.val - 389]?).getD default
    gluing (present := flagsPresent) (blockIndex 389, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 389 < 61 := by have := j.isLt; omega
  let k : Fin 61 := ⟨j.val - 389, hj⟩
  have he : 389 + (j.val - 389) = j.val := by omega
  have hk := RouteRow389OK k
  unfold RouteRow389Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 389, j) hk

def RouteRow390 : Array (Route 2) := #[⟨1873, [0, 1, 0]⟩, ⟨2014, [0, 1, 0, 0, 0]⟩, ⟨1877, [0, 1, 0, 1]⟩, ⟨1874, [0, 1, 0]⟩, ⟨1909, [0, 1, 0, 1]⟩, ⟨1910, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1906, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1903, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1910, [0, 1, 0, 1]⟩, ⟨1906, [0, 1, 0, 1]⟩, ⟨1903, [0, 1, 0, 1]⟩, ⟨1907, [0, 1, 0, 1]⟩, ⟨1904, [0, 1, 0, 1]⟩, ⟨1911, [0, 1, 0, 1]⟩, ⟨1902, [0, 1, 0, 1]⟩, ⟨1908, [0, 1, 0, 1]⟩, ⟨1905, [0, 1, 0, 1]⟩, ⟨1926, [0, 0, 0, 0, 1, 0]⟩, ⟨1927, [0, 0, 0, 0, 1, 0]⟩, ⟨1925, [0, 0, 0, 0, 1, 0]⟩, ⟨1921, [0, 0, 0, 0, 1, 0]⟩, ⟨1928, [0, 0, 0, 0, 1, 0]⟩, ⟨1929, [0, 0, 0, 0, 1, 0]⟩, ⟨1926, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1922, [0, 0, 0, 0, 1, 0]⟩, ⟨1927, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1923, [0, 0, 0, 0, 1, 0]⟩, ⟨1930, [0, 0, 0, 0, 1, 0]⟩, ⟨1921, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1928, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1924, [0, 0, 0, 0, 1, 0]⟩, ⟨1926, [0, 1, 0]⟩, ⟨1929, [0, 1, 0]⟩, ⟨1926, [0, 1, 0, 1]⟩, ⟨1922, [0, 1, 0]⟩, ⟨1927, [0, 1, 0]⟩, ⟨1925, [0, 1, 0]⟩, ⟨1921, [0, 1, 0]⟩, ⟨1928, [0, 1, 0]⟩, ⟨1927, [0, 1, 0, 1]⟩, ⟨1923, [0, 1, 0]⟩, ⟨1930, [0, 1, 0]⟩, ⟨1921, [0, 1, 0, 1]⟩, ⟨1928, [0, 1, 0, 1]⟩, ⟨1924, [0, 1, 0]⟩, ⟨1940, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1941, [0, 0, 0, 0, 1, 0]⟩, ⟨1940, [0, 0, 0, 0, 1, 0]⟩, ⟨1937, [0, 0, 0, 0, 1, 0]⟩, ⟨1942, [0, 0, 0, 0, 1, 0]⟩, ⟨1941, [0, 1, 0]⟩, ⟨1940, [0, 1, 0]⟩, ⟨1937, [0, 1, 0]⟩, ⟨1942, [0, 1, 0]⟩, ⟨1941, [0, 1, 0, 1]⟩, ⟨1938, [0, 1, 0]⟩, ⟨1943, [0, 1, 0]⟩, ⟨1937, [0, 1, 0, 1]⟩, ⟨1942, [0, 1, 0, 1]⟩, ⟨1939, [0, 1, 0]⟩]

abbrev RouteRow390Check (j : Fin 60) : Prop :=
  let route := (RouteRow390[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (390, 390 + j.val) = true

theorem RouteRow390OK : ∀ j : Fin 60, RouteRow390Check j :=
  Scan346_350.checkRow (w := 60) RouteRow390 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (390, 390 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow390Valid (j : Fin 450) (h : 390 ≤ j.val) :
    let route := (RouteRow390[j.val - 390]?).getD default
    gluing (present := flagsPresent) (blockIndex 390, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 390 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 390, hj⟩
  have he : 390 + (j.val - 390) = j.val := by omega
  have hk := RouteRow390OK k
  unfold RouteRow390Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 390, j) hk

def RouteRow391 : Array (Route 2) := #[⟨1782, [0, 1, 0, 1]⟩, ⟨1785, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1785, [0, 1, 0, 1]⟩, ⟨1813, [0, 1, 0, 1]⟩, ⟨1814, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1810, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1810, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1814, [0, 1, 0, 1]⟩, ⟨1810, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1810, [0, 1, 0, 1]⟩, ⟨1811, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1811, [0, 1, 0, 1]⟩, ⟨1815, [0, 1, 0, 1]⟩, ⟨1809, [0, 1, 0, 1]⟩, ⟨1812, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1812, [0, 1, 0, 1]⟩, ⟨1843, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1844, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1839, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1839, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1845, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1846, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1840, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1840, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1841, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1841, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1847, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1838, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1842, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1842, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1843, [0, 1, 0, 1]⟩, ⟨1846, [0, 1, 0, 1]⟩, ⟨1840, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1840, [0, 1, 0, 1]⟩, ⟨1844, [0, 1, 0, 1]⟩, ⟨1839, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1839, [0, 1, 0, 1]⟩, ⟨1845, [0, 1, 0, 1]⟩, ⟨1841, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1841, [0, 1, 0, 1]⟩, ⟨1847, [0, 1, 0, 1]⟩, ⟨1838, [0, 1, 0, 1]⟩, ⟨1842, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1842, [0, 1, 0, 1]⟩, ⟨1869, [0, 1, 0, 1]⟩, ⟨1870, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1871, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1870, [0, 1, 0, 1]⟩, ⟨1866, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1866, [0, 1, 0, 1]⟩, ⟨1871, [0, 1, 0, 1]⟩, ⟨1867, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1867, [0, 1, 0, 1]⟩, ⟨1872, [0, 1, 0, 1]⟩, ⟨1865, [0, 1, 0, 1]⟩, ⟨1868, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1868, [0, 1, 0, 1]⟩]

abbrev RouteRow391Check (j : Fin 59) : Prop :=
  let route := (RouteRow391[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (391, 391 + j.val) = true

theorem RouteRow391OK : ∀ j : Fin 59, RouteRow391Check j :=
  Scan346_350.checkRow (w := 59) RouteRow391 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (391, 391 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow391Valid (j : Fin 450) (h : 391 ≤ j.val) :
    let route := (RouteRow391[j.val - 391]?).getD default
    gluing (present := flagsPresent) (blockIndex 391, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 391 < 59 := by have := j.isLt; omega
  let k : Fin 59 := ⟨j.val - 391, hj⟩
  have he : 391 + (j.val - 391) = j.val := by omega
  have hk := RouteRow391OK k
  unfold RouteRow391Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 391, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow392 : Array (Route 2) := #[⟨1944, [0, 0, 1, 0, 0, 0]⟩, ⟨1947, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1979, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1980, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1973, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1976, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1980, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1973, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1976, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1974, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1977, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1981, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1972, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1975, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1978, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1996, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1997, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1991, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1995, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1998, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1999, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1992, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1996, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1993, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1997, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨2000, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1991, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1994, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1998, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1996, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1999, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1992, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1996, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1997, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1991, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1995, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1998, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1993, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1997, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨2000, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1991, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1994, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1998, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨2010, [0, 0, 1, 0, 0, 0]⟩, ⟨2011, [0, 0, 1, 0, 0, 0]⟩, ⟨2007, [0, 0, 1, 0, 0, 0]⟩, ⟨2010, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨2012, [0, 0, 1, 0, 0, 0]⟩, ⟨2011, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨2007, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨2010, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨2012, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨2008, [0, 0, 1, 0, 0, 0]⟩, ⟨2011, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨2013, [0, 0, 1, 0, 0, 0]⟩, ⟨2007, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨2009, [0, 0, 1, 0, 0, 0]⟩, ⟨2012, [0, 1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow392Check (j : Fin 58) : Prop :=
  let route := (RouteRow392[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (392, 392 + j.val) = true

theorem RouteRow392OK : ∀ j : Fin 58, RouteRow392Check j :=
  Scan346_350.checkRow (w := 58) RouteRow392 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (392, 392 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow392Valid (j : Fin 450) (h : 392 ≤ j.val) :
    let route := (RouteRow392[j.val - 392]?).getD default
    gluing (present := flagsPresent) (blockIndex 392, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 392 < 58 := by have := j.isLt; omega
  let k : Fin 58 := ⟨j.val - 392, hj⟩
  have he : 392 + (j.val - 392) = j.val := by omega
  have hk := RouteRow392OK k
  unfold RouteRow392Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 392, j) hk

def RouteRow393 : Array (Route 2) := #[⟨1944, [0, 1, 0]⟩, ⟨1979, [0, 1, 0, 1]⟩, ⟨1980, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1976, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1973, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1980, [0, 1, 0, 1]⟩, ⟨1976, [0, 1, 0, 1]⟩, ⟨1973, [0, 1, 0, 1]⟩, ⟨1977, [0, 1, 0, 1]⟩, ⟨1974, [0, 1, 0, 1]⟩, ⟨1981, [0, 1, 0, 1]⟩, ⟨1972, [0, 1, 0, 1]⟩, ⟨1978, [0, 1, 0, 1]⟩, ⟨1975, [0, 1, 0, 1]⟩, ⟨1996, [0, 0, 0, 0, 1, 0]⟩, ⟨1997, [0, 0, 0, 0, 1, 0]⟩, ⟨1995, [0, 0, 0, 0, 1, 0]⟩, ⟨1991, [0, 0, 0, 0, 1, 0]⟩, ⟨1998, [0, 0, 0, 0, 1, 0]⟩, ⟨1999, [0, 0, 0, 0, 1, 0]⟩, ⟨1996, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1992, [0, 0, 0, 0, 1, 0]⟩, ⟨1997, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1993, [0, 0, 0, 0, 1, 0]⟩, ⟨2000, [0, 0, 0, 0, 1, 0]⟩, ⟨1991, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1998, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1994, [0, 0, 0, 0, 1, 0]⟩, ⟨1996, [0, 1, 0]⟩, ⟨1999, [0, 1, 0]⟩, ⟨1996, [0, 1, 0, 1]⟩, ⟨1992, [0, 1, 0]⟩, ⟨1997, [0, 1, 0]⟩, ⟨1995, [0, 1, 0]⟩, ⟨1991, [0, 1, 0]⟩, ⟨1998, [0, 1, 0]⟩, ⟨1997, [0, 1, 0, 1]⟩, ⟨1993, [0, 1, 0]⟩, ⟨2000, [0, 1, 0]⟩, ⟨1991, [0, 1, 0, 1]⟩, ⟨1998, [0, 1, 0, 1]⟩, ⟨1994, [0, 1, 0]⟩, ⟨2010, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨2011, [0, 0, 0, 0, 1, 0]⟩, ⟨2010, [0, 0, 0, 0, 1, 0]⟩, ⟨2007, [0, 0, 0, 0, 1, 0]⟩, ⟨2012, [0, 0, 0, 0, 1, 0]⟩, ⟨2011, [0, 1, 0]⟩, ⟨2010, [0, 1, 0]⟩, ⟨2007, [0, 1, 0]⟩, ⟨2012, [0, 1, 0]⟩, ⟨2011, [0, 1, 0, 1]⟩, ⟨2008, [0, 1, 0]⟩, ⟨2013, [0, 1, 0]⟩, ⟨2007, [0, 1, 0, 1]⟩, ⟨2012, [0, 1, 0, 1]⟩, ⟨2009, [0, 1, 0]⟩]

abbrev RouteRow393Check (j : Fin 57) : Prop :=
  let route := (RouteRow393[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (393, 393 + j.val) = true

theorem RouteRow393OK : ∀ j : Fin 57, RouteRow393Check j :=
  Scan346_350.checkRow (w := 57) RouteRow393 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (393, 393 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow393Valid (j : Fin 450) (h : 393 ≤ j.val) :
    let route := (RouteRow393[j.val - 393]?).getD default
    gluing (present := flagsPresent) (blockIndex 393, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 393 < 57 := by have := j.isLt; omega
  let k : Fin 57 := ⟨j.val - 393, hj⟩
  have he : 393 + (j.val - 393) = j.val := by omega
  have hk := RouteRow393OK k
  unfold RouteRow393Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 393, j) hk

def RouteRow394 : Array (Route 2) := #[⟨1721, [1, 0, 1, 0]⟩, ⟨1779, [1, 0, 1, 0, 1, 0]⟩, ⟨1779, [1, 0, 1, 0, 0]⟩, ⟨1779, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨1779, [0, 1, 0, 1, 0, 0]⟩, ⟨1779, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1779, [0, 1, 0, 1, 0, 1, 0]⟩, ⟨1781, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1781, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1780, [0, 1, 0, 1, 0, 0]⟩, ⟨1781, [1, 0, 0, 0, 0, 0]⟩, ⟨1780, [1, 0, 1, 0, 0]⟩, ⟨1780, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨1753, [1, 0, 1, 0]⟩, ⟨1750, [0, 0, 1, 0, 1, 0]⟩, ⟨1750, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1750, [1, 0, 1, 0]⟩, ⟨1754, [1, 0, 1, 0]⟩, ⟨1751, [0, 0, 1, 0, 1, 0]⟩, ⟨1751, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1751, [1, 0, 1, 0]⟩, ⟨1749, [0, 0, 1, 0, 1, 0]⟩, ⟨1749, [1, 0, 1, 0]⟩, ⟨1752, [0, 0, 1, 0, 1, 0]⟩, ⟨1749, [1, 0, 1, 0, 1]⟩, ⟨1752, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1752, [1, 0, 1, 0]⟩, ⟨1753, [0, 1, 0, 1, 0]⟩, ⟨1751, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1751, [0, 1, 0, 1, 0]⟩, ⟨1751, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1750, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1750, [0, 1, 0, 1, 0]⟩, ⟨1750, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1754, [0, 1, 0, 1, 0]⟩, ⟨1749, [0, 1, 0, 1, 0, 1]⟩, ⟨1749, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1752, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1749, [0, 1, 0, 1, 0]⟩, ⟨1752, [0, 1, 0, 1, 0]⟩, ⟨1752, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1776, [1, 0, 1, 0]⟩, ⟨1774, [0, 0, 1, 0, 1, 0]⟩, ⟨1774, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1774, [1, 0, 1, 0]⟩, ⟨1777, [1, 0, 1, 0]⟩, ⟨1774, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1774, [0, 1, 0, 1, 0]⟩, ⟨1774, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1777, [0, 1, 0, 1, 0]⟩, ⟨1773, [0, 0, 1, 0, 1, 0]⟩, ⟨1773, [1, 0, 1, 0]⟩, ⟨1775, [0, 0, 1, 0, 1, 0]⟩, ⟨1773, [0, 1, 0, 1, 0]⟩, ⟨1775, [0, 1, 0, 1, 0]⟩, ⟨1775, [1, 0, 1, 0]⟩]

abbrev RouteRow394Check (j : Fin 56) : Prop :=
  let route := (RouteRow394[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (394, 394 + j.val) = true

theorem RouteRow394OK : ∀ j : Fin 56, RouteRow394Check j :=
  Scan346_350.checkRow (w := 56) RouteRow394 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (394, 394 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow394Valid (j : Fin 450) (h : 394 ≤ j.val) :
    let route := (RouteRow394[j.val - 394]?).getD default
    gluing (present := flagsPresent) (blockIndex 394, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 394 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 394, hj⟩
  have he : 394 + (j.val - 394) = j.val := by omega
  have hk := RouteRow394OK k
  unfold RouteRow394Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 394, j) hk

def RouteRow395 : Array (Route 2) := #[⟨1390, [0, 0, 1, 0, 1, 0]⟩, ⟨1394, [0, 0, 1, 0, 1, 0]⟩, ⟨1394, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1391, [0, 0, 1, 0, 1, 0]⟩, ⟨1395, [0, 0, 1, 0, 1, 0]⟩, ⟨1395, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1778, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1778, [0, 1, 0, 1, 0, 1, 0]⟩, ⟨1392, [0, 0, 1, 0, 1, 0]⟩, ⟨1393, [0, 0, 1, 0, 1, 0]⟩, ⟨1396, [0, 0, 1, 0, 1, 0]⟩, ⟨1396, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1464, [0, 0, 1, 0, 1, 0]⟩, ⟨1457, [0, 0, 1, 0, 1, 0]⟩, ⟨1461, [0, 0, 1, 0, 1, 0]⟩, ⟨1461, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1465, [0, 0, 1, 0, 1, 0]⟩, ⟨1458, [0, 0, 1, 0, 1, 0]⟩, ⟨1462, [0, 0, 1, 0, 1, 0]⟩, ⟨1462, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1456, [0, 0, 1, 0, 1, 0]⟩, ⟨1456, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1459, [0, 0, 1, 0, 1, 0]⟩, ⟨1460, [0, 0, 1, 0, 1, 0]⟩, ⟨1463, [0, 0, 1, 0, 1, 0]⟩, ⟨1463, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1532, [0, 0, 1, 0, 1, 0]⟩, ⟨1525, [0, 0, 1, 0, 1, 0]⟩, ⟨1529, [0, 0, 1, 0, 1, 0]⟩, ⟨1529, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1526, [0, 0, 1, 0, 1, 0]⟩, ⟨1530, [0, 0, 1, 0, 1, 0]⟩, ⟨1530, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1533, [0, 0, 1, 0, 1, 0]⟩, ⟨1524, [0, 0, 1, 0, 1, 0]⟩, ⟨1524, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1527, [0, 0, 1, 0, 1, 0]⟩, ⟨1528, [0, 0, 1, 0, 1, 0]⟩, ⟨1531, [0, 0, 1, 0, 1, 0]⟩, ⟨1531, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1598, [0, 0, 1, 0, 1, 0]⟩, ⟨1591, [0, 0, 1, 0, 1, 0]⟩, ⟨1595, [0, 0, 1, 0, 1, 0]⟩, ⟨1595, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1599, [0, 0, 1, 0, 1, 0]⟩, ⟨1592, [0, 0, 1, 0, 1, 0]⟩, ⟨1596, [0, 0, 1, 0, 1, 0]⟩, ⟨1596, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1600, [0, 0, 1, 0, 1, 0]⟩, ⟨1590, [0, 0, 1, 0, 1, 0]⟩, ⟨1590, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1593, [0, 0, 1, 0, 1, 0]⟩, ⟨1594, [0, 0, 1, 0, 1, 0]⟩, ⟨1597, [0, 0, 1, 0, 1, 0]⟩, ⟨1597, [1, 0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow395Check (j : Fin 55) : Prop :=
  let route := (RouteRow395[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (395, 395 + j.val) = true

theorem RouteRow395OK : ∀ j : Fin 55, RouteRow395Check j :=
  Scan346_350.checkRow (w := 55) RouteRow395 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (395, 395 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow395Valid (j : Fin 450) (h : 395 ≤ j.val) :
    let route := (RouteRow395[j.val - 395]?).getD default
    gluing (present := flagsPresent) (blockIndex 395, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 395 < 55 := by have := j.isLt; omega
  let k : Fin 55 := ⟨j.val - 395, hj⟩
  have he : 395 + (j.val - 395) = j.val := by omega
  have hk := RouteRow395OK k
  unfold RouteRow395Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 395, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end
