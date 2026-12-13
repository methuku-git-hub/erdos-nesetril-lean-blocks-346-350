module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow396 : Array (Route 2) := #[⟨1390, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1394, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1395, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1391, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1395, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1778, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1393, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1396, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1778, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨1392, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1396, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1464, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1461, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1457, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1461, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1465, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1462, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1458, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1462, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1456, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1460, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1463, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1456, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1459, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1463, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1532, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1529, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1525, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1529, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1530, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1526, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1530, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1533, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1524, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1528, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1531, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1524, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1527, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1531, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1598, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1595, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1591, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1595, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1599, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1596, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1592, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1596, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1600, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1590, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1594, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1597, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1590, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1593, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1597, [1, 0, 1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow396Check (j : Fin 54) : Prop :=
  let route := (RouteRow396[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (396, 396 + j.val) = true

theorem RouteRow396Section0 : ∀ j : Fin (indexSliceWidth 54 (0 : Fin ((54 + 15) / 16))),
    RouteRow396Check (indexFromSlice (0 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow396Section1 : ∀ j : Fin (indexSliceWidth 54 (1 : Fin ((54 + 15) / 16))),
    RouteRow396Check (indexFromSlice (1 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow396Section2 : ∀ j : Fin (indexSliceWidth 54 (2 : Fin ((54 + 15) / 16))),
    RouteRow396Check (indexFromSlice (2 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow396Section3 : ∀ j : Fin (indexSliceWidth 54 (3 : Fin ((54 + 15) / 16))),
    RouteRow396Check (indexFromSlice (3 : Fin ((54 + 15) / 16)) j) := by decide +kernel

theorem RouteRow396OK : ∀ j : Fin 54, RouteRow396Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow396Section0
  · exact RouteRow396Section1
  · exact RouteRow396Section2
  · exact RouteRow396Section3

theorem RouteRow396Valid (j : Fin 450) (h : 396 ≤ j.val) :
    let route := (RouteRow396[j.val - 396]?).getD default
    gluing (present := flagsPresent) (blockIndex 396, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 396 < 54 := by have := j.isLt; omega
  let k : Fin 54 := ⟨j.val - 396, hj⟩
  have he : 396 + (j.val - 396) = j.val := by omega
  have hk := RouteRow396OK k
  unfold RouteRow396Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 396, j) hk

def RouteRow397 : Array (Route 2) := #[⟨1390, [1, 0, 1, 0]⟩, ⟨1395, [1, 0, 1, 0]⟩, ⟨1395, [1, 0, 1, 0, 1]⟩, ⟨1391, [1, 0, 1, 0]⟩, ⟨1393, [1, 0, 1, 0]⟩, ⟨1778, [0, 1, 0, 1, 0, 0]⟩, ⟨1396, [1, 0, 1, 0]⟩, ⟨1778, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1396, [1, 0, 1, 0, 1]⟩, ⟨1392, [1, 0, 1, 0]⟩, ⟨1464, [1, 0, 1, 0]⟩, ⟨1461, [1, 0, 1, 0]⟩, ⟨1461, [1, 0, 1, 0, 1]⟩, ⟨1457, [1, 0, 1, 0]⟩, ⟨1465, [1, 0, 1, 0]⟩, ⟨1462, [1, 0, 1, 0]⟩, ⟨1462, [1, 0, 1, 0, 1]⟩, ⟨1458, [1, 0, 1, 0]⟩, ⟨1460, [1, 0, 1, 0]⟩, ⟨1456, [1, 0, 1, 0]⟩, ⟨1463, [1, 0, 1, 0]⟩, ⟨1456, [1, 0, 1, 0, 1]⟩, ⟨1463, [1, 0, 1, 0, 1]⟩, ⟨1459, [1, 0, 1, 0]⟩, ⟨1532, [1, 0, 1, 0]⟩, ⟨1529, [1, 0, 1, 0]⟩, ⟨1529, [1, 0, 1, 0, 1]⟩, ⟨1525, [1, 0, 1, 0]⟩, ⟨1530, [1, 0, 1, 0]⟩, ⟨1530, [1, 0, 1, 0, 1]⟩, ⟨1526, [1, 0, 1, 0]⟩, ⟨1533, [1, 0, 1, 0]⟩, ⟨1528, [1, 0, 1, 0]⟩, ⟨1524, [1, 0, 1, 0]⟩, ⟨1531, [1, 0, 1, 0]⟩, ⟨1524, [1, 0, 1, 0, 1]⟩, ⟨1531, [1, 0, 1, 0, 1]⟩, ⟨1527, [1, 0, 1, 0]⟩, ⟨1598, [1, 0, 1, 0]⟩, ⟨1595, [1, 0, 1, 0]⟩, ⟨1595, [1, 0, 1, 0, 1]⟩, ⟨1591, [1, 0, 1, 0]⟩, ⟨1599, [1, 0, 1, 0]⟩, ⟨1596, [1, 0, 1, 0]⟩, ⟨1596, [1, 0, 1, 0, 1]⟩, ⟨1592, [1, 0, 1, 0]⟩, ⟨1600, [1, 0, 1, 0]⟩, ⟨1594, [1, 0, 1, 0]⟩, ⟨1590, [1, 0, 1, 0]⟩, ⟨1597, [1, 0, 1, 0]⟩, ⟨1590, [1, 0, 1, 0, 1]⟩, ⟨1597, [1, 0, 1, 0, 1]⟩, ⟨1593, [1, 0, 1, 0]⟩]

abbrev RouteRow397Check (j : Fin 53) : Prop :=
  let route := (RouteRow397[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (397, 397 + j.val) = true

theorem RouteRow397Section0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    RouteRow397Check (indexFromSlice (0 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow397Section1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    RouteRow397Check (indexFromSlice (1 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow397Section2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    RouteRow397Check (indexFromSlice (2 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow397Section3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    RouteRow397Check (indexFromSlice (3 : Fin ((53 + 15) / 16)) j) := by decide +kernel

theorem RouteRow397OK : ∀ j : Fin 53, RouteRow397Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow397Section0
  · exact RouteRow397Section1
  · exact RouteRow397Section2
  · exact RouteRow397Section3

theorem RouteRow397Valid (j : Fin 450) (h : 397 ≤ j.val) :
    let route := (RouteRow397[j.val - 397]?).getD default
    gluing (present := flagsPresent) (blockIndex 397, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 397 < 53 := by have := j.isLt; omega
  let k : Fin 53 := ⟨j.val - 397, hj⟩
  have he : 397 + (j.val - 397) = j.val := by omega
  have hk := RouteRow397OK k
  unfold RouteRow397Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 397, j) hk

def RouteRow398 : Array (Route 2) := #[⟨1390, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1394, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1394, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1778, [1, 0, 1, 0, 0]⟩, ⟨1778, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1392, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1393, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1396, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1396, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1532, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1526, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1530, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1530, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1533, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1525, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1529, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1529, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1524, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1524, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1527, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1528, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1531, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1531, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1464, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1458, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1462, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1462, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1457, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1461, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1461, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1465, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1456, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1456, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1459, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1460, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1463, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1463, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1598, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1592, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1596, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1596, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1600, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1591, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1595, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1595, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1599, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1590, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1590, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1593, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1594, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1597, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1597, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow398Check (j : Fin 52) : Prop :=
  let route := (RouteRow398[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (398, 398 + j.val) = true

theorem RouteRow398Section0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    RouteRow398Check (indexFromSlice (0 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow398Section1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    RouteRow398Check (indexFromSlice (1 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow398Section2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    RouteRow398Check (indexFromSlice (2 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow398Section3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    RouteRow398Check (indexFromSlice (3 : Fin ((52 + 15) / 16)) j) := by decide +kernel

theorem RouteRow398OK : ∀ j : Fin 52, RouteRow398Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow398Section0
  · exact RouteRow398Section1
  · exact RouteRow398Section2
  · exact RouteRow398Section3

theorem RouteRow398Valid (j : Fin 450) (h : 398 ≤ j.val) :
    let route := (RouteRow398[j.val - 398]?).getD default
    gluing (present := flagsPresent) (blockIndex 398, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 398 < 52 := by have := j.isLt; omega
  let k : Fin 52 := ⟨j.val - 398, hj⟩
  have he : 398 + (j.val - 398) = j.val := by omega
  have hk := RouteRow398OK k
  unfold RouteRow398Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 398, j) hk

def RouteRow399 : Array (Route 2) := #[⟨1390, [0, 1, 0, 1, 0]⟩, ⟨1394, [0, 1, 0, 1, 0]⟩, ⟨1778, [1, 0, 1, 0, 1, 0]⟩, ⟨1393, [0, 1, 0, 1, 0]⟩, ⟨1396, [0, 1, 0, 1, 0, 1]⟩, ⟨1778, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨1392, [0, 1, 0, 1, 0]⟩, ⟨1396, [0, 1, 0, 1, 0]⟩, ⟨1532, [0, 1, 0, 1, 0]⟩, ⟨1530, [0, 1, 0, 1, 0, 1]⟩, ⟨1526, [0, 1, 0, 1, 0]⟩, ⟨1530, [0, 1, 0, 1, 0]⟩, ⟨1533, [0, 1, 0, 1, 0]⟩, ⟨1529, [0, 1, 0, 1, 0, 1]⟩, ⟨1525, [0, 1, 0, 1, 0]⟩, ⟨1529, [0, 1, 0, 1, 0]⟩, ⟨1524, [0, 1, 0, 1, 0, 1]⟩, ⟨1528, [0, 1, 0, 1, 0]⟩, ⟨1531, [0, 1, 0, 1, 0, 1]⟩, ⟨1524, [0, 1, 0, 1, 0]⟩, ⟨1527, [0, 1, 0, 1, 0]⟩, ⟨1531, [0, 1, 0, 1, 0]⟩, ⟨1464, [0, 1, 0, 1, 0]⟩, ⟨1462, [0, 1, 0, 1, 0, 1]⟩, ⟨1458, [0, 1, 0, 1, 0]⟩, ⟨1462, [0, 1, 0, 1, 0]⟩, ⟨1461, [0, 1, 0, 1, 0, 1]⟩, ⟨1457, [0, 1, 0, 1, 0]⟩, ⟨1461, [0, 1, 0, 1, 0]⟩, ⟨1465, [0, 1, 0, 1, 0]⟩, ⟨1456, [0, 1, 0, 1, 0, 1]⟩, ⟨1460, [0, 1, 0, 1, 0]⟩, ⟨1463, [0, 1, 0, 1, 0, 1]⟩, ⟨1456, [0, 1, 0, 1, 0]⟩, ⟨1459, [0, 1, 0, 1, 0]⟩, ⟨1463, [0, 1, 0, 1, 0]⟩, ⟨1598, [0, 1, 0, 1, 0]⟩, ⟨1596, [0, 1, 0, 1, 0, 1]⟩, ⟨1592, [0, 1, 0, 1, 0]⟩, ⟨1596, [0, 1, 0, 1, 0]⟩, ⟨1600, [0, 1, 0, 1, 0]⟩, ⟨1595, [0, 1, 0, 1, 0, 1]⟩, ⟨1591, [0, 1, 0, 1, 0]⟩, ⟨1595, [0, 1, 0, 1, 0]⟩, ⟨1599, [0, 1, 0, 1, 0]⟩, ⟨1590, [0, 1, 0, 1, 0, 1]⟩, ⟨1594, [0, 1, 0, 1, 0]⟩, ⟨1597, [0, 1, 0, 1, 0, 1]⟩, ⟨1590, [0, 1, 0, 1, 0]⟩, ⟨1593, [0, 1, 0, 1, 0]⟩, ⟨1597, [0, 1, 0, 1, 0]⟩]

abbrev RouteRow399Check (j : Fin 51) : Prop :=
  let route := (RouteRow399[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (399, 399 + j.val) = true

theorem RouteRow399Section0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    RouteRow399Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow399Section1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    RouteRow399Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow399Section2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    RouteRow399Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow399Section3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    RouteRow399Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) j) := by decide +kernel

theorem RouteRow399OK : ∀ j : Fin 51, RouteRow399Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow399Section0
  · exact RouteRow399Section1
  · exact RouteRow399Section2
  · exact RouteRow399Section3

theorem RouteRow399Valid (j : Fin 450) (h : 399 ≤ j.val) :
    let route := (RouteRow399[j.val - 399]?).getD default
    gluing (present := flagsPresent) (blockIndex 399, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 399 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 399, hj⟩
  have he : 399 + (j.val - 399) = j.val := by omega
  have hk := RouteRow399OK k
  unfold RouteRow399Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 399, j) hk

end EN.Certificate.ReplayFlagActions.Block350
