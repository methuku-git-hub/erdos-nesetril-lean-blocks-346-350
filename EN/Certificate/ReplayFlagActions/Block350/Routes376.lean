module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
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

theorem RouteRow376Section0 : ∀ j : Fin (indexSliceWidth 74 (0 : Fin ((74 + 15) / 16))),
    RouteRow376Check (indexFromSlice (0 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow376Section1 : ∀ j : Fin (indexSliceWidth 74 (1 : Fin ((74 + 15) / 16))),
    RouteRow376Check (indexFromSlice (1 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow376Section2 : ∀ j : Fin (indexSliceWidth 74 (2 : Fin ((74 + 15) / 16))),
    RouteRow376Check (indexFromSlice (2 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow376Section3 : ∀ j : Fin (indexSliceWidth 74 (3 : Fin ((74 + 15) / 16))),
    RouteRow376Check (indexFromSlice (3 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow376Section4 : ∀ j : Fin (indexSliceWidth 74 (4 : Fin ((74 + 15) / 16))),
    RouteRow376Check (indexFromSlice (4 : Fin ((74 + 15) / 16)) j) := by decide +kernel

theorem RouteRow376OK : ∀ j : Fin 74, RouteRow376Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow376Section0
  · exact RouteRow376Section1
  · exact RouteRow376Section2
  · exact RouteRow376Section3
  · exact RouteRow376Section4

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

theorem RouteRow377Section0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    RouteRow377Check (indexFromSlice (0 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow377Section1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    RouteRow377Check (indexFromSlice (1 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow377Section2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    RouteRow377Check (indexFromSlice (2 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow377Section3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    RouteRow377Check (indexFromSlice (3 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow377Section4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    RouteRow377Check (indexFromSlice (4 : Fin ((73 + 15) / 16)) j) := by decide +kernel

theorem RouteRow377OK : ∀ j : Fin 73, RouteRow377Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow377Section0
  · exact RouteRow377Section1
  · exact RouteRow377Section2
  · exact RouteRow377Section3
  · exact RouteRow377Section4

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

theorem RouteRow378Section0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    RouteRow378Check (indexFromSlice (0 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow378Section1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    RouteRow378Check (indexFromSlice (1 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow378Section2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    RouteRow378Check (indexFromSlice (2 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow378Section3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    RouteRow378Check (indexFromSlice (3 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow378Section4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    RouteRow378Check (indexFromSlice (4 : Fin ((72 + 15) / 16)) j) := by decide +kernel

theorem RouteRow378OK : ∀ j : Fin 72, RouteRow378Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow378Section0
  · exact RouteRow378Section1
  · exact RouteRow378Section2
  · exact RouteRow378Section3
  · exact RouteRow378Section4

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

theorem RouteRow379Section0 : ∀ j : Fin (indexSliceWidth 71 (0 : Fin ((71 + 15) / 16))),
    RouteRow379Check (indexFromSlice (0 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow379Section1 : ∀ j : Fin (indexSliceWidth 71 (1 : Fin ((71 + 15) / 16))),
    RouteRow379Check (indexFromSlice (1 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow379Section2 : ∀ j : Fin (indexSliceWidth 71 (2 : Fin ((71 + 15) / 16))),
    RouteRow379Check (indexFromSlice (2 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow379Section3 : ∀ j : Fin (indexSliceWidth 71 (3 : Fin ((71 + 15) / 16))),
    RouteRow379Check (indexFromSlice (3 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow379Section4 : ∀ j : Fin (indexSliceWidth 71 (4 : Fin ((71 + 15) / 16))),
    RouteRow379Check (indexFromSlice (4 : Fin ((71 + 15) / 16)) j) := by decide +kernel

theorem RouteRow379OK : ∀ j : Fin 71, RouteRow379Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow379Section0
  · exact RouteRow379Section1
  · exact RouteRow379Section2
  · exact RouteRow379Section3
  · exact RouteRow379Section4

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
