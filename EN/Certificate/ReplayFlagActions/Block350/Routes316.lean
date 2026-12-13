module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow316 : Array (Route 2) := #[⟨1390, [0, 0, 0, 1, 0]⟩, ⟨1397, [0, 0, 0, 1, 0]⟩, ⟨1394, [0, 0, 0, 1, 0, 1]⟩, ⟨1778, [1, 0, 1]⟩, ⟨1395, [0, 0, 0, 1, 0]⟩, ⟨1393, [0, 0, 0, 1, 0]⟩, ⟨1396, [0, 0, 0, 1, 0]⟩, ⟨1391, [0, 0, 0, 1, 0]⟩, ⟨1778, [0, 1, 0, 0, 1, 0]⟩, ⟨1392, [0, 0, 0, 1, 0]⟩, ⟨1395, [0, 0, 0, 1, 0, 1]⟩, ⟨1396, [0, 0, 0, 1, 0, 1]⟩, ⟨1461, [0, 0, 0, 1, 0]⟩, ⟨1457, [0, 0, 0, 1, 0]⟩, ⟨1464, [0, 0, 0, 1, 0]⟩, ⟨1461, [0, 0, 0, 1, 0, 1]⟩, ⟨1465, [0, 0, 0, 1, 0]⟩, ⟨1456, [0, 0, 0, 1, 0]⟩, ⟨1462, [0, 0, 0, 1, 0]⟩, ⟨1460, [0, 0, 0, 1, 0]⟩, ⟨1463, [0, 0, 0, 1, 0]⟩, ⟨1458, [0, 0, 0, 1, 0]⟩, ⟨1456, [0, 0, 0, 1, 0, 1]⟩, ⟨1459, [0, 0, 0, 1, 0]⟩, ⟨1462, [0, 0, 0, 1, 0, 1]⟩, ⟨1463, [0, 0, 0, 1, 0, 1]⟩, ⟨1498, [0, 0, 0, 1, 0, 1]⟩, ⟨1492, [0, 0, 0, 1, 0, 1]⟩, ⟨1500, [0, 0, 0, 1, 0, 1]⟩, ⟨1495, [0, 0, 0, 1, 0, 1]⟩, ⟨1491, [0, 0, 0, 1, 0, 1]⟩, ⟨1499, [0, 0, 0, 1, 0, 1]⟩, ⟨1494, [0, 0, 0, 1, 0, 1]⟩, ⟨1493, [0, 0, 0, 1, 0, 1]⟩, ⟨1490, [0, 0, 0, 1, 0, 1]⟩, ⟨1496, [0, 0, 0, 1, 0, 1]⟩, ⟨1501, [0, 0, 0, 1, 0, 1]⟩, ⟨1497, [0, 0, 0, 1, 0, 1]⟩, ⟨1561, [0, 0, 0, 1, 0, 1]⟩, ⟨1555, [0, 0, 0, 1, 0, 1]⟩, ⟨1563, [0, 0, 0, 1, 0, 1]⟩, ⟨1558, [0, 0, 0, 1, 0, 1]⟩, ⟨1564, [0, 0, 0, 1, 0, 1]⟩, ⟨1554, [0, 0, 0, 1, 0, 1]⟩, ⟨1562, [0, 0, 0, 1, 0, 1]⟩, ⟨1557, [0, 0, 0, 1, 0, 1]⟩, ⟨1556, [0, 0, 0, 1, 0, 1]⟩, ⟨1553, [0, 0, 0, 1, 0, 1]⟩, ⟨1559, [0, 0, 0, 1, 0, 1]⟩, ⟨1565, [0, 0, 0, 1, 0, 1]⟩, ⟨1560, [0, 0, 0, 1, 0, 1]⟩, ⟨1519, [0, 0, 0, 1, 0]⟩, ⟨1516, [0, 0, 0, 1, 0]⟩, ⟨1522, [0, 0, 0, 1, 0]⟩, ⟨1519, [0, 0, 0, 1, 0, 1]⟩, ⟨1515, [0, 0, 0, 1, 0]⟩, ⟨1520, [0, 0, 0, 1, 0]⟩, ⟨1518, [0, 0, 0, 1, 0]⟩, ⟨1521, [0, 0, 0, 1, 0]⟩, ⟨1517, [0, 0, 0, 1, 0]⟩, ⟨1515, [0, 0, 0, 1, 0, 1]⟩, ⟨1520, [0, 0, 0, 1, 0, 1]⟩, ⟨1523, [0, 0, 0, 1, 0]⟩, ⟨1521, [0, 0, 0, 1, 0, 1]⟩, ⟨1584, [0, 0, 0, 1, 0]⟩, ⟨1581, [0, 0, 0, 1, 0]⟩, ⟨1587, [0, 0, 0, 1, 0]⟩, ⟨1584, [0, 0, 0, 1, 0, 1]⟩, ⟨1588, [0, 0, 0, 1, 0]⟩, ⟨1580, [0, 0, 0, 1, 0]⟩, ⟨1585, [0, 0, 0, 1, 0]⟩, ⟨1583, [0, 0, 0, 1, 0]⟩, ⟨1586, [0, 0, 0, 1, 0]⟩, ⟨1582, [0, 0, 0, 1, 0]⟩, ⟨1580, [0, 0, 0, 1, 0, 1]⟩, ⟨1585, [0, 0, 0, 1, 0, 1]⟩, ⟨1589, [0, 0, 0, 1, 0]⟩, ⟨1586, [0, 0, 0, 1, 0, 1]⟩, ⟨1511, [0, 0, 0, 1, 0, 1]⟩, ⟨1504, [0, 0, 0, 1, 0, 1]⟩, ⟨1513, [0, 0, 0, 1, 0, 1]⟩, ⟨1508, [0, 0, 0, 1, 0, 1]⟩, ⟨1503, [0, 0, 0, 1, 0, 1]⟩, ⟨1512, [0, 0, 0, 1, 0, 1]⟩, ⟨1507, [0, 0, 0, 1, 0, 1]⟩, ⟨1505, [0, 0, 0, 1, 0, 1]⟩, ⟨1502, [0, 0, 0, 1, 0, 1]⟩, ⟨1506, [0, 0, 0, 1, 0, 1]⟩, ⟨1509, [0, 0, 0, 1, 0, 1]⟩, ⟨1514, [0, 0, 0, 1, 0, 1]⟩, ⟨1510, [0, 0, 0, 1, 0, 1]⟩, ⟨1575, [0, 0, 0, 1, 0, 1]⟩, ⟨1568, [0, 0, 0, 1, 0, 1]⟩, ⟨1577, [0, 0, 0, 1, 0, 1]⟩, ⟨1572, [0, 0, 0, 1, 0, 1]⟩, ⟨1578, [0, 0, 0, 1, 0, 1]⟩, ⟨1567, [0, 0, 0, 1, 0, 1]⟩, ⟨1576, [0, 0, 0, 1, 0, 1]⟩, ⟨1571, [0, 0, 0, 1, 0, 1]⟩, ⟨1569, [0, 0, 0, 1, 0, 1]⟩, ⟨1566, [0, 0, 0, 1, 0, 1]⟩, ⟨1570, [0, 0, 0, 1, 0, 1]⟩, ⟨1573, [0, 0, 0, 1, 0, 1]⟩, ⟨1579, [0, 0, 0, 1, 0, 1]⟩, ⟨1574, [0, 0, 0, 1, 0, 1]⟩, ⟨1529, [0, 0, 0, 1, 0]⟩, ⟨1525, [0, 0, 0, 1, 0]⟩, ⟨1532, [0, 0, 0, 1, 0]⟩, ⟨1529, [0, 0, 0, 1, 0, 1]⟩, ⟨1524, [0, 0, 0, 1, 0]⟩, ⟨1530, [0, 0, 0, 1, 0]⟩, ⟨1528, [0, 0, 0, 1, 0]⟩, ⟨1531, [0, 0, 0, 1, 0]⟩, ⟨1526, [0, 0, 0, 1, 0]⟩, ⟨1524, [0, 0, 0, 1, 0, 1]⟩, ⟨1527, [0, 0, 0, 1, 0]⟩, ⟨1530, [0, 0, 0, 1, 0, 1]⟩, ⟨1533, [0, 0, 0, 1, 0]⟩, ⟨1531, [0, 0, 0, 1, 0, 1]⟩, ⟨1595, [0, 0, 0, 1, 0]⟩, ⟨1591, [0, 0, 0, 1, 0]⟩, ⟨1598, [0, 0, 0, 1, 0]⟩, ⟨1595, [0, 0, 0, 1, 0, 1]⟩, ⟨1599, [0, 0, 0, 1, 0]⟩, ⟨1590, [0, 0, 0, 1, 0]⟩, ⟨1596, [0, 0, 0, 1, 0]⟩, ⟨1594, [0, 0, 0, 1, 0]⟩, ⟨1597, [0, 0, 0, 1, 0]⟩, ⟨1592, [0, 0, 0, 1, 0]⟩, ⟨1590, [0, 0, 0, 1, 0, 1]⟩, ⟨1593, [0, 0, 0, 1, 0]⟩, ⟨1596, [0, 0, 0, 1, 0, 1]⟩, ⟨1600, [0, 0, 0, 1, 0]⟩, ⟨1597, [0, 0, 0, 1, 0, 1]⟩]

