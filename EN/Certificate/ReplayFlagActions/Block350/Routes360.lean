module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow360 : Array (Route 2) := #[⟨1390, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1394, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1391, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1395, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1778, [0, 0, 1, 0, 0, 0]⟩, ⟨1392, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1396, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1443, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1444, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1435, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1439, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1445, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1436, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1440, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1446, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1437, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1441, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1434, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1438, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1442, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1461, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1462, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1456, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1460, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1463, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1464, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1457, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1461, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1465, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1458, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1462, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1456, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1459, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1463, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1511, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1512, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1503, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1507, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1513, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1504, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1508, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1505, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1509, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1514, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1502, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1506, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1510, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1529, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1530, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1524, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1528, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1531, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1532, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1525, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1529, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1526, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1530, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1533, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1524, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1527, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1531, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1575, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1576, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1567, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1571, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1577, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1568, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1572, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1578, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1569, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1573, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1579, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1566, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1570, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1574, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1595, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1596, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1590, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1594, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1597, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1598, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1591, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1595, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1599, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1592, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1596, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1600, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1590, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1593, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1597, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow360Check (j : Fin 90) : Prop :=
  let route := (RouteRow360[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (360, 360 + j.val) = true

theorem RouteRow360Section0 : ∀ j : Fin (indexSliceWidth 90 (0 : Fin ((90 + 15) / 16))),
    RouteRow360Check (indexFromSlice (0 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow360Section1 : ∀ j : Fin (indexSliceWidth 90 (1 : Fin ((90 + 15) / 16))),
    RouteRow360Check (indexFromSlice (1 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow360Section2 : ∀ j : Fin (indexSliceWidth 90 (2 : Fin ((90 + 15) / 16))),
    RouteRow360Check (indexFromSlice (2 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow360Section3 : ∀ j : Fin (indexSliceWidth 90 (3 : Fin ((90 + 15) / 16))),
    RouteRow360Check (indexFromSlice (3 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow360Section4 : ∀ j : Fin (indexSliceWidth 90 (4 : Fin ((90 + 15) / 16))),
    RouteRow360Check (indexFromSlice (4 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow360Section5 : ∀ j : Fin (indexSliceWidth 90 (5 : Fin ((90 + 15) / 16))),
    RouteRow360Check (indexFromSlice (5 : Fin ((90 + 15) / 16)) j) := by decide +kernel

theorem RouteRow360OK : ∀ j : Fin 90, RouteRow360Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow360Section0
  · exact RouteRow360Section1
  · exact RouteRow360Section2
  · exact RouteRow360Section3
  · exact RouteRow360Section4
  · exact RouteRow360Section5

theorem RouteRow360Valid (j : Fin 450) (h : 360 ≤ j.val) :
    let route := (RouteRow360[j.val - 360]?).getD default
    gluing (present := flagsPresent) (blockIndex 360, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 360 < 90 := by have := j.isLt; omega
  let k : Fin 90 := ⟨j.val - 360, hj⟩
  have he : 360 + (j.val - 360) = j.val := by omega
  have hk := RouteRow360OK k
  unfold RouteRow360Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 360, j) hk

def RouteRow361 : Array (Route 2) := #[⟨1390, [0, 0, 0, 0, 1, 0]⟩, ⟨1395, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1391, [0, 0, 0, 0, 1, 0]⟩, ⟨1778, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1396, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1392, [0, 0, 0, 0, 1, 0]⟩, ⟨1443, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1444, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1439, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1435, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1445, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1440, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1436, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1446, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1441, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1437, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1434, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1442, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1438, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1461, [0, 0, 0, 0, 1, 0]⟩, ⟨1462, [0, 0, 0, 0, 1, 0]⟩, ⟨1460, [0, 0, 0, 0, 1, 0]⟩, ⟨1456, [0, 0, 0, 0, 1, 0]⟩, ⟨1463, [0, 0, 0, 0, 1, 0]⟩, ⟨1464, [0, 0, 0, 0, 1, 0]⟩, ⟨1461, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1457, [0, 0, 0, 0, 1, 0]⟩, ⟨1465, [0, 0, 0, 0, 1, 0]⟩, ⟨1462, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1458, [0, 0, 0, 0, 1, 0]⟩, ⟨1456, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1463, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1459, [0, 0, 0, 0, 1, 0]⟩, ⟨1511, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1512, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1507, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1503, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1513, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1508, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1504, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1509, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1505, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1514, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1502, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1510, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1506, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1529, [0, 0, 0, 0, 1, 0]⟩, ⟨1530, [0, 0, 0, 0, 1, 0]⟩, ⟨1528, [0, 0, 0, 0, 1, 0]⟩, ⟨1524, [0, 0, 0, 0, 1, 0]⟩, ⟨1531, [0, 0, 0, 0, 1, 0]⟩, ⟨1532, [0, 0, 0, 0, 1, 0]⟩, ⟨1529, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1525, [0, 0, 0, 0, 1, 0]⟩, ⟨1530, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1526, [0, 0, 0, 0, 1, 0]⟩, ⟨1533, [0, 0, 0, 0, 1, 0]⟩, ⟨1524, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1531, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1527, [0, 0, 0, 0, 1, 0]⟩, ⟨1575, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1576, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1571, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1567, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1577, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1572, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1568, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1578, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1573, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1569, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1579, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1566, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1574, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1570, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1595, [0, 0, 0, 0, 1, 0]⟩, ⟨1596, [0, 0, 0, 0, 1, 0]⟩, ⟨1594, [0, 0, 0, 0, 1, 0]⟩, ⟨1590, [0, 0, 0, 0, 1, 0]⟩, ⟨1597, [0, 0, 0, 0, 1, 0]⟩, ⟨1598, [0, 0, 0, 0, 1, 0]⟩, ⟨1595, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1591, [0, 0, 0, 0, 1, 0]⟩, ⟨1599, [0, 0, 0, 0, 1, 0]⟩, ⟨1596, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1592, [0, 0, 0, 0, 1, 0]⟩, ⟨1600, [0, 0, 0, 0, 1, 0]⟩, ⟨1590, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1597, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1593, [0, 0, 0, 0, 1, 0]⟩]

abbrev RouteRow361Check (j : Fin 89) : Prop :=
  let route := (RouteRow361[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (361, 361 + j.val) = true

theorem RouteRow361Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow361Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow361Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow361Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow361Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow361Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow361Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow361Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow361Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow361Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow361Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow361Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow361OK : ∀ j : Fin 89, RouteRow361Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow361Section0
  · exact RouteRow361Section1
  · exact RouteRow361Section2
  · exact RouteRow361Section3
  · exact RouteRow361Section4
  · exact RouteRow361Section5

theorem RouteRow361Valid (j : Fin 450) (h : 361 ≤ j.val) :
    let route := (RouteRow361[j.val - 361]?).getD default
    gluing (present := flagsPresent) (blockIndex 361, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 361 < 89 := by have := j.isLt; omega
  let k : Fin 89 := ⟨j.val - 361, hj⟩
  have he : 361 + (j.val - 361) = j.val := by omega
  have hk := RouteRow361OK k
  unfold RouteRow361Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 361, j) hk

def RouteRow362 : Array (Route 2) := #[⟨1390, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1394, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1778, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1392, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1396, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1512, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1511, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1503, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1507, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1513, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1505, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1509, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1514, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1504, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1508, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1502, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1506, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1510, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1530, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1529, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1524, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1528, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1531, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1532, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1526, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1530, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1533, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1525, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1529, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1524, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1527, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1531, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1444, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1443, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1435, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1439, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1445, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1437, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1441, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1436, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1440, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1446, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1434, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1438, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1442, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1462, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1461, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1456, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1460, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1463, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1464, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1458, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1462, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1457, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1461, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1465, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1456, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1459, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1463, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1576, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1575, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1567, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1571, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1577, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1569, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1573, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1579, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1568, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1572, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1578, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1566, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1570, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1574, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1596, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1595, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1590, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1594, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1597, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1598, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1592, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1596, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1600, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1591, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1595, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1599, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1590, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1593, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1597, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow362Check (j : Fin 88) : Prop :=
  let route := (RouteRow362[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (362, 362 + j.val) = true

theorem RouteRow362Section0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    RouteRow362Check (indexFromSlice (0 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow362Section1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    RouteRow362Check (indexFromSlice (1 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow362Section2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    RouteRow362Check (indexFromSlice (2 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow362Section3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    RouteRow362Check (indexFromSlice (3 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow362Section4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    RouteRow362Check (indexFromSlice (4 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow362Section5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    RouteRow362Check (indexFromSlice (5 : Fin ((88 + 15) / 16)) j) := by decide +kernel

theorem RouteRow362OK : ∀ j : Fin 88, RouteRow362Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow362Section0
  · exact RouteRow362Section1
  · exact RouteRow362Section2
  · exact RouteRow362Section3
  · exact RouteRow362Section4
  · exact RouteRow362Section5

theorem RouteRow362Valid (j : Fin 450) (h : 362 ≤ j.val) :
    let route := (RouteRow362[j.val - 362]?).getD default
    gluing (present := flagsPresent) (blockIndex 362, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 362 < 88 := by have := j.isLt; omega
  let k : Fin 88 := ⟨j.val - 362, hj⟩
  have he : 362 + (j.val - 362) = j.val := by omega
  have hk := RouteRow362OK k
  unfold RouteRow362Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 362, j) hk

def RouteRow363 : Array (Route 2) := #[⟨1390, [0, 1, 0, 1, 0, 0]⟩, ⟨1778, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1396, [0, 1, 0, 1, 0, 0]⟩, ⟨1392, [0, 1, 0, 1, 0, 0]⟩, ⟨1512, [0, 1, 0, 1, 0, 0]⟩, ⟨1511, [0, 1, 0, 1, 0, 0]⟩, ⟨1507, [0, 1, 0, 1, 0, 0]⟩, ⟨1503, [0, 1, 0, 1, 0, 0]⟩, ⟨1513, [0, 1, 0, 1, 0, 0]⟩, ⟨1509, [0, 1, 0, 1, 0, 0]⟩, ⟨1505, [0, 1, 0, 1, 0, 0]⟩, ⟨1514, [0, 1, 0, 1, 0, 0]⟩, ⟨1508, [0, 1, 0, 1, 0, 0]⟩, ⟨1504, [0, 1, 0, 1, 0, 0]⟩, ⟨1502, [0, 1, 0, 1, 0, 0]⟩, ⟨1510, [0, 1, 0, 1, 0, 0]⟩, ⟨1506, [0, 1, 0, 1, 0, 0]⟩, ⟨1530, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1529, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1528, [0, 1, 0, 1, 0, 0]⟩, ⟨1524, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1531, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1532, [0, 1, 0, 1, 0, 0]⟩, ⟨1530, [0, 1, 0, 1, 0, 0]⟩, ⟨1526, [0, 1, 0, 1, 0, 0]⟩, ⟨1533, [0, 1, 0, 1, 0, 0]⟩, ⟨1529, [0, 1, 0, 1, 0, 0]⟩, ⟨1525, [0, 1, 0, 1, 0, 0]⟩, ⟨1524, [0, 1, 0, 1, 0, 0]⟩, ⟨1531, [0, 1, 0, 1, 0, 0]⟩, ⟨1527, [0, 1, 0, 1, 0, 0]⟩, ⟨1444, [0, 1, 0, 1, 0, 0]⟩, ⟨1443, [0, 1, 0, 1, 0, 0]⟩, ⟨1439, [0, 1, 0, 1, 0, 0]⟩, ⟨1435, [0, 1, 0, 1, 0, 0]⟩, ⟨1445, [0, 1, 0, 1, 0, 0]⟩, ⟨1441, [0, 1, 0, 1, 0, 0]⟩, ⟨1437, [0, 1, 0, 1, 0, 0]⟩, ⟨1440, [0, 1, 0, 1, 0, 0]⟩, ⟨1436, [0, 1, 0, 1, 0, 0]⟩, ⟨1446, [0, 1, 0, 1, 0, 0]⟩, ⟨1434, [0, 1, 0, 1, 0, 0]⟩, ⟨1442, [0, 1, 0, 1, 0, 0]⟩, ⟨1438, [0, 1, 0, 1, 0, 0]⟩, ⟨1462, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1461, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1460, [0, 1, 0, 1, 0, 0]⟩, ⟨1456, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1463, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1464, [0, 1, 0, 1, 0, 0]⟩, ⟨1462, [0, 1, 0, 1, 0, 0]⟩, ⟨1458, [0, 1, 0, 1, 0, 0]⟩, ⟨1461, [0, 1, 0, 1, 0, 0]⟩, ⟨1457, [0, 1, 0, 1, 0, 0]⟩, ⟨1465, [0, 1, 0, 1, 0, 0]⟩, ⟨1456, [0, 1, 0, 1, 0, 0]⟩, ⟨1463, [0, 1, 0, 1, 0, 0]⟩, ⟨1459, [0, 1, 0, 1, 0, 0]⟩, ⟨1576, [0, 1, 0, 1, 0, 0]⟩, ⟨1575, [0, 1, 0, 1, 0, 0]⟩, ⟨1571, [0, 1, 0, 1, 0, 0]⟩, ⟨1567, [0, 1, 0, 1, 0, 0]⟩, ⟨1577, [0, 1, 0, 1, 0, 0]⟩, ⟨1573, [0, 1, 0, 1, 0, 0]⟩, ⟨1569, [0, 1, 0, 1, 0, 0]⟩, ⟨1579, [0, 1, 0, 1, 0, 0]⟩, ⟨1572, [0, 1, 0, 1, 0, 0]⟩, ⟨1568, [0, 1, 0, 1, 0, 0]⟩, ⟨1578, [0, 1, 0, 1, 0, 0]⟩, ⟨1566, [0, 1, 0, 1, 0, 0]⟩, ⟨1574, [0, 1, 0, 1, 0, 0]⟩, ⟨1570, [0, 1, 0, 1, 0, 0]⟩, ⟨1596, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1595, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1594, [0, 1, 0, 1, 0, 0]⟩, ⟨1590, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1597, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1598, [0, 1, 0, 1, 0, 0]⟩, ⟨1596, [0, 1, 0, 1, 0, 0]⟩, ⟨1592, [0, 1, 0, 1, 0, 0]⟩, ⟨1600, [0, 1, 0, 1, 0, 0]⟩, ⟨1595, [0, 1, 0, 1, 0, 0]⟩, ⟨1591, [0, 1, 0, 1, 0, 0]⟩, ⟨1599, [0, 1, 0, 1, 0, 0]⟩, ⟨1590, [0, 1, 0, 1, 0, 0]⟩, ⟨1597, [0, 1, 0, 1, 0, 0]⟩, ⟨1593, [0, 1, 0, 1, 0, 0]⟩]

abbrev RouteRow363Check (j : Fin 87) : Prop :=
  let route := (RouteRow363[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (363, 363 + j.val) = true

theorem RouteRow363Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow363Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow363Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow363Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow363Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow363Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow363Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow363Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow363Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow363Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow363Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow363Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow363OK : ∀ j : Fin 87, RouteRow363Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow363Section0
  · exact RouteRow363Section1
  · exact RouteRow363Section2
  · exact RouteRow363Section3
  · exact RouteRow363Section4
  · exact RouteRow363Section5

theorem RouteRow363Valid (j : Fin 450) (h : 363 ≤ j.val) :
    let route := (RouteRow363[j.val - 363]?).getD default
    gluing (present := flagsPresent) (blockIndex 363, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 363 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 363, hj⟩
  have he : 363 + (j.val - 363) = j.val := by omega
  have hk := RouteRow363OK k
  unfold RouteRow363Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 363, j) hk

end EN.Certificate.ReplayFlagActions.Block350
