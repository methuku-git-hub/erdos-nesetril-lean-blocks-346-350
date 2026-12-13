module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow368 : Array (Route 2) := #[⟨1721, [0, 1, 0]⟩, ⟨1779, [0, 1, 0, 0]⟩, ⟨1779, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1779, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1781, [0, 0, 0, 0, 1, 0]⟩, ⟨1781, [0, 0, 1, 0, 0, 0]⟩, ⟨1780, [0, 1, 0, 1, 0]⟩, ⟨1779, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1779, [0, 0, 0, 0, 0, 1]⟩, ⟨1781, [0, 0, 0, 0, 0]⟩, ⟨1780, [0, 1, 0, 0]⟩, ⟨1780, [0, 0, 0, 0, 0, 1]⟩, ⟨1750, [0, 1, 0, 0, 0, 0]⟩, ⟨1753, [0, 1, 0]⟩, ⟨1750, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1750, [0, 1, 0]⟩, ⟨1754, [0, 1, 0]⟩, ⟨1751, [0, 1, 0, 0, 0, 0]⟩, ⟨1749, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1749, [0, 1, 0]⟩, ⟨1752, [0, 1, 0, 0, 0, 0]⟩, ⟨1751, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1751, [0, 1, 0]⟩, ⟨1749, [0, 1, 0, 1]⟩, ⟨1752, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1752, [0, 1, 0]⟩, ⟨1746, [1, 0, 1, 0, 1, 0]⟩, ⟨1747, [1, 0, 1, 0, 1, 0]⟩, ⟨1743, [1, 0, 1, 0, 1, 0]⟩, ⟨1743, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1745, [1, 0, 1, 0, 1, 0]⟩, ⟨1741, [1, 0, 1, 0, 1, 0]⟩, ⟨1741, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1742, [1, 0, 1, 0, 1, 0]⟩, ⟨1742, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1748, [1, 0, 1, 0, 1, 0]⟩, ⟨1740, [1, 0, 1, 0, 1, 0]⟩, ⟨1744, [1, 0, 1, 0, 1, 0]⟩, ⟨1744, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1770, [0, 1, 0, 1]⟩, ⟨1771, [0, 1, 0, 1]⟩, ⟨1768, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1768, [0, 1, 0, 1]⟩, ⟨1772, [0, 1, 0, 1]⟩, ⟨1770, [1, 0, 1, 0, 1, 0]⟩, ⟨1767, [1, 0, 1, 0, 1, 0]⟩, ⟨1767, [0, 1, 0, 1]⟩, ⟨1768, [1, 0, 1, 0, 1, 0]⟩, ⟨1768, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1772, [1, 0, 1, 0, 1, 0]⟩, ⟨1766, [0, 1, 0, 1]⟩, ⟨1769, [1, 0, 1, 0, 1, 0]⟩, ⟨1769, [0, 1, 0, 1]⟩, ⟨1751, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1753, [1, 0, 1, 0, 1, 0]⟩, ⟨1751, [1, 0, 1, 0, 1, 0]⟩, ⟨1751, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1750, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1749, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1749, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1752, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1750, [1, 0, 1, 0, 1, 0]⟩, ⟨1750, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1754, [1, 0, 1, 0, 1, 0]⟩, ⟨1749, [1, 0, 1, 0, 1, 0]⟩, ⟨1752, [1, 0, 1, 0, 1, 0]⟩, ⟨1752, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1774, [0, 1, 0, 0, 0, 0]⟩, ⟨1776, [0, 1, 0]⟩, ⟨1774, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1774, [0, 1, 0]⟩, ⟨1777, [0, 1, 0]⟩, ⟨1774, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1773, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1773, [0, 1, 0]⟩, ⟨1775, [0, 1, 0, 0, 0, 0]⟩, ⟨1774, [1, 0, 1, 0, 1, 0]⟩, ⟨1774, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1777, [1, 0, 1, 0, 1, 0]⟩, ⟨1773, [0, 1, 0, 1]⟩, ⟨1775, [1, 0, 1, 0, 1, 0]⟩, ⟨1775, [0, 1, 0]⟩]