abbrev RouteRow316Check (j : Fin 134) : Prop :=
  let route := (RouteRow316[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (316, 316 + j.val) = true

theorem RouteRow316Section0 : ∀ j : Fin (indexSliceWidth 134 (0 : Fin ((134 + 15) / 16))),
    RouteRow316Check (indexFromSlice (0 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow316Section1 : ∀ j : Fin (indexSliceWidth 134 (1 : Fin ((134 + 15) / 16))),
    RouteRow316Check (indexFromSlice (1 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow316Section2 : ∀ j : Fin (indexSliceWidth 134 (2 : Fin ((134 + 15) / 16))),
    RouteRow316Check (indexFromSlice (2 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow316Section3 : ∀ j : Fin (indexSliceWidth 134 (3 : Fin ((134 + 15) / 16))),
    RouteRow316Check (indexFromSlice (3 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow316Section4 : ∀ j : Fin (indexSliceWidth 134 (4 : Fin ((134 + 15) / 16))),
    RouteRow316Check (indexFromSlice (4 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow316Section5 : ∀ j : Fin (indexSliceWidth 134 (5 : Fin ((134 + 15) / 16))),
    RouteRow316Check (indexFromSlice (5 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow316Section6 : ∀ j : Fin (indexSliceWidth 134 (6 : Fin ((134 + 15) / 16))),
    RouteRow316Check (indexFromSlice (6 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow316Section7 : ∀ j : Fin (indexSliceWidth 134 (7 : Fin ((134 + 15) / 16))),
    RouteRow316Check (indexFromSlice (7 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow316Section8 : ∀ j : Fin (indexSliceWidth 134 (8 : Fin ((134 + 15) / 16))),
    RouteRow316Check (indexFromSlice (8 : Fin ((134 + 15) / 16)) j) := by decide +kernel

theorem RouteRow316OK : ∀ j : Fin 134, RouteRow316Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow316Section0
  · exact RouteRow316Section1
  · exact RouteRow316Section2
  · exact RouteRow316Section3
  · exact RouteRow316Section4
  · exact RouteRow316Section5
  · exact RouteRow316Section6
  · exact RouteRow316Section7
  · exact RouteRow316Section8

theorem RouteRow316Valid (j : Fin 450) (h : 316 ≤ j.val) :
    let route := (RouteRow316[j.val - 316]?).getD default
    gluing (present := flagsPresent) (blockIndex 316, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 316 < 134 := by have := j.isLt; omega
  let k : Fin 134 := ⟨j.val - 316, hj⟩
  have he : 316 + (j.val - 316) = j.val := by omega
  have hk := RouteRow316OK k
  unfold RouteRow316Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 316, j) hk

def RouteRow317 : Array (Route 2) := #[⟨1721, [0, 1, 0, 0]⟩, ⟨1779, [0, 0, 0, 1, 0, 0]⟩, ⟨1781, [0, 1, 0, 0, 0, 1]⟩, ⟨1779, [1, 0, 1]⟩, ⟨1781, [1, 0]⟩, ⟨1780, [1, 0, 1]⟩, ⟨1779, [0, 1]⟩, ⟨1781, [0]⟩, ⟨1780, [0, 1]⟩, ⟨1779, [0, 1, 0, 0, 1, 0]⟩, ⟨1780, [0, 0, 0, 1, 0, 0]⟩, ⟨1750, [1, 0, 0, 0, 1, 0]⟩, ⟨1750, [0, 0, 0, 1, 0]⟩, ⟨1753, [0, 0, 0, 1, 0]⟩, ⟨1750, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1754, [0, 0, 0, 1, 0]⟩, ⟨1749, [0, 0, 0, 1, 0]⟩, ⟨1751, [1, 0, 0, 0, 1, 0]⟩, ⟨1749, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1752, [1, 0, 0, 0, 1, 0]⟩, ⟨1751, [0, 0, 0, 1, 0]⟩, ⟨1749, [0, 0, 0, 1, 0, 1]⟩, ⟨1752, [0, 0, 0, 1, 0]⟩, ⟨1751, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1752, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1737, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1737, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1738, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1733, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1735, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1736, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1731, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1736, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1731, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1732, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1739, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1734, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1763, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1763, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1764, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1760, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1765, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1762, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1763, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1759, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1763, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1759, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1760, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1765, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1761, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1743, [0, 1, 0, 0]⟩, ⟨1746, [0, 1, 0, 0]⟩, ⟨1747, [0, 1, 0, 0]⟩, ⟨1743, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1741, [0, 1, 0, 0]⟩, ⟨1742, [0, 1, 0, 0]⟩, ⟨1740, [0, 1, 0, 0]⟩, ⟨1744, [0, 1, 0, 0]⟩, ⟨1745, [0, 1, 0, 0]⟩, ⟨1741, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1742, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1748, [0, 1, 0, 0]⟩, ⟨1744, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1768, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1770, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1771, [0, 1, 0, 0]⟩, ⟨1768, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1772, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1767, [0, 1, 0, 0]⟩, ⟨1768, [0, 1, 0, 0]⟩, ⟨1766, [0, 1, 0, 0]⟩, ⟨1769, [0, 1, 0, 0]⟩, ⟨1770, [0, 1, 0, 0]⟩, ⟨1767, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1768, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1772, [0, 1, 0, 0]⟩, ⟨1769, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1746, [1, 0, 1, 0, 0]⟩, ⟨1743, [1, 0, 1, 0, 0]⟩, ⟨1747, [1, 0, 1, 0, 0]⟩, ⟨1743, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1741, [1, 0, 1, 0, 0]⟩, ⟨1745, [1, 0, 1, 0, 0]⟩, ⟨1741, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1742, [1, 0, 1, 0, 0]⟩, ⟨1740, [1, 0, 1, 0, 0]⟩, ⟨1744, [1, 0, 1, 0, 0]⟩, ⟨1742, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1748, [1, 0, 1, 0, 0]⟩, ⟨1744, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1770, [0, 0, 0, 1, 0, 1]⟩, ⟨1768, [0, 0, 0, 1, 0, 1]⟩, ⟨1771, [1, 0, 1, 0, 0]⟩, ⟨1768, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1772, [0, 0, 0, 1, 0, 1]⟩, ⟨1767, [1, 0, 1, 0, 0]⟩, ⟨1770, [1, 0, 1, 0, 0]⟩, ⟨1767, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1768, [1, 0, 1, 0, 0]⟩, ⟨1766, [1, 0, 1, 0, 0]⟩, ⟨1769, [1, 0, 1, 0, 0]⟩, ⟨1768, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1772, [1, 0, 1, 0, 0]⟩, ⟨1769, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1751, [0, 1, 0, 0]⟩, ⟨1751, [1, 0, 1, 0, 0]⟩, ⟨1753, [0, 1, 0, 0]⟩, ⟨1751, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1749, [0, 1, 0, 0, 1]⟩, ⟨1750, [0, 1, 0, 0]⟩, ⟨1749, [0, 1, 0, 0]⟩, ⟨1752, [0, 1, 0, 0]⟩, ⟨1750, [1, 0, 1, 0, 0]⟩, ⟨1749, [1, 0, 1, 0, 0]⟩, ⟨1752, [1, 0, 1, 0, 0]⟩, ⟨1750, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1754, [0, 1, 0, 0]⟩, ⟨1752, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1774, [1, 0, 0, 0, 1, 0]⟩, ⟨1774, [0, 0, 0, 1, 0]⟩, ⟨1776, [0, 1, 0, 0]⟩, ⟨1774, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1777, [0, 0, 0, 1, 0]⟩, ⟨1773, [0, 0, 0, 1, 0]⟩, ⟨1774, [0, 1, 0, 0]⟩, ⟨1773, [0, 1, 0, 0]⟩, ⟨1775, [0, 1, 0, 0]⟩, ⟨1774, [1, 0, 1, 0, 0]⟩, ⟨1773, [1, 0, 1, 0, 0]⟩, ⟨1775, [1, 0, 1, 0, 0]⟩, ⟨1774, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1777, [0, 1, 0, 0]⟩, ⟨1775, [0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow317Check (j : Fin 133) : Prop :=
  let route := (RouteRow317[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (317, 317 + j.val) = true

theorem RouteRow317Section0 : ∀ j : Fin (indexSliceWidth 133 (0 : Fin ((133 + 15) / 16))),
    RouteRow317Check (indexFromSlice (0 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow317Section1 : ∀ j : Fin (indexSliceWidth 133 (1 : Fin ((133 + 15) / 16))),
    RouteRow317Check (indexFromSlice (1 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow317Section2 : ∀ j : Fin (indexSliceWidth 133 (2 : Fin ((133 + 15) / 16))),
    RouteRow317Check (indexFromSlice (2 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow317Section3 : ∀ j : Fin (indexSliceWidth 133 (3 : Fin ((133 + 15) / 16))),
    RouteRow317Check (indexFromSlice (3 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow317Section4 : ∀ j : Fin (indexSliceWidth 133 (4 : Fin ((133 + 15) / 16))),
    RouteRow317Check (indexFromSlice (4 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow317Section5 : ∀ j : Fin (indexSliceWidth 133 (5 : Fin ((133 + 15) / 16))),
    RouteRow317Check (indexFromSlice (5 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow317Section6 : ∀ j : Fin (indexSliceWidth 133 (6 : Fin ((133 + 15) / 16))),
    RouteRow317Check (indexFromSlice (6 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow317Section7 : ∀ j : Fin (indexSliceWidth 133 (7 : Fin ((133 + 15) / 16))),
    RouteRow317Check (indexFromSlice (7 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow317Section8 : ∀ j : Fin (indexSliceWidth 133 (8 : Fin ((133 + 15) / 16))),
    RouteRow317Check (indexFromSlice (8 : Fin ((133 + 15) / 16)) j) := by decide +kernel

theorem RouteRow317OK : ∀ j : Fin 133, RouteRow317Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow317Section0
  · exact RouteRow317Section1
  · exact RouteRow317Section2
  · exact RouteRow317Section3
  · exact RouteRow317Section4
  · exact RouteRow317Section5
  · exact RouteRow317Section6
  · exact RouteRow317Section7
  · exact RouteRow317Section8

theorem RouteRow317Valid (j : Fin 450) (h : 317 ≤ j.val) :
    let route := (RouteRow317[j.val - 317]?).getD default
    gluing (present := flagsPresent) (blockIndex 317, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 317 < 133 := by have := j.isLt; omega
  let k : Fin 133 := ⟨j.val - 317, hj⟩
  have he : 317 + (j.val - 317) = j.val := by omega
  have hk := RouteRow317OK k
  unfold RouteRow317Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 317, j) hk

def RouteRow318 : Array (Route 2) := #[⟨1390, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1393, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1395, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1778, [1, 0, 1, 0, 0, 0]⟩, ⟨1396, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1395, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1778, [0, 1, 0, 0, 0]⟩, ⟨1396, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1391, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1392, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1461, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1461, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1464, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1457, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1465, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1460, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1462, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1456, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1463, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1462, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1456, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1463, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1458, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1459, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1486, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1486, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1488, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1482, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1485, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1487, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1481, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1487, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1481, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1483, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1489, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1484, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1548, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1548, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1550, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1544, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1551, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1547, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1549, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1543, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1549, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1543, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1545, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1552, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1546, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1508, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1511, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1513, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1504, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1507, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1509, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1502, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1510, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1512, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1503, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1505, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1514, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1506, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1572, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1575, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1577, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1568, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1578, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1571, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1573, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1566, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1574, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1576, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1567, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1569, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1579, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1570, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1511, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1508, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1513, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1504, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1507, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1512, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1503, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1509, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1502, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1510, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1505, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1514, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1506, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1575, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1572, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1577, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1568, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1578, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1571, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1576, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1567, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1573, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1566, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1574, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1569, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1579, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1570, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1529, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1529, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1532, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1525, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1528, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1530, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1524, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1531, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1530, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1524, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1531, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1526, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1533, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1527, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1595, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1595, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1598, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1591, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1599, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1594, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1596, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1590, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1597, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1596, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1590, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1597, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1592, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1600, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1593, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow318Check (j : Fin 132) : Prop :=
  let route := (RouteRow318[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (318, 318 + j.val) = true

theorem RouteRow318Section0 : ∀ j : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    RouteRow318Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow318Section1 : ∀ j : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    RouteRow318Check (indexFromSlice (1 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow318Section2 : ∀ j : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    RouteRow318Check (indexFromSlice (2 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow318Section3 : ∀ j : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    RouteRow318Check (indexFromSlice (3 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow318Section4 : ∀ j : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    RouteRow318Check (indexFromSlice (4 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow318Section5 : ∀ j : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    RouteRow318Check (indexFromSlice (5 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow318Section6 : ∀ j : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    RouteRow318Check (indexFromSlice (6 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow318Section7 : ∀ j : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    RouteRow318Check (indexFromSlice (7 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow318Section8 : ∀ j : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    RouteRow318Check (indexFromSlice (8 : Fin ((132 + 15) / 16)) j) := by decide +kernel

theorem RouteRow318OK : ∀ j : Fin 132, RouteRow318Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow318Section0
  · exact RouteRow318Section1
  · exact RouteRow318Section2
  · exact RouteRow318Section3
  · exact RouteRow318Section4
  · exact RouteRow318Section5
  · exact RouteRow318Section6
  · exact RouteRow318Section7
  · exact RouteRow318Section8

theorem RouteRow318Valid (j : Fin 450) (h : 318 ≤ j.val) :
    let route := (RouteRow318[j.val - 318]?).getD default
    gluing (present := flagsPresent) (blockIndex 318, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 318 < 132 := by have := j.isLt; omega
  let k : Fin 132 := ⟨j.val - 318, hj⟩
  have he : 318 + (j.val - 318) = j.val := by omega
  have hk := RouteRow318OK k
  unfold RouteRow318Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 318, j) hk

def RouteRow319 : Array (Route 2) := #[⟨1268, [0, 0, 0, 1, 0]⟩, ⟨1270, [0, 1, 0, 0, 1]⟩, ⟨1269, [0, 1, 0, 0, 1]⟩, ⟨1271, [0, 1, 0, 0, 1]⟩, ⟨1270, [1, 0, 1, 0, 0, 1]⟩, ⟨1269, [0, 0, 0, 1, 0]⟩, ⟨1271, [0, 0, 0, 1, 0]⟩, ⟨1272, [0, 1, 0, 0, 1]⟩, ⟨1273, [0, 0, 0, 1, 0]⟩, ⟨1335, [1, 0, 0, 0, 1, 0]⟩, ⟨1335, [0, 0, 0, 1, 0]⟩, ⟨1341, [0, 0, 0, 1, 0]⟩, ⟨1338, [0, 0, 0, 1, 0]⟩, ⟨1342, [0, 0, 0, 1, 0]⟩, ⟨1333, [0, 0, 0, 1, 0]⟩, ⟨1336, [1, 0, 0, 0, 1, 0]⟩, ⟨1334, [1, 0, 0, 0, 1, 0]⟩, ⟨1337, [1, 0, 0, 0, 1, 0]⟩, ⟨1336, [0, 0, 0, 1, 0]⟩, ⟨1334, [0, 0, 0, 1, 0]⟩, ⟨1337, [0, 0, 0, 1, 0]⟩, ⟨1339, [0, 0, 0, 1, 0]⟩, ⟨1340, [0, 0, 0, 1, 0]⟩, ⟨1314, [0, 1, 0, 0, 1]⟩, ⟨1314, [1, 0, 1, 0, 0, 1]⟩, ⟨1318, [0, 1, 0, 0, 1]⟩, ⟨1316, [0, 1, 0, 0, 1]⟩, ⟨1311, [0, 1, 0, 0, 1]⟩, ⟨1313, [0, 1, 0, 0, 1]⟩, ⟨1312, [0, 1, 0, 0, 1]⟩, ⟨1313, [1, 0, 1, 0, 0, 1]⟩, ⟨1312, [1, 0, 1, 0, 0, 1]⟩, ⟨1315, [0, 1, 0, 0, 1]⟩, ⟨1319, [0, 1, 0, 0, 1]⟩, ⟨1317, [0, 1, 0, 0, 1]⟩, ⟨1367, [1, 0, 0, 0, 1, 0]⟩, ⟨1367, [0, 0, 0, 1, 0]⟩, ⟨1370, [0, 0, 0, 1, 0]⟩, ⟨1368, [0, 0, 0, 1, 0]⟩, ⟨1371, [0, 0, 0, 1, 0]⟩, ⟨1365, [0, 0, 0, 1, 0]⟩, ⟨1367, [0, 1, 0, 0, 1]⟩, ⟨1366, [0, 1, 0, 0, 1]⟩, ⟨1367, [1, 0, 1, 0, 0, 1]⟩, ⟨1366, [0, 0, 0, 1, 0]⟩, ⟨1368, [0, 1, 0, 0, 1]⟩, ⟨1371, [0, 1, 0, 0, 1]⟩, ⟨1369, [0, 0, 0, 1, 0]⟩, ⟨1323, [0, 1, 0, 0, 1]⟩, ⟨1327, [0, 1, 0, 0, 1]⟩, ⟨1331, [0, 1, 0, 0, 1]⟩, ⟨1329, [0, 1, 0, 0, 1]⟩, ⟨1320, [0, 1, 0, 0, 1]⟩, ⟨1322, [0, 1, 0, 0, 1]⟩, ⟨1321, [0, 1, 0, 0, 1]⟩, ⟨1324, [0, 1, 0, 0, 1]⟩, ⟨1326, [0, 1, 0, 0, 1]⟩, ⟨1325, [0, 1, 0, 0, 1]⟩, ⟨1328, [0, 1, 0, 0, 1]⟩, ⟨1332, [0, 1, 0, 0, 1]⟩, ⟨1330, [0, 1, 0, 0, 1]⟩, ⟨1374, [1, 0, 0, 0, 1, 0]⟩, ⟨1377, [1, 0, 0, 0, 1, 0]⟩, ⟨1380, [0, 1, 0, 0, 1]⟩, ⟨1378, [1, 0, 0, 0, 1, 0]⟩, ⟨1381, [1, 0, 0, 0, 1, 0]⟩, ⟨1372, [0, 1, 0, 0, 1]⟩, ⟨1374, [0, 1, 0, 0, 1]⟩, ⟨1373, [0, 1, 0, 0, 1]⟩, ⟨1375, [0, 1, 0, 0, 1]⟩, ⟨1377, [0, 1, 0, 0, 1]⟩, ⟨1376, [0, 1, 0, 0, 1]⟩, ⟨1378, [0, 1, 0, 0, 1]⟩, ⟨1381, [0, 1, 0, 0, 1]⟩, ⟨1379, [0, 1, 0, 0, 1]⟩, ⟨1327, [1, 0, 1, 0, 0, 1]⟩, ⟨1323, [1, 0, 1, 0, 0, 1]⟩, ⟨1331, [1, 0, 1, 0, 0, 1]⟩, ⟨1329, [1, 0, 1, 0, 0, 1]⟩, ⟨1320, [1, 0, 1, 0, 0, 1]⟩, ⟨1326, [1, 0, 1, 0, 0, 1]⟩, ⟨1325, [1, 0, 1, 0, 0, 1]⟩, ⟨1322, [1, 0, 1, 0, 0, 1]⟩, ⟨1321, [1, 0, 1, 0, 0, 1]⟩, ⟨1324, [1, 0, 1, 0, 0, 1]⟩, ⟨1328, [1, 0, 1, 0, 0, 1]⟩, ⟨1332, [1, 0, 1, 0, 0, 1]⟩, ⟨1330, [1, 0, 1, 0, 0, 1]⟩, ⟨1377, [0, 0, 0, 1, 0]⟩, ⟨1374, [0, 0, 0, 1, 0]⟩, ⟨1380, [0, 0, 0, 1, 0]⟩, ⟨1378, [0, 0, 0, 1, 0]⟩, ⟨1381, [0, 0, 0, 1, 0]⟩, ⟨1372, [0, 0, 0, 1, 0]⟩, ⟨1377, [1, 0, 1, 0, 0, 1]⟩, ⟨1376, [0, 0, 0, 1, 0]⟩, ⟨1374, [1, 0, 1, 0, 0, 1]⟩, ⟨1373, [0, 0, 0, 1, 0]⟩, ⟨1375, [0, 0, 0, 1, 0]⟩, ⟨1378, [1, 0, 1, 0, 0, 1]⟩, ⟨1381, [1, 0, 1, 0, 0, 1]⟩, ⟨1379, [0, 0, 0, 1, 0]⟩, ⟨1336, [0, 1, 0, 0, 1]⟩, ⟨1336, [1, 0, 1, 0, 0, 1]⟩, ⟨1341, [0, 1, 0, 0, 1]⟩, ⟨1339, [0, 1, 0, 0, 1]⟩, ⟨1333, [0, 1, 0, 0, 1]⟩, ⟨1335, [0, 1, 0, 0, 1]⟩, ⟨1334, [0, 1, 0, 0, 1]⟩, ⟨1337, [0, 1, 0, 0, 1]⟩, ⟨1335, [1, 0, 1, 0, 0, 1]⟩, ⟨1334, [1, 0, 1, 0, 0, 1]⟩, ⟨1337, [1, 0, 1, 0, 0, 1]⟩, ⟨1338, [0, 1, 0, 0, 1]⟩, ⟨1342, [0, 1, 0, 0, 1]⟩, ⟨1340, [0, 1, 0, 0, 1]⟩, ⟨1384, [1, 0, 0, 0, 1, 0]⟩, ⟨1384, [0, 0, 0, 1, 0]⟩, ⟨1388, [0, 0, 0, 1, 0]⟩, ⟨1386, [0, 0, 0, 1, 0]⟩, ⟨1389, [0, 0, 0, 1, 0]⟩, ⟨1382, [0, 0, 0, 1, 0]⟩, ⟨1384, [0, 1, 0, 0, 1]⟩, ⟨1383, [0, 1, 0, 0, 1]⟩, ⟨1385, [0, 1, 0, 0, 1]⟩, ⟨1384, [1, 0, 1, 0, 0, 1]⟩, ⟨1383, [0, 0, 0, 1, 0]⟩, ⟨1385, [0, 0, 0, 1, 0]⟩, ⟨1386, [0, 1, 0, 0, 1]⟩, ⟨1389, [0, 1, 0, 0, 1]⟩, ⟨1387, [0, 0, 0, 1, 0]⟩]

abbrev RouteRow319Check (j : Fin 131) : Prop :=
  let route := (RouteRow319[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (319, 319 + j.val) = true

theorem RouteRow319Section0 : ∀ j : Fin (indexSliceWidth 131 (0 : Fin ((131 + 15) / 16))),
    RouteRow319Check (indexFromSlice (0 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow319Section1 : ∀ j : Fin (indexSliceWidth 131 (1 : Fin ((131 + 15) / 16))),
    RouteRow319Check (indexFromSlice (1 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow319Section2 : ∀ j : Fin (indexSliceWidth 131 (2 : Fin ((131 + 15) / 16))),
    RouteRow319Check (indexFromSlice (2 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow319Section3 : ∀ j : Fin (indexSliceWidth 131 (3 : Fin ((131 + 15) / 16))),
    RouteRow319Check (indexFromSlice (3 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow319Section4 : ∀ j : Fin (indexSliceWidth 131 (4 : Fin ((131 + 15) / 16))),
    RouteRow319Check (indexFromSlice (4 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow319Section5 : ∀ j : Fin (indexSliceWidth 131 (5 : Fin ((131 + 15) / 16))),
    RouteRow319Check (indexFromSlice (5 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow319Section6 : ∀ j : Fin (indexSliceWidth 131 (6 : Fin ((131 + 15) / 16))),
    RouteRow319Check (indexFromSlice (6 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow319Section7 : ∀ j : Fin (indexSliceWidth 131 (7 : Fin ((131 + 15) / 16))),
    RouteRow319Check (indexFromSlice (7 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow319Section8 : ∀ j : Fin (indexSliceWidth 131 (8 : Fin ((131 + 15) / 16))),
    RouteRow319Check (indexFromSlice (8 : Fin ((131 + 15) / 16)) j) := by decide +kernel

theorem RouteRow319OK : ∀ j : Fin 131, RouteRow319Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow319Section0
  · exact RouteRow319Section1
  · exact RouteRow319Section2
  · exact RouteRow319Section3
  · exact RouteRow319Section4
  · exact RouteRow319Section5
  · exact RouteRow319Section6
  · exact RouteRow319Section7
  · exact RouteRow319Section8

theorem RouteRow319Valid (j : Fin 450) (h : 319 ≤ j.val) :
    let route := (RouteRow319[j.val - 319]?).getD default
    gluing (present := flagsPresent) (blockIndex 319, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 319 < 131 := by have := j.isLt; omega
  let k : Fin 131 := ⟨j.val - 319, hj⟩
  have he : 319 + (j.val - 319) = j.val := by omega
  have hk := RouteRow319OK k
  unfold RouteRow319Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 319, j) hk

end EN.Certificate.ReplayFlagActions.Block350
