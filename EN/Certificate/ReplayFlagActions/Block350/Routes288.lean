module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow288 : Array (Route 2) := #[⟨1390, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1392, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1485, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1487, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1486, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1481, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1487, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1486, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1481, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1488, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1483, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1489, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1482, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1484, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1507, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1509, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1508, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1502, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1510, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1512, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1511, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1503, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1513, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1505, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1514, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1504, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1506, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1507, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1512, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1511, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1503, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1509, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1508, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1502, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1510, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1513, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1505, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1514, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1504, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1506, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1528, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1530, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1529, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1524, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1531, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1530, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1529, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1524, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1531, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1532, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1526, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1533, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1525, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1527, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1417, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1419, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1418, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1413, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1419, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1418, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1413, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1420, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1415, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1414, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1421, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1416, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1439, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1441, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1440, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1434, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1442, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1444, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1443, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1435, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1445, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1437, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1436, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1446, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1438, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1439, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1444, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1443, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1435, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1441, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1440, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1434, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1442, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1445, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1437, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1436, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1446, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1438, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1460, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1462, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1461, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1456, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1463, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1462, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1461, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1456, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1463, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1464, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1458, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1457, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1465, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1459, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1547, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1549, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1548, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1543, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1549, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1548, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1543, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1550, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1545, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1552, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1544, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1551, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1546, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1571, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1573, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1572, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1566, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1574, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1576, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1575, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1567, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1577, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1569, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1579, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1568, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1578, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1570, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1571, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1576, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1575, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1567, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1573, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1572, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1566, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1574, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1577, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1569, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1579, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1568, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1578, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1570, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1594, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1596, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1595, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1590, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1597, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1596, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1595, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1590, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1597, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1598, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1592, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1600, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1591, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1599, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1593, [0, 0, 1, 0, 0, 1, 0]⟩]

