module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow312 : Array (Route 2) := #[⟨1601, [1, 0]⟩, ⟨1603, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1604, [1, 0, 1]⟩, ⟨1651, [1, 0, 1]⟩, ⟨1643, [1, 0, 1]⟩, ⟨1652, [1, 0, 1]⟩, ⟨1647, [1, 0, 1]⟩, ⟨1644, [1, 0, 1]⟩, ⟨1653, [1, 0, 1]⟩, ⟨1648, [1, 0, 1]⟩, ⟨1654, [1, 0, 1]⟩, ⟨1645, [1, 0, 1]⟩, ⟨1642, [1, 0, 1]⟩, ⟨1646, [1, 0, 1]⟩, ⟨1649, [1, 0, 1]⟩, ⟨1650, [1, 0, 1]⟩, ⟨1669, [1, 0]⟩, ⟨1664, [1, 0]⟩, ⟨1670, [1, 0]⟩, ⟨1668, [1, 0]⟩, ⟨1671, [1, 0]⟩, ⟨1665, [1, 0]⟩, ⟨1672, [1, 0]⟩, ⟨1669, [1, 0, 1]⟩, ⟨1673, [1, 0]⟩, ⟨1666, [1, 0]⟩, ⟨1664, [1, 0, 1]⟩, ⟨1667, [1, 0]⟩, ⟨1670, [1, 0, 1]⟩, ⟨1671, [1, 0, 1]⟩, ⟨1639, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1631, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1638, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1634, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1633, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1640, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1636, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1632, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1630, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1635, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1641, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1637, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1660, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1655, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1659, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1658, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1661, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1657, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1662, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1660, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1656, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1655, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1659, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1663, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1661, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1693, [1, 0, 1]⟩, ⟨1688, [1, 0, 1]⟩, ⟨1693, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1690, [1, 0, 1]⟩, ⟨1689, [1, 0, 1]⟩, ⟨1694, [1, 0, 1]⟩, ⟨1691, [1, 0, 1]⟩, ⟨1695, [1, 0, 1]⟩, ⟨1689, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1687, [1, 0, 1]⟩, ⟨1691, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1695, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1692, [1, 0, 1]⟩, ⟨1709, [1, 0]⟩, ⟨1706, [1, 0]⟩, ⟨1709, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1708, [1, 0]⟩, ⟨1710, [1, 0]⟩, ⟨1707, [1, 0]⟩, ⟨1711, [1, 0]⟩, ⟨1709, [1, 0, 1]⟩, ⟨1712, [1, 0]⟩, ⟨1707, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1706, [1, 0, 1]⟩, ⟨1709, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1712, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1710, [1, 0, 1]⟩, ⟨1652, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1643, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1651, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1647, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1645, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1653, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1649, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1644, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1642, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1646, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1648, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1654, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1650, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1670, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1664, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1669, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1668, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1671, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1666, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1672, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1670, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1665, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1664, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1667, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1669, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1673, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1671, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1703, [1, 0, 1]⟩, ⟨1697, [1, 0, 1]⟩, ⟨1703, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1700, [1, 0, 1]⟩, ⟨1698, [1, 0, 1]⟩, ⟨1704, [1, 0, 1]⟩, ⟨1701, [1, 0, 1]⟩, ⟨1705, [1, 0, 1]⟩, ⟨1698, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1696, [1, 0, 1]⟩, ⟨1699, [1, 0, 1]⟩, ⟨1701, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1705, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1702, [1, 0, 1]⟩, ⟨1717, [1, 0]⟩, ⟨1713, [1, 0]⟩, ⟨1717, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1716, [1, 0]⟩, ⟨1718, [1, 0]⟩, ⟨1714, [1, 0]⟩, ⟨1719, [1, 0]⟩, ⟨1717, [1, 0, 1]⟩, ⟨1720, [1, 0]⟩, ⟨1714, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1713, [1, 0, 1]⟩, ⟨1715, [1, 0]⟩, ⟨1717, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1720, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1718, [1, 0, 1]⟩]