abbrev RouteRow368Check (j : Fin 82) : Prop :=
  let route := (RouteRow368[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (368, 368 + j.val) = true

theorem RouteRow368Section0 : ∀ j : Fin (indexSliceWidth 82 (0 : Fin ((82 + 15) / 16))),
    RouteRow368Check (indexFromSlice (0 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow368Section1 : ∀ j : Fin (indexSliceWidth 82 (1 : Fin ((82 + 15) / 16))),
    RouteRow368Check (indexFromSlice (1 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow368Section2 : ∀ j : Fin (indexSliceWidth 82 (2 : Fin ((82 + 15) / 16))),
    RouteRow368Check (indexFromSlice (2 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow368Section3 : ∀ j : Fin (indexSliceWidth 82 (3 : Fin ((82 + 15) / 16))),
    RouteRow368Check (indexFromSlice (3 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow368Section4 : ∀ j : Fin (indexSliceWidth 82 (4 : Fin ((82 + 15) / 16))),
    RouteRow368Check (indexFromSlice (4 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow368Section5 : ∀ j : Fin (indexSliceWidth 82 (5 : Fin ((82 + 15) / 16))),
    RouteRow368Check (indexFromSlice (5 : Fin ((82 + 15) / 16)) j) := by decide +kernel

theorem RouteRow368OK : ∀ j : Fin 82, RouteRow368Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow368Section0
  · exact RouteRow368Section1
  · exact RouteRow368Section2
  · exact RouteRow368Section3
  · exact RouteRow368Section4
  · exact RouteRow368Section5

theorem RouteRow368Valid (j : Fin 450) (h : 368 ≤ j.val) :
    let route := (RouteRow368[j.val - 368]?).getD default
    gluing (present := flagsPresent) (blockIndex 368, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 368 < 82 := by have := j.isLt; omega
  let k : Fin 82 := ⟨j.val - 368, hj⟩
  have he : 368 + (j.val - 368) = j.val := by omega
  have hk := RouteRow368OK k
  unfold RouteRow368Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 368, j) hk

def RouteRow369 : Array (Route 2) := #[⟨1390, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1394, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1395, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1778, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1393, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1396, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1391, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1395, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1778, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1392, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1396, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1461, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1464, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1457, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1461, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1465, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1462, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1456, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1460, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1463, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1458, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1462, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1456, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1459, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1463, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1511, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1513, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1504, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1508, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1512, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1503, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1507, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1505, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1509, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1514, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1502, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1506, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1510, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1575, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1577, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1568, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1572, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1578, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1576, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1567, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1571, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1569, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1573, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1579, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1566, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1570, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1574, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1529, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1532, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1525, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1529, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1530, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1524, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1528, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1531, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1526, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1530, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1533, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1524, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1527, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1531, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1595, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1598, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1591, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1595, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1599, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1596, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1590, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1594, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1597, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1592, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1596, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1600, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1590, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1593, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1597, [0, 1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow369Check (j : Fin 81) : Prop :=
  let route := (RouteRow369[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (369, 369 + j.val) = true

theorem RouteRow369Section0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    RouteRow369Check (indexFromSlice (0 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow369Section1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    RouteRow369Check (indexFromSlice (1 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow369Section2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    RouteRow369Check (indexFromSlice (2 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow369Section3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    RouteRow369Check (indexFromSlice (3 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow369Section4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    RouteRow369Check (indexFromSlice (4 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow369Section5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    RouteRow369Check (indexFromSlice (5 : Fin ((81 + 15) / 16)) j) := by decide +kernel

theorem RouteRow369OK : ∀ j : Fin 81, RouteRow369Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow369Section0
  · exact RouteRow369Section1
  · exact RouteRow369Section2
  · exact RouteRow369Section3
  · exact RouteRow369Section4
  · exact RouteRow369Section5

theorem RouteRow369Valid (j : Fin 450) (h : 369 ≤ j.val) :
    let route := (RouteRow369[j.val - 369]?).getD default
    gluing (present := flagsPresent) (blockIndex 369, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 369 < 81 := by have := j.isLt; omega
  let k : Fin 81 := ⟨j.val - 369, hj⟩
  have he : 369 + (j.val - 369) = j.val := by omega
  have hk := RouteRow369OK k
  unfold RouteRow369Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 369, j) hk

def RouteRow370 : Array (Route 2) := #[⟨1390, [0, 1, 0]⟩, ⟨1395, [0, 1, 0]⟩, ⟨1393, [0, 1, 0]⟩, ⟨1778, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1396, [0, 1, 0]⟩, ⟨1395, [0, 1, 0, 1]⟩, ⟨1391, [0, 1, 0]⟩, ⟨1778, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1396, [0, 1, 0, 1]⟩, ⟨1392, [0, 1, 0]⟩, ⟨1461, [0, 1, 0]⟩, ⟨1464, [0, 1, 0]⟩, ⟨1461, [0, 1, 0, 1]⟩, ⟨1457, [0, 1, 0]⟩, ⟨1465, [0, 1, 0]⟩, ⟨1462, [0, 1, 0]⟩, ⟨1460, [0, 1, 0]⟩, ⟨1456, [0, 1, 0]⟩, ⟨1463, [0, 1, 0]⟩, ⟨1462, [0, 1, 0, 1]⟩, ⟨1458, [0, 1, 0]⟩, ⟨1456, [0, 1, 0, 1]⟩, ⟨1463, [0, 1, 0, 1]⟩, ⟨1459, [0, 1, 0]⟩, ⟨1511, [0, 1, 0, 1]⟩, ⟨1513, [0, 1, 0, 1]⟩, ⟨1508, [0, 1, 0, 1]⟩, ⟨1504, [0, 1, 0, 1]⟩, ⟨1512, [0, 1, 0, 1]⟩, ⟨1507, [0, 1, 0, 1]⟩, ⟨1503, [0, 1, 0, 1]⟩, ⟨1509, [0, 1, 0, 1]⟩, ⟨1505, [0, 1, 0, 1]⟩, ⟨1514, [0, 1, 0, 1]⟩, ⟨1502, [0, 1, 0, 1]⟩, ⟨1510, [0, 1, 0, 1]⟩, ⟨1506, [0, 1, 0, 1]⟩, ⟨1575, [0, 1, 0, 1]⟩, ⟨1577, [0, 1, 0, 1]⟩, ⟨1572, [0, 1, 0, 1]⟩, ⟨1568, [0, 1, 0, 1]⟩, ⟨1578, [0, 1, 0, 1]⟩, ⟨1576, [0, 1, 0, 1]⟩, ⟨1571, [0, 1, 0, 1]⟩, ⟨1567, [0, 1, 0, 1]⟩, ⟨1573, [0, 1, 0, 1]⟩, ⟨1569, [0, 1, 0, 1]⟩, ⟨1579, [0, 1, 0, 1]⟩, ⟨1566, [0, 1, 0, 1]⟩, ⟨1574, [0, 1, 0, 1]⟩, ⟨1570, [0, 1, 0, 1]⟩, ⟨1529, [0, 1, 0]⟩, ⟨1532, [0, 1, 0]⟩, ⟨1529, [0, 1, 0, 1]⟩, ⟨1525, [0, 1, 0]⟩, ⟨1530, [0, 1, 0]⟩, ⟨1528, [0, 1, 0]⟩, ⟨1524, [0, 1, 0]⟩, ⟨1531, [0, 1, 0]⟩, ⟨1530, [0, 1, 0, 1]⟩, ⟨1526, [0, 1, 0]⟩, ⟨1533, [0, 1, 0]⟩, ⟨1524, [0, 1, 0, 1]⟩, ⟨1531, [0, 1, 0, 1]⟩, ⟨1527, [0, 1, 0]⟩, ⟨1595, [0, 1, 0]⟩, ⟨1598, [0, 1, 0]⟩, ⟨1595, [0, 1, 0, 1]⟩, ⟨1591, [0, 1, 0]⟩, ⟨1599, [0, 1, 0]⟩, ⟨1596, [0, 1, 0]⟩, ⟨1594, [0, 1, 0]⟩, ⟨1590, [0, 1, 0]⟩, ⟨1597, [0, 1, 0]⟩, ⟨1596, [0, 1, 0, 1]⟩, ⟨1592, [0, 1, 0]⟩, ⟨1600, [0, 1, 0]⟩, ⟨1590, [0, 1, 0, 1]⟩, ⟨1597, [0, 1, 0, 1]⟩, ⟨1593, [0, 1, 0]⟩]

abbrev RouteRow370Check (j : Fin 80) : Prop :=
  let route := (RouteRow370[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (370, 370 + j.val) = true

theorem RouteRow370Section0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    RouteRow370Check (indexFromSlice (0 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow370Section1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    RouteRow370Check (indexFromSlice (1 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow370Section2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    RouteRow370Check (indexFromSlice (2 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow370Section3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    RouteRow370Check (indexFromSlice (3 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow370Section4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    RouteRow370Check (indexFromSlice (4 : Fin ((80 + 15) / 16)) j) := by decide +kernel

theorem RouteRow370OK : ∀ j : Fin 80, RouteRow370Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow370Section0
  · exact RouteRow370Section1
  · exact RouteRow370Section2
  · exact RouteRow370Section3
  · exact RouteRow370Section4

theorem RouteRow370Valid (j : Fin 450) (h : 370 ≤ j.val) :
    let route := (RouteRow370[j.val - 370]?).getD default
    gluing (present := flagsPresent) (blockIndex 370, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 370 < 80 := by have := j.isLt; omega
  let k : Fin 80 := ⟨j.val - 370, hj⟩
  have he : 370 + (j.val - 370) = j.val := by omega
  have hk := RouteRow370OK k
  unfold RouteRow370Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 370, j) hk

def RouteRow371 : Array (Route 2) := #[⟨1390, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1778, [0, 1, 0, 0]⟩, ⟨1778, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1392, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1394, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1394, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1393, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1396, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1396, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1526, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1532, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1530, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1530, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1533, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1525, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1524, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1524, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1527, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1529, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1529, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1528, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1531, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1531, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1449, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1454, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1452, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1452, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1448, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1447, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1447, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1451, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1451, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1455, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1450, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1453, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1453, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1582, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1587, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1585, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1585, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1589, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1581, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1580, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1580, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1584, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1584, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1588, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1583, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1586, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1586, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1458, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1464, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1462, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1462, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1457, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1456, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1456, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1459, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1461, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1461, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1465, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1460, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1463, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1463, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1592, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1598, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1596, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1596, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1600, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1591, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1590, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1590, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1593, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1595, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1595, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1599, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1594, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1597, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1597, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩]

abbrev RouteRow371Check (j : Fin 79) : Prop :=
  let route := (RouteRow371[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (371, 371 + j.val) = true

theorem RouteRow371Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow371Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow371Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow371Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow371Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow371Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow371Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow371Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow371Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow371Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow371OK : ∀ j : Fin 79, RouteRow371Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow371Section0
  · exact RouteRow371Section1
  · exact RouteRow371Section2
  · exact RouteRow371Section3
  · exact RouteRow371Section4

theorem RouteRow371Valid (j : Fin 450) (h : 371 ≤ j.val) :
    let route := (RouteRow371[j.val - 371]?).getD default
    gluing (present := flagsPresent) (blockIndex 371, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 371 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 371, hj⟩
  have he : 371 + (j.val - 371) = j.val := by omega
  have hk := RouteRow371OK k
  unfold RouteRow371Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 371, j) hk

end EN.Certificate.ReplayFlagActions.Block350