abbrev RouteRow288Check (j : Fin 162) : Prop :=
  let route := (RouteRow288[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (288, 288 + j.val) = true

theorem RouteRow288Section0 : ∀ j : Fin (indexSliceWidth 162 (0 : Fin ((162 + 15) / 16))),
    RouteRow288Check (indexFromSlice (0 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section1 : ∀ j : Fin (indexSliceWidth 162 (1 : Fin ((162 + 15) / 16))),
    RouteRow288Check (indexFromSlice (1 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section2 : ∀ j : Fin (indexSliceWidth 162 (2 : Fin ((162 + 15) / 16))),
    RouteRow288Check (indexFromSlice (2 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section3 : ∀ j : Fin (indexSliceWidth 162 (3 : Fin ((162 + 15) / 16))),
    RouteRow288Check (indexFromSlice (3 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section4 : ∀ j : Fin (indexSliceWidth 162 (4 : Fin ((162 + 15) / 16))),
    RouteRow288Check (indexFromSlice (4 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section5 : ∀ j : Fin (indexSliceWidth 162 (5 : Fin ((162 + 15) / 16))),
    RouteRow288Check (indexFromSlice (5 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section6 : ∀ j : Fin (indexSliceWidth 162 (6 : Fin ((162 + 15) / 16))),
    RouteRow288Check (indexFromSlice (6 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section7 : ∀ j : Fin (indexSliceWidth 162 (7 : Fin ((162 + 15) / 16))),
    RouteRow288Check (indexFromSlice (7 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section8 : ∀ j : Fin (indexSliceWidth 162 (8 : Fin ((162 + 15) / 16))),
    RouteRow288Check (indexFromSlice (8 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section9 : ∀ j : Fin (indexSliceWidth 162 (9 : Fin ((162 + 15) / 16))),
    RouteRow288Check (indexFromSlice (9 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section10 : ∀ j : Fin (indexSliceWidth 162 (10 : Fin ((162 + 15) / 16))),
    RouteRow288Check (indexFromSlice (10 : Fin ((162 + 15) / 16)) j) := by decide +kernel

theorem RouteRow288OK : ∀ j : Fin 162, RouteRow288Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow288Section0
  · exact RouteRow288Section1
  · exact RouteRow288Section2
  · exact RouteRow288Section3
  · exact RouteRow288Section4
  · exact RouteRow288Section5
  · exact RouteRow288Section6
  · exact RouteRow288Section7
  · exact RouteRow288Section8
  · exact RouteRow288Section9
  · exact RouteRow288Section10

theorem RouteRow288Valid (j : Fin 450) (h : 288 ≤ j.val) :
    let route := (RouteRow288[j.val - 288]?).getD default
    gluing (present := flagsPresent) (blockIndex 288, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 288 < 162 := by have := j.isLt; omega
  let k : Fin 162 := ⟨j.val - 288, hj⟩
  have he : 288 + (j.val - 288) = j.val := by omega
  have hk := RouteRow288OK k
  unfold RouteRow288Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 288, j) hk

def RouteRow289 : Array (Route 2) := #[⟨1601, [0, 1, 0, 0, 0]⟩, ⟨1625, [0, 1, 0, 0, 0]⟩, ⟨1626, [0, 1, 0, 0, 0, 1]⟩, ⟨1627, [0, 1, 0, 0, 0, 1]⟩, ⟨1621, [0, 1, 0, 0, 0, 1]⟩, ⟨1626, [0, 1, 0, 0, 0]⟩, ⟨1627, [0, 1, 0, 0, 0]⟩, ⟨1621, [0, 1, 0, 0, 0]⟩, ⟨1628, [0, 1, 0, 0, 0]⟩, ⟨1622, [0, 1, 0, 0, 0]⟩, ⟨1629, [0, 1, 0, 0, 0]⟩, ⟨1623, [0, 1, 0, 0, 0]⟩, ⟨1624, [0, 1, 0, 0, 0]⟩, ⟨1647, [0, 1, 0, 0, 0, 1]⟩, ⟨1648, [0, 1, 0, 0, 0, 1]⟩, ⟨1649, [0, 1, 0, 0, 0, 1]⟩, ⟨1642, [0, 1, 0, 0, 0, 1]⟩, ⟨1650, [0, 1, 0, 0, 0, 1]⟩, ⟨1651, [0, 1, 0, 0, 0, 1]⟩, ⟨1652, [0, 1, 0, 0, 0, 1]⟩, ⟨1643, [0, 1, 0, 0, 0, 1]⟩, ⟨1653, [0, 1, 0, 0, 0, 1]⟩, ⟨1644, [0, 1, 0, 0, 0, 1]⟩, ⟨1654, [0, 1, 0, 0, 0, 1]⟩, ⟨1645, [0, 1, 0, 0, 0, 1]⟩, ⟨1646, [0, 1, 0, 0, 0, 1]⟩, ⟨1647, [0, 1, 0, 0, 0]⟩, ⟨1651, [0, 1, 0, 0, 0]⟩, ⟨1652, [0, 1, 0, 0, 0]⟩, ⟨1643, [0, 1, 0, 0, 0]⟩, ⟨1648, [0, 1, 0, 0, 0]⟩, ⟨1649, [0, 1, 0, 0, 0]⟩, ⟨1642, [0, 1, 0, 0, 0]⟩, ⟨1650, [0, 1, 0, 0, 0]⟩, ⟨1653, [0, 1, 0, 0, 0]⟩, ⟨1644, [0, 1, 0, 0, 0]⟩, ⟨1654, [0, 1, 0, 0, 0]⟩, ⟨1645, [0, 1, 0, 0, 0]⟩, ⟨1646, [0, 1, 0, 0, 0]⟩, ⟨1668, [0, 1, 0, 0, 0]⟩, ⟨1669, [0, 1, 0, 0, 0, 1]⟩, ⟨1670, [0, 1, 0, 0, 0, 1]⟩, ⟨1664, [0, 1, 0, 0, 0, 1]⟩, ⟨1671, [0, 1, 0, 0, 0, 1]⟩, ⟨1669, [0, 1, 0, 0, 0]⟩, ⟨1670, [0, 1, 0, 0, 0]⟩, ⟨1664, [0, 1, 0, 0, 0]⟩, ⟨1671, [0, 1, 0, 0, 0]⟩, ⟨1672, [0, 1, 0, 0, 0]⟩, ⟨1665, [0, 1, 0, 0, 0]⟩, ⟨1673, [0, 1, 0, 0, 0]⟩, ⟨1666, [0, 1, 0, 0, 0]⟩, ⟨1667, [0, 1, 0, 0, 0]⟩, ⟨1625, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1627, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1626, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1621, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1627, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1626, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1621, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1628, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1623, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1622, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1629, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1624, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1647, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1649, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1648, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1642, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1650, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1652, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1651, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1643, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1653, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1645, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1644, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1654, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1646, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1647, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1652, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1651, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1643, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1649, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1648, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1642, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1650, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1653, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1645, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1644, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1654, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1646, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1668, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1670, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1669, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1664, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1671, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1670, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1669, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1664, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1671, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1672, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1666, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1665, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1673, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1667, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1683, [0, 1, 0, 0, 0]⟩, ⟨1684, [0, 1, 0, 0, 0, 1]⟩, ⟨1684, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1680, [0, 1, 0, 0, 0, 1]⟩, ⟨1684, [0, 1, 0, 0, 0]⟩, ⟨1684, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1680, [0, 1, 0, 0, 0]⟩, ⟨1685, [0, 1, 0, 0, 0]⟩, ⟨1681, [0, 1, 0, 0, 0]⟩, ⟨1686, [0, 1, 0, 0, 0]⟩, ⟨1681, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1686, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1682, [0, 1, 0, 0, 0]⟩, ⟨1700, [0, 1, 0, 0, 0, 1]⟩, ⟨1701, [0, 1, 0, 0, 0, 1]⟩, ⟨1701, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1696, [0, 1, 0, 0, 0, 1]⟩, ⟨1702, [0, 1, 0, 0, 0, 1]⟩, ⟨1703, [0, 1, 0, 0, 0, 1]⟩, ⟨1703, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1697, [0, 1, 0, 0, 0, 1]⟩, ⟨1704, [0, 1, 0, 0, 0, 1]⟩, ⟨1698, [0, 1, 0, 0, 0, 1]⟩, ⟨1705, [0, 1, 0, 0, 0, 1]⟩, ⟨1698, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1705, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1699, [0, 1, 0, 0, 0, 1]⟩, ⟨1700, [0, 1, 0, 0, 0]⟩, ⟨1703, [0, 1, 0, 0, 0]⟩, ⟨1703, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1697, [0, 1, 0, 0, 0]⟩, ⟨1701, [0, 1, 0, 0, 0]⟩, ⟨1701, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1696, [0, 1, 0, 0, 0]⟩, ⟨1702, [0, 1, 0, 0, 0]⟩, ⟨1704, [0, 1, 0, 0, 0]⟩, ⟨1698, [0, 1, 0, 0, 0]⟩, ⟨1705, [0, 1, 0, 0, 0]⟩, ⟨1698, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1705, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1699, [0, 1, 0, 0, 0]⟩, ⟨1716, [0, 1, 0, 0, 0]⟩, ⟨1717, [0, 1, 0, 0, 0, 1]⟩, ⟨1717, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1713, [0, 1, 0, 0, 0, 1]⟩, ⟨1718, [0, 1, 0, 0, 0, 1]⟩, ⟨1717, [0, 1, 0, 0, 0]⟩, ⟨1717, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1713, [0, 1, 0, 0, 0]⟩, ⟨1718, [0, 1, 0, 0, 0]⟩, ⟨1719, [0, 1, 0, 0, 0]⟩, ⟨1714, [0, 1, 0, 0, 0]⟩, ⟨1720, [0, 1, 0, 0, 0]⟩, ⟨1714, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1720, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1715, [0, 1, 0, 0, 0]⟩]

abbrev RouteRow289Check (j : Fin 161) : Prop :=
  let route := (RouteRow289[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (289, 289 + j.val) = true

theorem RouteRow289Section0 : ∀ j : Fin (indexSliceWidth 161 (0 : Fin ((161 + 15) / 16))),
    RouteRow289Check (indexFromSlice (0 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section1 : ∀ j : Fin (indexSliceWidth 161 (1 : Fin ((161 + 15) / 16))),
    RouteRow289Check (indexFromSlice (1 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section2 : ∀ j : Fin (indexSliceWidth 161 (2 : Fin ((161 + 15) / 16))),
    RouteRow289Check (indexFromSlice (2 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section3 : ∀ j : Fin (indexSliceWidth 161 (3 : Fin ((161 + 15) / 16))),
    RouteRow289Check (indexFromSlice (3 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section4 : ∀ j : Fin (indexSliceWidth 161 (4 : Fin ((161 + 15) / 16))),
    RouteRow289Check (indexFromSlice (4 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section5 : ∀ j : Fin (indexSliceWidth 161 (5 : Fin ((161 + 15) / 16))),
    RouteRow289Check (indexFromSlice (5 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section6 : ∀ j : Fin (indexSliceWidth 161 (6 : Fin ((161 + 15) / 16))),
    RouteRow289Check (indexFromSlice (6 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section7 : ∀ j : Fin (indexSliceWidth 161 (7 : Fin ((161 + 15) / 16))),
    RouteRow289Check (indexFromSlice (7 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section8 : ∀ j : Fin (indexSliceWidth 161 (8 : Fin ((161 + 15) / 16))),
    RouteRow289Check (indexFromSlice (8 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section9 : ∀ j : Fin (indexSliceWidth 161 (9 : Fin ((161 + 15) / 16))),
    RouteRow289Check (indexFromSlice (9 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section10 : ∀ j : Fin (indexSliceWidth 161 (10 : Fin ((161 + 15) / 16))),
    RouteRow289Check (indexFromSlice (10 : Fin ((161 + 15) / 16)) j) := by decide +kernel

theorem RouteRow289OK : ∀ j : Fin 161, RouteRow289Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow289Section0
  · exact RouteRow289Section1
  · exact RouteRow289Section2
  · exact RouteRow289Section3
  · exact RouteRow289Section4
  · exact RouteRow289Section5
  · exact RouteRow289Section6
  · exact RouteRow289Section7
  · exact RouteRow289Section8
  · exact RouteRow289Section9
  · exact RouteRow289Section10

theorem RouteRow289Valid (j : Fin 450) (h : 289 ≤ j.val) :
    let route := (RouteRow289[j.val - 289]?).getD default
    gluing (present := flagsPresent) (blockIndex 289, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 289 < 161 := by have := j.isLt; omega
  let k : Fin 161 := ⟨j.val - 289, hj⟩
  have he : 289 + (j.val - 289) = j.val := by omega
  have hk := RouteRow289OK k
  unfold RouteRow289Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 289, j) hk

def RouteRow290 : Array (Route 2) := #[⟨1119, [1, 0, 1]⟩, ⟨1264, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1120, [1, 0, 1]⟩, ⟨1264, [0, 0, 0, 1, 0]⟩, ⟨1264, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1120, [0, 0, 0, 1, 0, 1]⟩, ⟨1264, [1, 0]⟩, ⟨1265, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1267, [1, 0, 0, 0, 0]⟩, ⟨1266, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1265, [1, 0]⟩, ⟨1266, [1, 0]⟩, ⟨1153, [1, 0, 1]⟩, ⟨1149, [1, 0, 1]⟩, ⟨1154, [1, 0, 1]⟩, ⟨1149, [1, 0, 1, 0, 0, 0]⟩, ⟨1155, [1, 0, 1]⟩, ⟨1150, [1, 0, 1]⟩, ⟨1156, [1, 0, 1]⟩, ⟨1150, [1, 0, 1, 0, 0, 0]⟩, ⟨1151, [1, 0, 1]⟩, ⟨1148, [1, 0, 1]⟩, ⟨1152, [1, 0, 1]⟩, ⟨1151, [1, 0, 1, 0, 0, 0]⟩, ⟨1152, [1, 0, 1, 0, 0, 0]⟩, ⟨1153, [0, 0, 0, 1, 0, 1]⟩, ⟨1150, [0, 0, 0, 1, 0, 1]⟩, ⟨1156, [0, 0, 0, 1, 0, 1]⟩, ⟨1150, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1149, [0, 0, 0, 1, 0, 1]⟩, ⟨1154, [0, 0, 0, 1, 0, 1]⟩, ⟨1149, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1155, [0, 0, 0, 1, 0, 1]⟩, ⟨1151, [0, 0, 0, 1, 0, 1]⟩, ⟨1148, [0, 0, 0, 1, 0, 1]⟩, ⟨1152, [0, 0, 0, 1, 0, 1]⟩, ⟨1151, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1152, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1176, [1, 0, 1]⟩, ⟨1173, [1, 0, 1]⟩, ⟨1177, [1, 0, 1]⟩, ⟨1173, [1, 0, 1, 0, 0, 0]⟩, ⟨1178, [1, 0, 1]⟩, ⟨1173, [0, 0, 0, 1, 0, 1]⟩, ⟨1177, [0, 0, 0, 1, 0, 1]⟩, ⟨1173, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1178, [0, 0, 0, 1, 0, 1]⟩, ⟨1174, [1, 0, 1]⟩, ⟨1172, [1, 0, 1]⟩, ⟨1175, [1, 0, 1]⟩, ⟨1174, [1, 0, 1, 0, 0, 0]⟩, ⟨1175, [1, 0, 1, 0, 0, 0]⟩, ⟨1196, [1, 0, 1, 0, 0, 0]⟩, ⟨1194, [1, 0, 1, 0, 0, 0]⟩, ⟨1197, [1, 0, 1, 0, 0, 0]⟩, ⟨1191, [1, 0, 1, 0, 0, 0]⟩, ⟨1194, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1197, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1191, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1195, [1, 0, 1, 0, 0, 0]⟩, ⟨1190, [1, 0, 1, 0, 0, 0]⟩, ⟨1192, [1, 0, 1, 0, 0, 0]⟩, ⟨1198, [1, 0, 1, 0, 0, 0]⟩, ⟨1193, [1, 0, 1, 0, 0, 0]⟩, ⟨1223, [1, 0, 1, 0, 0, 0]⟩, ⟨1220, [1, 0, 1, 0, 0, 0]⟩, ⟨1224, [1, 0, 1, 0, 0, 0]⟩, ⟨1216, [1, 0, 1, 0, 0, 0]⟩, ⟨1225, [1, 0, 1, 0, 0, 0]⟩, ⟨1221, [1, 0, 1, 0, 0, 0]⟩, ⟨1226, [1, 0, 1, 0, 0, 0]⟩, ⟨1217, [1, 0, 1, 0, 0, 0]⟩, ⟨1222, [1, 0, 1, 0, 0, 0]⟩, ⟨1215, [1, 0, 1, 0, 0, 0]⟩, ⟨1218, [1, 0, 1, 0, 0, 0]⟩, ⟨1227, [1, 0, 1, 0, 0, 0]⟩, ⟨1219, [1, 0, 1, 0, 0, 0]⟩, ⟨1223, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1221, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1226, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1217, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1220, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1224, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1216, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1225, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1222, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1215, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1218, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1227, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1219, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1251, [1, 0, 1, 0, 0, 0]⟩, ⟨1249, [1, 0, 1, 0, 0, 0]⟩, ⟨1252, [1, 0, 1, 0, 0, 0]⟩, ⟨1246, [1, 0, 1, 0, 0, 0]⟩, ⟨1253, [1, 0, 1, 0, 0, 0]⟩, ⟨1249, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1252, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1246, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1253, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1250, [1, 0, 1, 0, 0, 0]⟩, ⟨1245, [1, 0, 1, 0, 0, 0]⟩, ⟨1247, [1, 0, 1, 0, 0, 0]⟩, ⟨1254, [1, 0, 1, 0, 0, 0]⟩, ⟨1248, [1, 0, 1, 0, 0, 0]⟩, ⟨1203, [1, 0, 1]⟩, ⟨1200, [1, 0, 1]⟩, ⟨1204, [1, 0, 1]⟩, ⟨1200, [1, 0, 1, 0, 0, 0]⟩, ⟨1200, [0, 0, 0, 1, 0, 1]⟩, ⟨1204, [0, 0, 0, 1, 0, 1]⟩, ⟨1200, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1201, [1, 0, 1]⟩, ⟨1199, [1, 0, 1]⟩, ⟨1202, [1, 0, 1]⟩, ⟨1201, [1, 0, 1, 0, 0, 0]⟩, ⟨1205, [1, 0, 1]⟩, ⟨1202, [1, 0, 1, 0, 0, 0]⟩, ⟨1233, [1, 0, 1]⟩, ⟨1229, [1, 0, 1]⟩, ⟨1234, [1, 0, 1]⟩, ⟨1229, [1, 0, 1, 0, 0, 0]⟩, ⟨1235, [1, 0, 1]⟩, ⟨1230, [1, 0, 1]⟩, ⟨1236, [1, 0, 1]⟩, ⟨1230, [1, 0, 1, 0, 0, 0]⟩, ⟨1231, [1, 0, 1]⟩, ⟨1228, [1, 0, 1]⟩, ⟨1232, [1, 0, 1]⟩, ⟨1231, [1, 0, 1, 0, 0, 0]⟩, ⟨1237, [1, 0, 1]⟩, ⟨1232, [1, 0, 1, 0, 0, 0]⟩, ⟨1233, [0, 0, 0, 1, 0, 1]⟩, ⟨1230, [0, 0, 0, 1, 0, 1]⟩, ⟨1236, [0, 0, 0, 1, 0, 1]⟩, ⟨1230, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1229, [0, 0, 0, 1, 0, 1]⟩, ⟨1234, [0, 0, 0, 1, 0, 1]⟩, ⟨1229, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1235, [0, 0, 0, 1, 0, 1]⟩, ⟨1231, [0, 0, 0, 1, 0, 1]⟩, ⟨1228, [0, 0, 0, 1, 0, 1]⟩, ⟨1232, [0, 0, 0, 1, 0, 1]⟩, ⟨1231, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1237, [0, 0, 0, 1, 0, 1]⟩, ⟨1232, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1259, [1, 0, 1]⟩, ⟨1256, [1, 0, 1]⟩, ⟨1260, [1, 0, 1]⟩, ⟨1256, [1, 0, 1, 0, 0, 0]⟩, ⟨1261, [1, 0, 1]⟩, ⟨1256, [0, 0, 0, 1, 0, 1]⟩, ⟨1260, [0, 0, 0, 1, 0, 1]⟩, ⟨1256, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1261, [0, 0, 0, 1, 0, 1]⟩, ⟨1257, [1, 0, 1]⟩, ⟨1255, [1, 0, 1]⟩, ⟨1258, [1, 0, 1]⟩, ⟨1257, [1, 0, 1, 0, 0, 0]⟩, ⟨1262, [1, 0, 1]⟩, ⟨1258, [1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow290Check (j : Fin 160) : Prop :=
  let route := (RouteRow290[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (290, 290 + j.val) = true

theorem RouteRow290Section0 : ∀ j : Fin (indexSliceWidth 160 (0 : Fin ((160 + 15) / 16))),
    RouteRow290Check (indexFromSlice (0 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow290Section1 : ∀ j : Fin (indexSliceWidth 160 (1 : Fin ((160 + 15) / 16))),
    RouteRow290Check (indexFromSlice (1 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow290Section2 : ∀ j : Fin (indexSliceWidth 160 (2 : Fin ((160 + 15) / 16))),
    RouteRow290Check (indexFromSlice (2 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow290Section3 : ∀ j : Fin (indexSliceWidth 160 (3 : Fin ((160 + 15) / 16))),
    RouteRow290Check (indexFromSlice (3 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow290Section4 : ∀ j : Fin (indexSliceWidth 160 (4 : Fin ((160 + 15) / 16))),
    RouteRow290Check (indexFromSlice (4 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow290Section5 : ∀ j : Fin (indexSliceWidth 160 (5 : Fin ((160 + 15) / 16))),
    RouteRow290Check (indexFromSlice (5 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow290Section6 : ∀ j : Fin (indexSliceWidth 160 (6 : Fin ((160 + 15) / 16))),
    RouteRow290Check (indexFromSlice (6 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow290Section7 : ∀ j : Fin (indexSliceWidth 160 (7 : Fin ((160 + 15) / 16))),
    RouteRow290Check (indexFromSlice (7 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow290Section8 : ∀ j : Fin (indexSliceWidth 160 (8 : Fin ((160 + 15) / 16))),
    RouteRow290Check (indexFromSlice (8 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow290Section9 : ∀ j : Fin (indexSliceWidth 160 (9 : Fin ((160 + 15) / 16))),
    RouteRow290Check (indexFromSlice (9 : Fin ((160 + 15) / 16)) j) := by decide +kernel

theorem RouteRow290OK : ∀ j : Fin 160, RouteRow290Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow290Section0
  · exact RouteRow290Section1
  · exact RouteRow290Section2
  · exact RouteRow290Section3
  · exact RouteRow290Section4
  · exact RouteRow290Section5
  · exact RouteRow290Section6
  · exact RouteRow290Section7
  · exact RouteRow290Section8
  · exact RouteRow290Section9

theorem RouteRow290Valid (j : Fin 450) (h : 290 ≤ j.val) :
    let route := (RouteRow290[j.val - 290]?).getD default
    gluing (present := flagsPresent) (blockIndex 290, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 290 < 160 := by have := j.isLt; omega
  let k : Fin 160 := ⟨j.val - 290, hj⟩
  have he : 290 + (j.val - 290) = j.val := by omega
  have hk := RouteRow290OK k
  unfold RouteRow290Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 290, j) hk

def RouteRow291 : Array (Route 2) := #[⟨775, [1, 0, 1]⟩, ⟨781, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨778, [1, 0, 1]⟩, ⟨776, [1, 0, 1]⟩, ⟨782, [1, 0, 1]⟩, ⟨779, [1, 0, 1]⟩, ⟨776, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1263, [1, 0]⟩, ⟨777, [1, 0, 1]⟩, ⟨779, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨780, [1, 0, 1]⟩, ⟨823, [1, 0, 1]⟩, ⟨817, [1, 0, 1]⟩, ⟨823, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨820, [1, 0, 1]⟩, ⟨824, [1, 0, 1]⟩, ⟨818, [1, 0, 1]⟩, ⟨825, [1, 0, 1]⟩, ⟨821, [1, 0, 1]⟩, ⟨818, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨816, [1, 0, 1]⟩, ⟨819, [1, 0, 1]⟩, ⟨821, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨822, [1, 0, 1]⟩, ⟨880, [1, 0, 1]⟩, ⟨872, [1, 0, 1]⟩, ⟨881, [1, 0, 1]⟩, ⟨876, [1, 0, 1]⟩, ⟨873, [1, 0, 1]⟩, ⟨882, [1, 0, 1]⟩, ⟨877, [1, 0, 1]⟩, ⟨883, [1, 0, 1]⟩, ⟨874, [1, 0, 1]⟩, ⟨871, [1, 0, 1]⟩, ⟨875, [1, 0, 1]⟩, ⟨878, [1, 0, 1]⟩, ⟨879, [1, 0, 1]⟩, ⟨931, [1, 0, 1]⟩, ⟨923, [1, 0, 1]⟩, ⟨932, [1, 0, 1]⟩, ⟨927, [1, 0, 1]⟩, ⟨933, [1, 0, 1]⟩, ⟨924, [1, 0, 1]⟩, ⟨934, [1, 0, 1]⟩, ⟨928, [1, 0, 1]⟩, ⟨935, [1, 0, 1]⟩, ⟨925, [1, 0, 1]⟩, ⟨922, [1, 0, 1]⟩, ⟨926, [1, 0, 1]⟩, ⟨929, [1, 0, 1]⟩, ⟨930, [1, 0, 1]⟩, ⟨868, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨860, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨867, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨863, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨862, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨869, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨865, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨861, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨859, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨864, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨870, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨866, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨918, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨910, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨917, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨913, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨919, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨912, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨920, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨915, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨911, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨909, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨914, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨921, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨916, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨959, [1, 0, 1]⟩, ⟨954, [1, 0, 1]⟩, ⟨959, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨956, [1, 0, 1]⟩, ⟨955, [1, 0, 1]⟩, ⟨960, [1, 0, 1]⟩, ⟨957, [1, 0, 1]⟩, ⟨961, [1, 0, 1]⟩, ⟨955, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨953, [1, 0, 1]⟩, ⟨957, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨961, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨958, [1, 0, 1]⟩, ⟨997, [1, 0, 1]⟩, ⟨992, [1, 0, 1]⟩, ⟨997, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨994, [1, 0, 1]⟩, ⟨998, [1, 0, 1]⟩, ⟨993, [1, 0, 1]⟩, ⟨999, [1, 0, 1]⟩, ⟨995, [1, 0, 1]⟩, ⟨1000, [1, 0, 1]⟩, ⟨993, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨991, [1, 0, 1]⟩, ⟨995, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1000, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨996, [1, 0, 1]⟩, ⟨881, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨872, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨880, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨876, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨874, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨882, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨878, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨873, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨871, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨875, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨877, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨883, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨879, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨932, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨923, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨931, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨927, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨933, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨925, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨934, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨929, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨924, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨922, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨926, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨928, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨935, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨930, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨969, [1, 0, 1]⟩, ⟨963, [1, 0, 1]⟩, ⟨969, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨966, [1, 0, 1]⟩, ⟨964, [1, 0, 1]⟩, ⟨970, [1, 0, 1]⟩, ⟨967, [1, 0, 1]⟩, ⟨971, [1, 0, 1]⟩, ⟨964, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨962, [1, 0, 1]⟩, ⟨965, [1, 0, 1]⟩, ⟨967, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨971, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨968, [1, 0, 1]⟩, ⟨1008, [1, 0, 1]⟩, ⟨1002, [1, 0, 1]⟩, ⟨1008, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1005, [1, 0, 1]⟩, ⟨1009, [1, 0, 1]⟩, ⟨1003, [1, 0, 1]⟩, ⟨1010, [1, 0, 1]⟩, ⟨1006, [1, 0, 1]⟩, ⟨1011, [1, 0, 1]⟩, ⟨1003, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1001, [1, 0, 1]⟩, ⟨1004, [1, 0, 1]⟩, ⟨1006, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1011, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1007, [1, 0, 1]⟩]

abbrev RouteRow291Check (j : Fin 159) : Prop :=
  let route := (RouteRow291[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (291, 291 + j.val) = true

theorem RouteRow291Section0 : ∀ j : Fin (indexSliceWidth 159 (0 : Fin ((159 + 15) / 16))),
    RouteRow291Check (indexFromSlice (0 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section1 : ∀ j : Fin (indexSliceWidth 159 (1 : Fin ((159 + 15) / 16))),
    RouteRow291Check (indexFromSlice (1 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section2 : ∀ j : Fin (indexSliceWidth 159 (2 : Fin ((159 + 15) / 16))),
    RouteRow291Check (indexFromSlice (2 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section3 : ∀ j : Fin (indexSliceWidth 159 (3 : Fin ((159 + 15) / 16))),
    RouteRow291Check (indexFromSlice (3 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section4 : ∀ j : Fin (indexSliceWidth 159 (4 : Fin ((159 + 15) / 16))),
    RouteRow291Check (indexFromSlice (4 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section5 : ∀ j : Fin (indexSliceWidth 159 (5 : Fin ((159 + 15) / 16))),
    RouteRow291Check (indexFromSlice (5 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section6 : ∀ j : Fin (indexSliceWidth 159 (6 : Fin ((159 + 15) / 16))),
    RouteRow291Check (indexFromSlice (6 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section7 : ∀ j : Fin (indexSliceWidth 159 (7 : Fin ((159 + 15) / 16))),
    RouteRow291Check (indexFromSlice (7 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section8 : ∀ j : Fin (indexSliceWidth 159 (8 : Fin ((159 + 15) / 16))),
    RouteRow291Check (indexFromSlice (8 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section9 : ∀ j : Fin (indexSliceWidth 159 (9 : Fin ((159 + 15) / 16))),
    RouteRow291Check (indexFromSlice (9 : Fin ((159 + 15) / 16)) j) := by decide +kernel

theorem RouteRow291OK : ∀ j : Fin 159, RouteRow291Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow291Section0
  · exact RouteRow291Section1
  · exact RouteRow291Section2
  · exact RouteRow291Section3
  · exact RouteRow291Section4
  · exact RouteRow291Section5
  · exact RouteRow291Section6
  · exact RouteRow291Section7
  · exact RouteRow291Section8
  · exact RouteRow291Section9

theorem RouteRow291Valid (j : Fin 450) (h : 291 ≤ j.val) :
    let route := (RouteRow291[j.val - 291]?).getD default
    gluing (present := flagsPresent) (blockIndex 291, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 291 < 159 := by have := j.isLt; omega
  let k : Fin 159 := ⟨j.val - 291, hj⟩
  have he : 291 + (j.val - 291) = j.val := by omega
  have hk := RouteRow291OK k
  unfold RouteRow291Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 291, j) hk

end EN.Certificate.ReplayFlagActions.Block350