abbrev RouteRow312Check (j : Fin 138) : Prop :=
  let route := (RouteRow312[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (312, 312 + j.val) = true

theorem RouteRow312Section0 : ∀ j : Fin (indexSliceWidth 138 (0 : Fin ((138 + 15) / 16))),
    RouteRow312Check (indexFromSlice (0 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow312Section1 : ∀ j : Fin (indexSliceWidth 138 (1 : Fin ((138 + 15) / 16))),
    RouteRow312Check (indexFromSlice (1 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow312Section2 : ∀ j : Fin (indexSliceWidth 138 (2 : Fin ((138 + 15) / 16))),
    RouteRow312Check (indexFromSlice (2 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow312Section3 : ∀ j : Fin (indexSliceWidth 138 (3 : Fin ((138 + 15) / 16))),
    RouteRow312Check (indexFromSlice (3 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow312Section4 : ∀ j : Fin (indexSliceWidth 138 (4 : Fin ((138 + 15) / 16))),
    RouteRow312Check (indexFromSlice (4 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow312Section5 : ∀ j : Fin (indexSliceWidth 138 (5 : Fin ((138 + 15) / 16))),
    RouteRow312Check (indexFromSlice (5 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow312Section6 : ∀ j : Fin (indexSliceWidth 138 (6 : Fin ((138 + 15) / 16))),
    RouteRow312Check (indexFromSlice (6 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow312Section7 : ∀ j : Fin (indexSliceWidth 138 (7 : Fin ((138 + 15) / 16))),
    RouteRow312Check (indexFromSlice (7 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow312Section8 : ∀ j : Fin (indexSliceWidth 138 (8 : Fin ((138 + 15) / 16))),
    RouteRow312Check (indexFromSlice (8 : Fin ((138 + 15) / 16)) j) := by decide +kernel

theorem RouteRow312OK : ∀ j : Fin 138, RouteRow312Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow312Section0
  · exact RouteRow312Section1
  · exact RouteRow312Section2
  · exact RouteRow312Section3
  · exact RouteRow312Section4
  · exact RouteRow312Section5
  · exact RouteRow312Section6
  · exact RouteRow312Section7
  · exact RouteRow312Section8

theorem RouteRow312Valid (j : Fin 450) (h : 312 ≤ j.val) :
    let route := (RouteRow312[j.val - 312]?).getD default
    gluing (present := flagsPresent) (blockIndex 312, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 312 < 138 := by have := j.isLt; omega
  let k : Fin 138 := ⟨j.val - 312, hj⟩
  have he : 312 + (j.val - 312) = j.val := by omega
  have hk := RouteRow312OK k
  unfold RouteRow312Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 312, j) hk

def RouteRow313 : Array (Route 2) := #[⟨1390, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1392, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1512, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1507, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1511, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1503, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1509, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1513, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1505, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1514, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1508, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1502, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1510, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1504, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1506, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1530, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1528, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1529, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1524, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1531, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1530, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1532, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1526, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1533, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1529, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1524, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1531, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1525, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1527, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1419, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1417, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1418, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1413, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1419, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1420, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1415, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1418, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1413, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1414, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1421, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1416, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1441, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1439, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1440, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1434, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1442, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1444, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1445, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1437, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1443, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1435, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1436, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1446, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1438, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1549, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1547, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1548, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1543, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1549, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1550, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1545, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1552, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1548, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1543, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1544, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1551, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1546, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1573, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1571, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1572, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1566, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1574, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1576, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1577, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1569, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1579, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1575, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1567, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1568, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1578, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1570, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1444, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1439, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1443, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1435, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1441, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1445, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1437, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1440, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1434, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1442, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1436, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1446, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1438, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1462, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1460, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1461, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1456, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1463, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1462, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1464, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1458, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1461, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1456, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1463, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1457, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1465, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1459, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1576, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1571, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1575, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1567, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1573, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1577, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1569, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1579, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1572, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1566, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1574, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1568, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1578, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1570, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1596, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1594, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1595, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1590, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1597, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1596, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1598, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1592, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1600, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1595, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1590, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1597, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1591, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1599, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1593, [0, 1, 0, 0, 0, 1, 0, 0]⟩]

abbrev RouteRow313Check (j : Fin 137) : Prop :=
  let route := (RouteRow313[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (313, 313 + j.val) = true

theorem RouteRow313Section0 : ∀ j : Fin (indexSliceWidth 137 (0 : Fin ((137 + 15) / 16))),
    RouteRow313Check (indexFromSlice (0 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section1 : ∀ j : Fin (indexSliceWidth 137 (1 : Fin ((137 + 15) / 16))),
    RouteRow313Check (indexFromSlice (1 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section2 : ∀ j : Fin (indexSliceWidth 137 (2 : Fin ((137 + 15) / 16))),
    RouteRow313Check (indexFromSlice (2 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section3 : ∀ j : Fin (indexSliceWidth 137 (3 : Fin ((137 + 15) / 16))),
    RouteRow313Check (indexFromSlice (3 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section4 : ∀ j : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16))),
    RouteRow313Check (indexFromSlice (4 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section5 : ∀ j : Fin (indexSliceWidth 137 (5 : Fin ((137 + 15) / 16))),
    RouteRow313Check (indexFromSlice (5 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section6 : ∀ j : Fin (indexSliceWidth 137 (6 : Fin ((137 + 15) / 16))),
    RouteRow313Check (indexFromSlice (6 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section7 : ∀ j : Fin (indexSliceWidth 137 (7 : Fin ((137 + 15) / 16))),
    RouteRow313Check (indexFromSlice (7 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section8 : ∀ j : Fin (indexSliceWidth 137 (8 : Fin ((137 + 15) / 16))),
    RouteRow313Check (indexFromSlice (8 : Fin ((137 + 15) / 16)) j) := by decide +kernel

theorem RouteRow313OK : ∀ j : Fin 137, RouteRow313Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow313Section0
  · exact RouteRow313Section1
  · exact RouteRow313Section2
  · exact RouteRow313Section3
  · exact RouteRow313Section4
  · exact RouteRow313Section5
  · exact RouteRow313Section6
  · exact RouteRow313Section7
  · exact RouteRow313Section8

theorem RouteRow313Valid (j : Fin 450) (h : 313 ≤ j.val) :
    let route := (RouteRow313[j.val - 313]?).getD default
    gluing (present := flagsPresent) (blockIndex 313, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 313 < 137 := by have := j.isLt; omega
  let k : Fin 137 := ⟨j.val - 313, hj⟩
  have he : 313 + (j.val - 313) = j.val := by omega
  have hk := RouteRow313OK k
  unfold RouteRow313Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 313, j) hk

def RouteRow314 : Array (Route 2) := #[⟨1601, [1, 0, 1, 0, 0, 0]⟩, ⟨1651, [1, 0, 1, 0, 0, 0]⟩, ⟨1647, [1, 0, 1, 0, 0, 0]⟩, ⟨1652, [1, 0, 1, 0, 0, 0]⟩, ⟨1643, [1, 0, 1, 0, 0, 0]⟩, ⟨1648, [1, 0, 1, 0, 0, 0]⟩, ⟨1653, [1, 0, 1, 0, 0, 0]⟩, ⟨1644, [1, 0, 1, 0, 0, 0]⟩, ⟨1654, [1, 0, 1, 0, 0, 0]⟩, ⟨1649, [1, 0, 1, 0, 0, 0]⟩, ⟨1642, [1, 0, 1, 0, 0, 0]⟩, ⟨1650, [1, 0, 1, 0, 0, 0]⟩, ⟨1645, [1, 0, 1, 0, 0, 0]⟩, ⟨1646, [1, 0, 1, 0, 0, 0]⟩, ⟨1669, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1668, [1, 0, 1, 0, 0, 0]⟩, ⟨1670, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1664, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1671, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1669, [1, 0, 1, 0, 0, 0]⟩, ⟨1672, [1, 0, 1, 0, 0, 0]⟩, ⟨1665, [1, 0, 1, 0, 0, 0]⟩, ⟨1673, [1, 0, 1, 0, 0, 0]⟩, ⟨1670, [1, 0, 1, 0, 0, 0]⟩, ⟨1664, [1, 0, 1, 0, 0, 0]⟩, ⟨1671, [1, 0, 1, 0, 0, 0]⟩, ⟨1666, [1, 0, 1, 0, 0, 0]⟩, ⟨1667, [1, 0, 1, 0, 0, 0]⟩, ⟨1627, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1625, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1626, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1621, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1627, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1628, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1623, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1626, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1621, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1622, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1629, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1624, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1649, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1647, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1648, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1642, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1650, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1652, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1653, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1645, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1651, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1643, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1644, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1654, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1646, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1684, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1683, [1, 0, 1, 0, 0, 0]⟩, ⟨1684, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1680, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1684, [1, 0, 1, 0, 0, 0]⟩, ⟨1685, [1, 0, 1, 0, 0, 0]⟩, ⟨1681, [1, 0, 1, 0, 0, 0]⟩, ⟨1686, [1, 0, 1, 0, 0, 0]⟩, ⟨1684, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1680, [1, 0, 1, 0, 0, 0]⟩, ⟨1681, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1686, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1682, [1, 0, 1, 0, 0, 0]⟩, ⟨1701, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1700, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1701, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1696, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1702, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1703, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1704, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1698, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1705, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1703, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1697, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1698, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1705, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1699, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1652, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1647, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1651, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1643, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1649, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1653, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1645, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1648, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1642, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1650, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1644, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1654, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1646, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1670, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1668, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1669, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1664, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1671, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1670, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1672, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1666, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1669, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1664, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1671, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1665, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1673, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1667, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1703, [1, 0, 1, 0, 0, 0]⟩, ⟨1700, [1, 0, 1, 0, 0, 0]⟩, ⟨1703, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1697, [1, 0, 1, 0, 0, 0]⟩, ⟨1701, [1, 0, 1, 0, 0, 0]⟩, ⟨1704, [1, 0, 1, 0, 0, 0]⟩, ⟨1698, [1, 0, 1, 0, 0, 0]⟩, ⟨1705, [1, 0, 1, 0, 0, 0]⟩, ⟨1701, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1696, [1, 0, 1, 0, 0, 0]⟩, ⟨1702, [1, 0, 1, 0, 0, 0]⟩, ⟨1698, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1705, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1699, [1, 0, 1, 0, 0, 0]⟩, ⟨1717, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1716, [1, 0, 1, 0, 0, 0]⟩, ⟨1717, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1713, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1718, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1717, [1, 0, 1, 0, 0, 0]⟩, ⟨1719, [1, 0, 1, 0, 0, 0]⟩, ⟨1714, [1, 0, 1, 0, 0, 0]⟩, ⟨1720, [1, 0, 1, 0, 0, 0]⟩, ⟨1717, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1713, [1, 0, 1, 0, 0, 0]⟩, ⟨1718, [1, 0, 1, 0, 0, 0]⟩, ⟨1714, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1720, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1715, [1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow314Check (j : Fin 136) : Prop :=
  let route := (RouteRow314[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (314, 314 + j.val) = true

theorem RouteRow314Section0 : ∀ j : Fin (indexSliceWidth 136 (0 : Fin ((136 + 15) / 16))),
    RouteRow314Check (indexFromSlice (0 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow314Section1 : ∀ j : Fin (indexSliceWidth 136 (1 : Fin ((136 + 15) / 16))),
    RouteRow314Check (indexFromSlice (1 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow314Section2 : ∀ j : Fin (indexSliceWidth 136 (2 : Fin ((136 + 15) / 16))),
    RouteRow314Check (indexFromSlice (2 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow314Section3 : ∀ j : Fin (indexSliceWidth 136 (3 : Fin ((136 + 15) / 16))),
    RouteRow314Check (indexFromSlice (3 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow314Section4 : ∀ j : Fin (indexSliceWidth 136 (4 : Fin ((136 + 15) / 16))),
    RouteRow314Check (indexFromSlice (4 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow314Section5 : ∀ j : Fin (indexSliceWidth 136 (5 : Fin ((136 + 15) / 16))),
    RouteRow314Check (indexFromSlice (5 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow314Section6 : ∀ j : Fin (indexSliceWidth 136 (6 : Fin ((136 + 15) / 16))),
    RouteRow314Check (indexFromSlice (6 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow314Section7 : ∀ j : Fin (indexSliceWidth 136 (7 : Fin ((136 + 15) / 16))),
    RouteRow314Check (indexFromSlice (7 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow314Section8 : ∀ j : Fin (indexSliceWidth 136 (8 : Fin ((136 + 15) / 16))),
    RouteRow314Check (indexFromSlice (8 : Fin ((136 + 15) / 16)) j) := by decide +kernel

theorem RouteRow314OK : ∀ j : Fin 136, RouteRow314Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow314Section0
  · exact RouteRow314Section1
  · exact RouteRow314Section2
  · exact RouteRow314Section3
  · exact RouteRow314Section4
  · exact RouteRow314Section5
  · exact RouteRow314Section6
  · exact RouteRow314Section7
  · exact RouteRow314Section8

theorem RouteRow314Valid (j : Fin 450) (h : 314 ≤ j.val) :
    let route := (RouteRow314[j.val - 314]?).getD default
    gluing (present := flagsPresent) (blockIndex 314, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 314 < 136 := by have := j.isLt; omega
  let k : Fin 136 := ⟨j.val - 314, hj⟩
  have he : 314 + (j.val - 314) = j.val := by omega
  have hk := RouteRow314OK k
  unfold RouteRow314Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 314, j) hk

def RouteRow315 : Array (Route 2) := #[⟨1390, [1, 0, 0, 0, 1, 0]⟩, ⟨1394, [1, 0, 0, 0, 1, 0]⟩, ⟨1397, [1, 0, 0, 0, 1, 0]⟩, ⟨1394, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1778, [0, 1]⟩, ⟨1391, [1, 0, 0, 0, 1, 0]⟩, ⟨1778, [1, 0, 1, 0, 0, 1, 0]⟩, ⟨1392, [1, 0, 0, 0, 1, 0]⟩, ⟨1395, [1, 0, 0, 0, 1, 0]⟩, ⟨1393, [1, 0, 0, 0, 1, 0]⟩, ⟨1396, [1, 0, 0, 0, 1, 0]⟩, ⟨1395, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1396, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1457, [1, 0, 0, 0, 1, 0]⟩, ⟨1461, [1, 0, 0, 0, 1, 0]⟩, ⟨1464, [1, 0, 0, 0, 1, 0]⟩, ⟨1461, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1465, [1, 0, 0, 0, 1, 0]⟩, ⟨1456, [1, 0, 0, 0, 1, 0]⟩, ⟨1458, [1, 0, 0, 0, 1, 0]⟩, ⟨1456, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1459, [1, 0, 0, 0, 1, 0]⟩, ⟨1462, [1, 0, 0, 0, 1, 0]⟩, ⟨1460, [1, 0, 0, 0, 1, 0]⟩, ⟨1463, [1, 0, 0, 0, 1, 0]⟩, ⟨1462, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1463, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1492, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1498, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1500, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1495, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1491, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1493, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1490, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1499, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1494, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1496, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1501, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1497, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1555, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1561, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1563, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1558, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1564, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1554, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1556, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1553, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1562, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1557, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1559, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1565, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1560, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1504, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1511, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1513, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1508, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1503, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1505, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1502, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1506, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1512, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1507, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1509, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1514, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1510, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1568, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1575, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1577, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1572, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1578, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1567, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1569, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1566, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1570, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1576, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1571, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1573, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1579, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1574, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1516, [1, 0, 0, 0, 1, 0]⟩, ⟨1519, [1, 0, 0, 0, 1, 0]⟩, ⟨1522, [1, 0, 0, 0, 1, 0]⟩, ⟨1519, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1515, [1, 0, 0, 0, 1, 0]⟩, ⟨1517, [1, 0, 0, 0, 1, 0]⟩, ⟨1515, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1520, [1, 0, 0, 0, 1, 0]⟩, ⟨1518, [1, 0, 0, 0, 1, 0]⟩, ⟨1521, [1, 0, 0, 0, 1, 0]⟩, ⟨1520, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1523, [1, 0, 0, 0, 1, 0]⟩, ⟨1521, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1581, [1, 0, 0, 0, 1, 0]⟩, ⟨1584, [1, 0, 0, 0, 1, 0]⟩, ⟨1587, [1, 0, 0, 0, 1, 0]⟩, ⟨1584, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1588, [1, 0, 0, 0, 1, 0]⟩, ⟨1580, [1, 0, 0, 0, 1, 0]⟩, ⟨1582, [1, 0, 0, 0, 1, 0]⟩, ⟨1580, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1585, [1, 0, 0, 0, 1, 0]⟩, ⟨1583, [1, 0, 0, 0, 1, 0]⟩, ⟨1586, [1, 0, 0, 0, 1, 0]⟩, ⟨1585, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1589, [1, 0, 0, 0, 1, 0]⟩, ⟨1586, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1525, [1, 0, 0, 0, 1, 0]⟩, ⟨1529, [1, 0, 0, 0, 1, 0]⟩, ⟨1532, [1, 0, 0, 0, 1, 0]⟩, ⟨1529, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1524, [1, 0, 0, 0, 1, 0]⟩, ⟨1526, [1, 0, 0, 0, 1, 0]⟩, ⟨1524, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1527, [1, 0, 0, 0, 1, 0]⟩, ⟨1530, [1, 0, 0, 0, 1, 0]⟩, ⟨1528, [1, 0, 0, 0, 1, 0]⟩, ⟨1531, [1, 0, 0, 0, 1, 0]⟩, ⟨1530, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1533, [1, 0, 0, 0, 1, 0]⟩, ⟨1531, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1591, [1, 0, 0, 0, 1, 0]⟩, ⟨1595, [1, 0, 0, 0, 1, 0]⟩, ⟨1598, [1, 0, 0, 0, 1, 0]⟩, ⟨1595, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1599, [1, 0, 0, 0, 1, 0]⟩, ⟨1590, [1, 0, 0, 0, 1, 0]⟩, ⟨1592, [1, 0, 0, 0, 1, 0]⟩, ⟨1590, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1593, [1, 0, 0, 0, 1, 0]⟩, ⟨1596, [1, 0, 0, 0, 1, 0]⟩, ⟨1594, [1, 0, 0, 0, 1, 0]⟩, ⟨1597, [1, 0, 0, 0, 1, 0]⟩, ⟨1596, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1600, [1, 0, 0, 0, 1, 0]⟩, ⟨1597, [1, 0, 0, 0, 1, 0, 1]⟩]

abbrev RouteRow315Check (j : Fin 135) : Prop :=
  let route := (RouteRow315[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (315, 315 + j.val) = true

theorem RouteRow315Section0 : ∀ j : Fin (indexSliceWidth 135 (0 : Fin ((135 + 15) / 16))),
    RouteRow315Check (indexFromSlice (0 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section1 : ∀ j : Fin (indexSliceWidth 135 (1 : Fin ((135 + 15) / 16))),
    RouteRow315Check (indexFromSlice (1 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section2 : ∀ j : Fin (indexSliceWidth 135 (2 : Fin ((135 + 15) / 16))),
    RouteRow315Check (indexFromSlice (2 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section3 : ∀ j : Fin (indexSliceWidth 135 (3 : Fin ((135 + 15) / 16))),
    RouteRow315Check (indexFromSlice (3 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section4 : ∀ j : Fin (indexSliceWidth 135 (4 : Fin ((135 + 15) / 16))),
    RouteRow315Check (indexFromSlice (4 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section5 : ∀ j : Fin (indexSliceWidth 135 (5 : Fin ((135 + 15) / 16))),
    RouteRow315Check (indexFromSlice (5 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section6 : ∀ j : Fin (indexSliceWidth 135 (6 : Fin ((135 + 15) / 16))),
    RouteRow315Check (indexFromSlice (6 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section7 : ∀ j : Fin (indexSliceWidth 135 (7 : Fin ((135 + 15) / 16))),
    RouteRow315Check (indexFromSlice (7 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section8 : ∀ j : Fin (indexSliceWidth 135 (8 : Fin ((135 + 15) / 16))),
    RouteRow315Check (indexFromSlice (8 : Fin ((135 + 15) / 16)) j) := by decide +kernel

theorem RouteRow315OK : ∀ j : Fin 135, RouteRow315Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow315Section0
  · exact RouteRow315Section1
  · exact RouteRow315Section2
  · exact RouteRow315Section3
  · exact RouteRow315Section4
  · exact RouteRow315Section5
  · exact RouteRow315Section6
  · exact RouteRow315Section7
  · exact RouteRow315Section8

theorem RouteRow315Valid (j : Fin 450) (h : 315 ≤ j.val) :
    let route := (RouteRow315[j.val - 315]?).getD default
    gluing (present := flagsPresent) (blockIndex 315, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 315 < 135 := by have := j.isLt; omega
  let k : Fin 135 := ⟨j.val - 315, hj⟩
  have he : 315 + (j.val - 315) = j.val := by omega
  have hk := RouteRow315OK k
  unfold RouteRow315Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 315, j) hk

end EN.Certificate.ReplayFlagActions.Block350
