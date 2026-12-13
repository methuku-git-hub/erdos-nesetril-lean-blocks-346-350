module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow308 : Array (Route 2) := #[⟨1721, [1, 0]⟩, ⟨1779, [1, 0, 0]⟩, ⟨1779, [0, 0, 0, 0, 1]⟩, ⟨1781, [0, 0, 0, 0]⟩, ⟨1780, [0, 0, 0, 0, 1]⟩, ⟨1779, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1780, [1, 0, 0]⟩, ⟨1745, [1, 0, 1]⟩, ⟨1741, [1, 0, 1]⟩, ⟨1746, [1, 0, 1]⟩, ⟨1741, [1, 0, 1, 0, 0, 0]⟩, ⟨1742, [1, 0, 1]⟩, ⟨1747, [1, 0, 1]⟩, ⟨1742, [1, 0, 1, 0, 0, 0]⟩, ⟨1748, [1, 0, 1]⟩, ⟨1743, [1, 0, 1]⟩, ⟨1740, [1, 0, 1]⟩, ⟨1744, [1, 0, 1]⟩, ⟨1743, [1, 0, 1, 0, 0, 0]⟩, ⟨1744, [1, 0, 1, 0, 0, 0]⟩, ⟨1750, [1, 0, 0, 0, 0]⟩, ⟨1749, [1, 0]⟩, ⟨1751, [1, 0, 0, 0, 0]⟩, ⟨1749, [1, 0, 0, 0, 0, 1]⟩, ⟨1752, [1, 0, 0, 0, 0]⟩, ⟨1750, [1, 0]⟩, ⟨1753, [1, 0]⟩, ⟨1750, [1, 0, 1, 0, 0, 0]⟩, ⟨1754, [1, 0]⟩, ⟨1751, [1, 0]⟩, ⟨1749, [1, 0, 1]⟩, ⟨1752, [1, 0]⟩, ⟨1751, [1, 0, 1, 0, 0, 0]⟩, ⟨1752, [1, 0, 1, 0, 0, 0]⟩, ⟨1737, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1735, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1736, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1731, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1737, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1738, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1733, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1736, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1731, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1732, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1739, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1734, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1743, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1741, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1742, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1740, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1744, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1746, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1747, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1743, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1745, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1741, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1742, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1748, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1744, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1763, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1762, [1, 0, 1, 0, 0, 0]⟩, ⟨1763, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1759, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1763, [1, 0, 1, 0, 0, 0]⟩, ⟨1764, [1, 0, 1, 0, 0, 0]⟩, ⟨1760, [1, 0, 1, 0, 0, 0]⟩, ⟨1765, [1, 0, 1, 0, 0, 0]⟩, ⟨1763, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1759, [1, 0, 1, 0, 0, 0]⟩, ⟨1760, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1765, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1761, [1, 0, 1, 0, 0, 0]⟩, ⟨1768, [1, 0, 0, 0, 0, 1]⟩, ⟨1767, [1, 0, 0, 0, 0, 1]⟩, ⟨1768, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1766, [1, 0, 0, 0, 0, 1]⟩, ⟨1769, [1, 0, 0, 0, 0, 1]⟩, ⟨1770, [1, 0, 0, 0, 0, 1]⟩, ⟨1771, [1, 0, 0, 0, 0, 1]⟩, ⟨1768, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1772, [1, 0, 0, 0, 0, 1]⟩, ⟨1770, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1767, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1768, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1772, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1769, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1746, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1741, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1745, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1741, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1743, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1747, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1743, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1742, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1740, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1744, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1742, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1748, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1744, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1751, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1749, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1750, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1749, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1752, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1751, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1753, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1751, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1750, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1749, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1752, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1750, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1754, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1752, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1770, [1, 0, 1]⟩, ⟨1767, [1, 0, 1]⟩, ⟨1770, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1767, [1, 0, 1, 0, 0, 0]⟩, ⟨1768, [1, 0, 1]⟩, ⟨1771, [1, 0, 1]⟩, ⟨1768, [1, 0, 1, 0, 0, 0]⟩, ⟨1772, [1, 0, 1]⟩, ⟨1768, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1766, [1, 0, 1]⟩, ⟨1769, [1, 0, 1]⟩, ⟨1768, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1772, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1769, [1, 0, 1, 0, 0, 0]⟩, ⟨1774, [1, 0, 0, 0, 0]⟩, ⟨1773, [1, 0]⟩, ⟨1774, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1773, [1, 0, 0, 0, 0, 1]⟩, ⟨1775, [1, 0, 0, 0, 0]⟩, ⟨1774, [1, 0]⟩, ⟨1776, [1, 0]⟩, ⟨1774, [1, 0, 1, 0, 0, 0]⟩, ⟨1777, [1, 0]⟩, ⟨1774, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1773, [1, 0, 1]⟩, ⟨1775, [1, 0]⟩, ⟨1774, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1777, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1775, [1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow308Check (j : Fin 142) : Prop :=
  let route := (RouteRow308[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (308, 308 + j.val) = true

theorem RouteRow308Section0 : ∀ j : Fin (indexSliceWidth 142 (0 : Fin ((142 + 15) / 16))),
    RouteRow308Check (indexFromSlice (0 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow308Section1 : ∀ j : Fin (indexSliceWidth 142 (1 : Fin ((142 + 15) / 16))),
    RouteRow308Check (indexFromSlice (1 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow308Section2 : ∀ j : Fin (indexSliceWidth 142 (2 : Fin ((142 + 15) / 16))),
    RouteRow308Check (indexFromSlice (2 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow308Section3 : ∀ j : Fin (indexSliceWidth 142 (3 : Fin ((142 + 15) / 16))),
    RouteRow308Check (indexFromSlice (3 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow308Section4 : ∀ j : Fin (indexSliceWidth 142 (4 : Fin ((142 + 15) / 16))),
    RouteRow308Check (indexFromSlice (4 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow308Section5 : ∀ j : Fin (indexSliceWidth 142 (5 : Fin ((142 + 15) / 16))),
    RouteRow308Check (indexFromSlice (5 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow308Section6 : ∀ j : Fin (indexSliceWidth 142 (6 : Fin ((142 + 15) / 16))),
    RouteRow308Check (indexFromSlice (6 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow308Section7 : ∀ j : Fin (indexSliceWidth 142 (7 : Fin ((142 + 15) / 16))),
    RouteRow308Check (indexFromSlice (7 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow308Section8 : ∀ j : Fin (indexSliceWidth 142 (8 : Fin ((142 + 15) / 16))),
    RouteRow308Check (indexFromSlice (8 : Fin ((142 + 15) / 16)) j) := by decide +kernel

theorem RouteRow308OK : ∀ j : Fin 142, RouteRow308Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow308Section0
  · exact RouteRow308Section1
  · exact RouteRow308Section2
  · exact RouteRow308Section3
  · exact RouteRow308Section4
  · exact RouteRow308Section5
  · exact RouteRow308Section6
  · exact RouteRow308Section7
  · exact RouteRow308Section8

theorem RouteRow308Valid (j : Fin 450) (h : 308 ≤ j.val) :
    let route := (RouteRow308[j.val - 308]?).getD default
    gluing (present := flagsPresent) (blockIndex 308, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 308 < 142 := by have := j.isLt; omega
  let k : Fin 142 := ⟨j.val - 308, hj⟩
  have he : 308 + (j.val - 308) = j.val := by omega
  have hk := RouteRow308OK k
  unfold RouteRow308Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 308, j) hk

def RouteRow309 : Array (Route 2) := #[⟨1390, [1, 0, 1, 0, 0, 0]⟩, ⟨1395, [1, 0, 1, 0, 0, 0]⟩, ⟨1778, [0, 1, 0, 0, 0, 1]⟩, ⟨1396, [1, 0, 1, 0, 0, 0]⟩, ⟨1391, [1, 0, 1, 0, 0, 0]⟩, ⟨1392, [1, 0, 1, 0, 0, 0]⟩, ⟨1443, [1, 0, 1, 0, 0, 0]⟩, ⟨1439, [1, 0, 1, 0, 0, 0]⟩, ⟨1444, [1, 0, 1, 0, 0, 0]⟩, ⟨1435, [1, 0, 1, 0, 0, 0]⟩, ⟨1440, [1, 0, 1, 0, 0, 0]⟩, ⟨1445, [1, 0, 1, 0, 0, 0]⟩, ⟨1436, [1, 0, 1, 0, 0, 0]⟩, ⟨1446, [1, 0, 1, 0, 0, 0]⟩, ⟨1441, [1, 0, 1, 0, 0, 0]⟩, ⟨1434, [1, 0, 1, 0, 0, 0]⟩, ⟨1442, [1, 0, 1, 0, 0, 0]⟩, ⟨1437, [1, 0, 1, 0, 0, 0]⟩, ⟨1438, [1, 0, 1, 0, 0, 0]⟩, ⟨1461, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1460, [1, 0, 1, 0, 0, 0]⟩, ⟨1462, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1456, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1463, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1461, [1, 0, 1, 0, 0, 0]⟩, ⟨1464, [1, 0, 1, 0, 0, 0]⟩, ⟨1457, [1, 0, 1, 0, 0, 0]⟩, ⟨1465, [1, 0, 1, 0, 0, 0]⟩, ⟨1462, [1, 0, 1, 0, 0, 0]⟩, ⟨1456, [1, 0, 1, 0, 0, 0]⟩, ⟨1463, [1, 0, 1, 0, 0, 0]⟩, ⟨1458, [1, 0, 1, 0, 0, 0]⟩, ⟨1459, [1, 0, 1, 0, 0, 0]⟩, ⟨1486, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1485, [1, 0, 1, 0, 0, 0]⟩, ⟨1487, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1481, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1486, [1, 0, 1, 0, 0, 0]⟩, ⟨1488, [1, 0, 1, 0, 0, 0]⟩, ⟨1482, [1, 0, 1, 0, 0, 0]⟩, ⟨1487, [1, 0, 1, 0, 0, 0]⟩, ⟨1481, [1, 0, 1, 0, 0, 0]⟩, ⟨1483, [1, 0, 1, 0, 0, 0]⟩, ⟨1489, [1, 0, 1, 0, 0, 0]⟩, ⟨1484, [1, 0, 1, 0, 0, 0]⟩, ⟨1508, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1507, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1509, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1502, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1510, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1511, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1513, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1504, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1512, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1503, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1505, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1514, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1506, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1548, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1547, [1, 0, 1, 0, 0, 0]⟩, ⟨1549, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1543, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1548, [1, 0, 1, 0, 0, 0]⟩, ⟨1550, [1, 0, 1, 0, 0, 0]⟩, ⟨1544, [1, 0, 1, 0, 0, 0]⟩, ⟨1551, [1, 0, 1, 0, 0, 0]⟩, ⟨1549, [1, 0, 1, 0, 0, 0]⟩, ⟨1543, [1, 0, 1, 0, 0, 0]⟩, ⟨1545, [1, 0, 1, 0, 0, 0]⟩, ⟨1552, [1, 0, 1, 0, 0, 0]⟩, ⟨1546, [1, 0, 1, 0, 0, 0]⟩, ⟨1572, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1571, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1573, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1566, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1574, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1575, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1577, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1568, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1578, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1576, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1567, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1569, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1579, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1570, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1511, [1, 0, 1, 0, 0, 0]⟩, ⟨1507, [1, 0, 1, 0, 0, 0]⟩, ⟨1512, [1, 0, 1, 0, 0, 0]⟩, ⟨1503, [1, 0, 1, 0, 0, 0]⟩, ⟨1508, [1, 0, 1, 0, 0, 0]⟩, ⟨1513, [1, 0, 1, 0, 0, 0]⟩, ⟨1504, [1, 0, 1, 0, 0, 0]⟩, ⟨1509, [1, 0, 1, 0, 0, 0]⟩, ⟨1502, [1, 0, 1, 0, 0, 0]⟩, ⟨1510, [1, 0, 1, 0, 0, 0]⟩, ⟨1505, [1, 0, 1, 0, 0, 0]⟩, ⟨1514, [1, 0, 1, 0, 0, 0]⟩, ⟨1506, [1, 0, 1, 0, 0, 0]⟩, ⟨1529, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1528, [1, 0, 1, 0, 0, 0]⟩, ⟨1530, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1524, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1531, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1529, [1, 0, 1, 0, 0, 0]⟩, ⟨1532, [1, 0, 1, 0, 0, 0]⟩, ⟨1525, [1, 0, 1, 0, 0, 0]⟩, ⟨1530, [1, 0, 1, 0, 0, 0]⟩, ⟨1524, [1, 0, 1, 0, 0, 0]⟩, ⟨1531, [1, 0, 1, 0, 0, 0]⟩, ⟨1526, [1, 0, 1, 0, 0, 0]⟩, ⟨1533, [1, 0, 1, 0, 0, 0]⟩, ⟨1527, [1, 0, 1, 0, 0, 0]⟩, ⟨1575, [1, 0, 1, 0, 0, 0]⟩, ⟨1571, [1, 0, 1, 0, 0, 0]⟩, ⟨1576, [1, 0, 1, 0, 0, 0]⟩, ⟨1567, [1, 0, 1, 0, 0, 0]⟩, ⟨1572, [1, 0, 1, 0, 0, 0]⟩, ⟨1577, [1, 0, 1, 0, 0, 0]⟩, ⟨1568, [1, 0, 1, 0, 0, 0]⟩, ⟨1578, [1, 0, 1, 0, 0, 0]⟩, ⟨1573, [1, 0, 1, 0, 0, 0]⟩, ⟨1566, [1, 0, 1, 0, 0, 0]⟩, ⟨1574, [1, 0, 1, 0, 0, 0]⟩, ⟨1569, [1, 0, 1, 0, 0, 0]⟩, ⟨1579, [1, 0, 1, 0, 0, 0]⟩, ⟨1570, [1, 0, 1, 0, 0, 0]⟩, ⟨1595, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1594, [1, 0, 1, 0, 0, 0]⟩, ⟨1596, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1590, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1597, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1595, [1, 0, 1, 0, 0, 0]⟩, ⟨1598, [1, 0, 1, 0, 0, 0]⟩, ⟨1591, [1, 0, 1, 0, 0, 0]⟩, ⟨1599, [1, 0, 1, 0, 0, 0]⟩, ⟨1596, [1, 0, 1, 0, 0, 0]⟩, ⟨1590, [1, 0, 1, 0, 0, 0]⟩, ⟨1597, [1, 0, 1, 0, 0, 0]⟩, ⟨1592, [1, 0, 1, 0, 0, 0]⟩, ⟨1600, [1, 0, 1, 0, 0, 0]⟩, ⟨1593, [1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow309Check (j : Fin 141) : Prop :=
  let route := (RouteRow309[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (309, 309 + j.val) = true

theorem RouteRow309Section0 : ∀ j : Fin (indexSliceWidth 141 (0 : Fin ((141 + 15) / 16))),
    RouteRow309Check (indexFromSlice (0 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow309Section1 : ∀ j : Fin (indexSliceWidth 141 (1 : Fin ((141 + 15) / 16))),
    RouteRow309Check (indexFromSlice (1 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow309Section2 : ∀ j : Fin (indexSliceWidth 141 (2 : Fin ((141 + 15) / 16))),
    RouteRow309Check (indexFromSlice (2 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow309Section3 : ∀ j : Fin (indexSliceWidth 141 (3 : Fin ((141 + 15) / 16))),
    RouteRow309Check (indexFromSlice (3 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow309Section4 : ∀ j : Fin (indexSliceWidth 141 (4 : Fin ((141 + 15) / 16))),
    RouteRow309Check (indexFromSlice (4 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow309Section5 : ∀ j : Fin (indexSliceWidth 141 (5 : Fin ((141 + 15) / 16))),
    RouteRow309Check (indexFromSlice (5 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow309Section6 : ∀ j : Fin (indexSliceWidth 141 (6 : Fin ((141 + 15) / 16))),
    RouteRow309Check (indexFromSlice (6 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow309Section7 : ∀ j : Fin (indexSliceWidth 141 (7 : Fin ((141 + 15) / 16))),
    RouteRow309Check (indexFromSlice (7 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow309Section8 : ∀ j : Fin (indexSliceWidth 141 (8 : Fin ((141 + 15) / 16))),
    RouteRow309Check (indexFromSlice (8 : Fin ((141 + 15) / 16)) j) := by decide +kernel

theorem RouteRow309OK : ∀ j : Fin 141, RouteRow309Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow309Section0
  · exact RouteRow309Section1
  · exact RouteRow309Section2
  · exact RouteRow309Section3
  · exact RouteRow309Section4
  · exact RouteRow309Section5
  · exact RouteRow309Section6
  · exact RouteRow309Section7
  · exact RouteRow309Section8

theorem RouteRow309Valid (j : Fin 450) (h : 309 ≤ j.val) :
    let route := (RouteRow309[j.val - 309]?).getD default
    gluing (present := flagsPresent) (blockIndex 309, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 309 < 141 := by have := j.isLt; omega
  let k : Fin 141 := ⟨j.val - 309, hj⟩
  have he : 309 + (j.val - 309) = j.val := by omega
  have hk := RouteRow309OK k
  unfold RouteRow309Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 309, j) hk

def RouteRow310 : Array (Route 2) := #[⟨1390, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1778, [1, 0, 0, 0, 0, 0]⟩, ⟨1392, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1394, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1396, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1512, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1503, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1511, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1507, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1505, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1513, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1509, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1514, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1504, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1502, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1506, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1508, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1510, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1530, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1524, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1529, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1528, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1531, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1526, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1532, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1530, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1533, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1525, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1524, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1527, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1529, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1531, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1431, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1423, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1430, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1426, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1425, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1432, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1428, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1424, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1422, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1427, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1433, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1429, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1452, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1447, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1451, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1450, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1453, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1449, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1454, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1452, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1448, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1447, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1451, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1455, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1453, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1562, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1554, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1561, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1557, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1556, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1563, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1559, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1565, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1555, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1553, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1558, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1564, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1560, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1585, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1580, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1584, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1583, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1586, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1582, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1587, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1585, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1589, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1581, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1580, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1584, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1588, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1586, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1444, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1435, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1443, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1439, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1437, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1445, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1441, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1436, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1434, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1438, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1440, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1446, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1442, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1462, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1456, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1461, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1460, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1463, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1458, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1464, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1462, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1457, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1456, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1459, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1461, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1465, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1463, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1576, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1567, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1575, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1571, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1569, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1577, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1573, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1579, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1568, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1566, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1570, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1572, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1578, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1574, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1596, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1590, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1595, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1594, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1597, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1592, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1598, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1596, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1600, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1591, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1590, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1593, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1595, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1599, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1597, [0, 0, 0, 1, 0, 1, 0, 0]⟩]

abbrev RouteRow310Check (j : Fin 140) : Prop :=
  let route := (RouteRow310[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (310, 310 + j.val) = true

theorem RouteRow310Section0 : ∀ j : Fin (indexSliceWidth 140 (0 : Fin ((140 + 15) / 16))),
    RouteRow310Check (indexFromSlice (0 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow310Section1 : ∀ j : Fin (indexSliceWidth 140 (1 : Fin ((140 + 15) / 16))),
    RouteRow310Check (indexFromSlice (1 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow310Section2 : ∀ j : Fin (indexSliceWidth 140 (2 : Fin ((140 + 15) / 16))),
    RouteRow310Check (indexFromSlice (2 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow310Section3 : ∀ j : Fin (indexSliceWidth 140 (3 : Fin ((140 + 15) / 16))),
    RouteRow310Check (indexFromSlice (3 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow310Section4 : ∀ j : Fin (indexSliceWidth 140 (4 : Fin ((140 + 15) / 16))),
    RouteRow310Check (indexFromSlice (4 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow310Section5 : ∀ j : Fin (indexSliceWidth 140 (5 : Fin ((140 + 15) / 16))),
    RouteRow310Check (indexFromSlice (5 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow310Section6 : ∀ j : Fin (indexSliceWidth 140 (6 : Fin ((140 + 15) / 16))),
    RouteRow310Check (indexFromSlice (6 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow310Section7 : ∀ j : Fin (indexSliceWidth 140 (7 : Fin ((140 + 15) / 16))),
    RouteRow310Check (indexFromSlice (7 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow310Section8 : ∀ j : Fin (indexSliceWidth 140 (8 : Fin ((140 + 15) / 16))),
    RouteRow310Check (indexFromSlice (8 : Fin ((140 + 15) / 16)) j) := by decide +kernel

theorem RouteRow310OK : ∀ j : Fin 140, RouteRow310Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow310Section0
  · exact RouteRow310Section1
  · exact RouteRow310Section2
  · exact RouteRow310Section3
  · exact RouteRow310Section4
  · exact RouteRow310Section5
  · exact RouteRow310Section6
  · exact RouteRow310Section7
  · exact RouteRow310Section8

theorem RouteRow310Valid (j : Fin 450) (h : 310 ≤ j.val) :
    let route := (RouteRow310[j.val - 310]?).getD default
    gluing (present := flagsPresent) (blockIndex 310, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 310 < 140 := by have := j.isLt; omega
  let k : Fin 140 := ⟨j.val - 310, hj⟩
  have he : 310 + (j.val - 310) = j.val := by omega
  have hk := RouteRow310OK k
  unfold RouteRow310Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 310, j) hk

def RouteRow311 : Array (Route 2) := #[⟨1268, [1, 0, 1]⟩, ⟨1271, [1, 0, 1]⟩, ⟨1270, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1271, [1, 0, 1, 0, 0, 0]⟩, ⟨1307, [1, 0, 1]⟩, ⟨1303, [1, 0, 1]⟩, ⟨1308, [1, 0, 1]⟩, ⟨1303, [1, 0, 1, 0, 0, 0]⟩, ⟨1304, [1, 0, 1]⟩, ⟨1309, [1, 0, 1]⟩, ⟨1304, [1, 0, 1, 0, 0, 0]⟩, ⟨1310, [1, 0, 1]⟩, ⟨1305, [1, 0, 1]⟩, ⟨1302, [1, 0, 1]⟩, ⟨1306, [1, 0, 1]⟩, ⟨1305, [1, 0, 1, 0, 0, 0]⟩, ⟨1306, [1, 0, 1, 0, 0, 0]⟩, ⟨1338, [1, 0, 1]⟩, ⟨1334, [1, 0, 1]⟩, ⟨1339, [1, 0, 1]⟩, ⟨1334, [1, 0, 1, 0, 0, 0]⟩, ⟨1340, [1, 0, 1]⟩, ⟨1335, [1, 0, 1]⟩, ⟨1341, [1, 0, 1]⟩, ⟨1335, [1, 0, 1, 0, 0, 0]⟩, ⟨1342, [1, 0, 1]⟩, ⟨1336, [1, 0, 1]⟩, ⟨1333, [1, 0, 1]⟩, ⟨1337, [1, 0, 1]⟩, ⟨1336, [1, 0, 1, 0, 0, 0]⟩, ⟨1337, [1, 0, 1, 0, 0, 0]⟩, ⟨1299, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1295, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1298, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1291, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1297, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1300, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1293, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1296, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1290, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1292, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1301, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1294, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1329, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1325, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1328, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1321, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1330, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1327, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1331, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1323, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1326, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1320, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1322, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1332, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1324, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1355, [1, 0, 1, 0, 0, 0]⟩, ⟨1353, [1, 0, 1, 0, 0, 0]⟩, ⟨1355, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1350, [1, 0, 1, 0, 0, 0]⟩, ⟨1354, [1, 0, 1, 0, 0, 0]⟩, ⟨1356, [1, 0, 1, 0, 0, 0]⟩, ⟨1351, [1, 0, 1, 0, 0, 0]⟩, ⟨1357, [1, 0, 1, 0, 0, 0]⟩, ⟨1354, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1349, [1, 0, 1, 0, 0, 0]⟩, ⟨1351, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1357, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1352, [1, 0, 1, 0, 0, 0]⟩, ⟨1378, [1, 0, 1, 0, 0, 0]⟩, ⟨1376, [1, 0, 1, 0, 0, 0]⟩, ⟨1378, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1373, [1, 0, 1, 0, 0, 0]⟩, ⟨1379, [1, 0, 1, 0, 0, 0]⟩, ⟨1377, [1, 0, 1, 0, 0, 0]⟩, ⟨1380, [1, 0, 1, 0, 0, 0]⟩, ⟨1374, [1, 0, 1, 0, 0, 0]⟩, ⟨1381, [1, 0, 1, 0, 0, 0]⟩, ⟨1377, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1372, [1, 0, 1, 0, 0, 0]⟩, ⟨1374, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1381, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1375, [1, 0, 1, 0, 0, 0]⟩, ⟨1308, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1303, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1307, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1303, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1305, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1309, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1305, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1304, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1302, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1306, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1304, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1310, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1306, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1339, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1334, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1338, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1334, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1340, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1336, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1341, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1336, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1335, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1333, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1337, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1335, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1342, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1337, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1362, [1, 0, 1]⟩, ⟨1359, [1, 0, 1]⟩, ⟨1362, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1359, [1, 0, 1, 0, 0, 0]⟩, ⟨1360, [1, 0, 1]⟩, ⟨1363, [1, 0, 1]⟩, ⟨1360, [1, 0, 1, 0, 0, 0]⟩, ⟨1364, [1, 0, 1]⟩, ⟨1360, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1358, [1, 0, 1]⟩, ⟨1361, [1, 0, 1]⟩, ⟨1360, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1364, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1361, [1, 0, 1, 0, 0, 0]⟩, ⟨1386, [1, 0, 1]⟩, ⟨1383, [1, 0, 1]⟩, ⟨1386, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1383, [1, 0, 1, 0, 0, 0]⟩, ⟨1387, [1, 0, 1]⟩, ⟨1384, [1, 0, 1]⟩, ⟨1388, [1, 0, 1]⟩, ⟨1384, [1, 0, 1, 0, 0, 0]⟩, ⟨1389, [1, 0, 1]⟩, ⟨1384, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1382, [1, 0, 1]⟩, ⟨1385, [1, 0, 1]⟩, ⟨1384, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1389, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1385, [1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow311Check (j : Fin 139) : Prop :=
  let route := (RouteRow311[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (311, 311 + j.val) = true

theorem RouteRow311Section0 : ∀ j : Fin (indexSliceWidth 139 (0 : Fin ((139 + 15) / 16))),
    RouteRow311Check (indexFromSlice (0 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow311Section1 : ∀ j : Fin (indexSliceWidth 139 (1 : Fin ((139 + 15) / 16))),
    RouteRow311Check (indexFromSlice (1 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow311Section2 : ∀ j : Fin (indexSliceWidth 139 (2 : Fin ((139 + 15) / 16))),
    RouteRow311Check (indexFromSlice (2 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow311Section3 : ∀ j : Fin (indexSliceWidth 139 (3 : Fin ((139 + 15) / 16))),
    RouteRow311Check (indexFromSlice (3 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow311Section4 : ∀ j : Fin (indexSliceWidth 139 (4 : Fin ((139 + 15) / 16))),
    RouteRow311Check (indexFromSlice (4 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow311Section5 : ∀ j : Fin (indexSliceWidth 139 (5 : Fin ((139 + 15) / 16))),
    RouteRow311Check (indexFromSlice (5 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow311Section6 : ∀ j : Fin (indexSliceWidth 139 (6 : Fin ((139 + 15) / 16))),
    RouteRow311Check (indexFromSlice (6 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow311Section7 : ∀ j : Fin (indexSliceWidth 139 (7 : Fin ((139 + 15) / 16))),
    RouteRow311Check (indexFromSlice (7 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow311Section8 : ∀ j : Fin (indexSliceWidth 139 (8 : Fin ((139 + 15) / 16))),
    RouteRow311Check (indexFromSlice (8 : Fin ((139 + 15) / 16)) j) := by decide +kernel

theorem RouteRow311OK : ∀ j : Fin 139, RouteRow311Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow311Section0
  · exact RouteRow311Section1
  · exact RouteRow311Section2
  · exact RouteRow311Section3
  · exact RouteRow311Section4
  · exact RouteRow311Section5
  · exact RouteRow311Section6
  · exact RouteRow311Section7
  · exact RouteRow311Section8

theorem RouteRow311Valid (j : Fin 450) (h : 311 ≤ j.val) :
    let route := (RouteRow311[j.val - 311]?).getD default
    gluing (present := flagsPresent) (blockIndex 311, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 311 < 139 := by have := j.isLt; omega
  let k : Fin 139 := ⟨j.val - 311, hj⟩
  have he : 311 + (j.val - 311) = j.val := by omega
  have hk := RouteRow311OK k
  unfold RouteRow311Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 311, j) hk

end EN.Certificate.ReplayFlagActions.Block350
