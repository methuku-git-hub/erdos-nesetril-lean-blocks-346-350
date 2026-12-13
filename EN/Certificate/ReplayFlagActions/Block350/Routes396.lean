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

def RouteRow396 : Array (Route 2) := #[⟨1390, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1394, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1395, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1391, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1395, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1778, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1393, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1396, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1778, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨1392, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1396, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1464, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1461, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1457, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1461, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1465, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1462, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1458, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1462, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1456, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1460, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1463, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1456, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1459, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1463, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1532, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1529, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1525, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1529, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1530, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1526, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1530, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1533, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1524, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1528, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1531, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1524, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1527, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1531, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1598, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1595, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1591, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1595, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1599, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1596, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1592, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1596, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1600, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1590, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1594, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1597, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1590, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1593, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1597, [1, 0, 1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow396Check (j : Fin 54) : Prop :=
  let route := (RouteRow396[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (396, 396 + j.val) = true

theorem RouteRow396OK : ∀ j : Fin 54, RouteRow396Check j :=
  Scan346_350.checkRow (w := 54) RouteRow396 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (396, 396 + j)) (by decide +kernel) (by decide +kernel)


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

theorem RouteRow397OK : ∀ j : Fin 53, RouteRow397Check j :=
  Scan346_350.checkRow (w := 53) RouteRow397 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (397, 397 + j)) (by decide +kernel) (by decide +kernel)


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

theorem RouteRow398OK : ∀ j : Fin 52, RouteRow398Check j :=
  Scan346_350.checkRow (w := 52) RouteRow398 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (398, 398 + j)) (by decide +kernel) (by decide +kernel)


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

theorem RouteRow399OK : ∀ j : Fin 51, RouteRow399Check j :=
  Scan346_350.checkRow (w := 51) RouteRow399 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (399, 399 + j)) (by decide +kernel) (by decide +kernel)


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
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow400 : Array (Route 2) := #[⟨1390, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1393, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1778, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1396, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1778, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1396, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1392, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1532, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1530, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1530, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1526, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1533, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1529, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1529, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1525, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1528, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1524, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1531, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1524, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1531, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1527, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1464, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1462, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1462, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1458, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1461, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1461, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1457, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1465, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1460, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1456, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1463, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1456, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1463, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1459, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1598, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1596, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1596, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1592, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1600, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1595, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1595, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1591, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1599, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1594, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1590, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1597, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1590, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1597, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1593, [0, 0, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow400Check (j : Fin 50) : Prop :=
  let route := (RouteRow400[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (400, 400 + j.val) = true

theorem RouteRow400OK : ∀ j : Fin 50, RouteRow400Check j :=
  Scan346_350.checkRow (w := 50) RouteRow400 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (400, 400 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow400Valid (j : Fin 450) (h : 400 ≤ j.val) :
    let route := (RouteRow400[j.val - 400]?).getD default
    gluing (present := flagsPresent) (blockIndex 400, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 400 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 400, hj⟩
  have he : 400 + (j.val - 400) = j.val := by omega
  have hk := RouteRow400OK k
  unfold RouteRow400Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 400, j) hk

def RouteRow401 : Array (Route 2) := #[⟨1268, [0, 0, 1, 0, 1, 0]⟩, ⟨1269, [0, 0, 1, 0, 1, 0]⟩, ⟨1271, [0, 0, 1, 0, 1, 0]⟩, ⟨1269, [0, 1, 0, 1, 0, 1]⟩, ⟨1271, [0, 1, 0, 1, 0, 1]⟩, ⟨1273, [0, 0, 1, 0, 1, 0]⟩, ⟨1341, [0, 0, 1, 0, 1, 0]⟩, ⟨1335, [0, 0, 1, 0, 1, 0]⟩, ⟨1335, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1338, [0, 0, 1, 0, 1, 0]⟩, ⟨1342, [0, 0, 1, 0, 1, 0]⟩, ⟨1336, [0, 0, 1, 0, 1, 0]⟩, ⟨1336, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1339, [0, 0, 1, 0, 1, 0]⟩, ⟨1333, [0, 0, 1, 0, 1, 0]⟩, ⟨1334, [0, 0, 1, 0, 1, 0]⟩, ⟨1337, [0, 0, 1, 0, 1, 0]⟩, ⟨1334, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1337, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1340, [0, 0, 1, 0, 1, 0]⟩, ⟨1341, [0, 1, 0, 1, 0, 1]⟩, ⟨1336, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1336, [0, 1, 0, 1, 0, 1]⟩, ⟨1339, [0, 1, 0, 1, 0, 1]⟩, ⟨1335, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1335, [0, 1, 0, 1, 0, 1]⟩, ⟨1338, [0, 1, 0, 1, 0, 1]⟩, ⟨1342, [0, 1, 0, 1, 0, 1]⟩, ⟨1333, [0, 1, 0, 1, 0, 1]⟩, ⟨1334, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1337, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1334, [0, 1, 0, 1, 0, 1]⟩, ⟨1337, [0, 1, 0, 1, 0, 1]⟩, ⟨1340, [0, 1, 0, 1, 0, 1]⟩, ⟨1388, [0, 0, 1, 0, 1, 0]⟩, ⟨1384, [0, 0, 1, 0, 1, 0]⟩, ⟨1384, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1386, [0, 0, 1, 0, 1, 0]⟩, ⟨1389, [0, 0, 1, 0, 1, 0]⟩, ⟨1384, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1384, [0, 1, 0, 1, 0, 1]⟩, ⟨1386, [0, 1, 0, 1, 0, 1]⟩, ⟨1389, [0, 1, 0, 1, 0, 1]⟩, ⟨1382, [0, 0, 1, 0, 1, 0]⟩, ⟨1383, [0, 0, 1, 0, 1, 0]⟩, ⟨1385, [0, 0, 1, 0, 1, 0]⟩, ⟨1383, [0, 1, 0, 1, 0, 1]⟩, ⟨1385, [0, 1, 0, 1, 0, 1]⟩, ⟨1387, [0, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow401Check (j : Fin 49) : Prop :=
  let route := (RouteRow401[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (401, 401 + j.val) = true

theorem RouteRow401OK : ∀ j : Fin 49, RouteRow401Check j :=
  Scan346_350.checkRow (w := 49) RouteRow401 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (401, 401 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow401Valid (j : Fin 450) (h : 401 ≤ j.val) :
    let route := (RouteRow401[j.val - 401]?).getD default
    gluing (present := flagsPresent) (blockIndex 401, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 401 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 401, hj⟩
  have he : 401 + (j.val - 401) = j.val := by omega
  have hk := RouteRow401OK k
  unfold RouteRow401Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 401, j) hk

def RouteRow402 : Array (Route 2) := #[⟨1268, [1, 0, 1, 0]⟩, ⟨1271, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1269, [1, 0, 1, 0]⟩, ⟨1273, [1, 0, 1, 0]⟩, ⟨1271, [1, 0, 1, 0]⟩, ⟨1341, [1, 0, 1, 0]⟩, ⟨1335, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1338, [1, 0, 1, 0]⟩, ⟨1335, [1, 0, 1, 0]⟩, ⟨1342, [1, 0, 1, 0]⟩, ⟨1336, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1339, [1, 0, 1, 0]⟩, ⟨1336, [1, 0, 1, 0]⟩, ⟨1334, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1333, [1, 0, 1, 0]⟩, ⟨1337, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1334, [1, 0, 1, 0]⟩, ⟨1340, [1, 0, 1, 0]⟩, ⟨1337, [1, 0, 1, 0]⟩, ⟨1341, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1336, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1339, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1336, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1335, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1338, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1335, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1342, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1334, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1333, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1337, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1334, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1340, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1337, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1388, [1, 0, 1, 0]⟩, ⟨1384, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1386, [1, 0, 1, 0]⟩, ⟨1384, [1, 0, 1, 0]⟩, ⟨1389, [1, 0, 1, 0]⟩, ⟨1384, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1386, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1384, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1389, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1383, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1382, [1, 0, 1, 0]⟩, ⟨1385, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1383, [1, 0, 1, 0]⟩, ⟨1387, [1, 0, 1, 0]⟩, ⟨1385, [1, 0, 1, 0]⟩]

abbrev RouteRow402Check (j : Fin 48) : Prop :=
  let route := (RouteRow402[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (402, 402 + j.val) = true

theorem RouteRow402OK : ∀ j : Fin 48, RouteRow402Check j :=
  Scan346_350.checkRow (w := 48) RouteRow402 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (402, 402 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow402Valid (j : Fin 450) (h : 402 ≤ j.val) :
    let route := (RouteRow402[j.val - 402]?).getD default
    gluing (present := flagsPresent) (blockIndex 402, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 402 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 402, hj⟩
  have he : 402 + (j.val - 402) = j.val := by omega
  have hk := RouteRow402OK k
  unfold RouteRow402Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 402, j) hk

def RouteRow403 : Array (Route 2) := #[⟨1601, [0, 0, 1, 0, 1, 0]⟩, ⟨1602, [0, 0, 1, 0, 1, 0]⟩, ⟨1604, [0, 0, 1, 0, 1, 0]⟩, ⟨1604, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1672, [0, 0, 1, 0, 1, 0]⟩, ⟨1665, [0, 0, 1, 0, 1, 0]⟩, ⟨1669, [0, 0, 1, 0, 1, 0]⟩, ⟨1669, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1673, [0, 0, 1, 0, 1, 0]⟩, ⟨1666, [0, 0, 1, 0, 1, 0]⟩, ⟨1670, [0, 0, 1, 0, 1, 0]⟩, ⟨1670, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1664, [0, 0, 1, 0, 1, 0]⟩, ⟨1664, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1667, [0, 0, 1, 0, 1, 0]⟩, ⟨1668, [0, 0, 1, 0, 1, 0]⟩, ⟨1671, [0, 0, 1, 0, 1, 0]⟩, ⟨1671, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1672, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1666, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1670, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1670, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1665, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1669, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1669, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1673, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1664, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1664, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1667, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1668, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1671, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1671, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1719, [0, 0, 1, 0, 1, 0]⟩, ⟨1714, [0, 0, 1, 0, 1, 0]⟩, ⟨1717, [0, 0, 1, 0, 1, 0]⟩, ⟨1717, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1720, [0, 0, 1, 0, 1, 0]⟩, ⟨1714, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1717, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1717, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1720, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1713, [0, 0, 1, 0, 1, 0]⟩, ⟨1713, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1715, [0, 0, 1, 0, 1, 0]⟩, ⟨1716, [0, 0, 1, 0, 1, 0]⟩, ⟨1718, [0, 0, 1, 0, 1, 0]⟩, ⟨1718, [1, 0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow403Check (j : Fin 47) : Prop :=
  let route := (RouteRow403[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (403, 403 + j.val) = true

theorem RouteRow403OK : ∀ j : Fin 47, RouteRow403Check j :=
  Scan346_350.checkRow (w := 47) RouteRow403 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (403, 403 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow403Valid (j : Fin 450) (h : 403 ≤ j.val) :
    let route := (RouteRow403[j.val - 403]?).getD default
    gluing (present := flagsPresent) (blockIndex 403, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 403 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 403, hj⟩
  have he : 403 + (j.val - 403) = j.val := by omega
  have hk := RouteRow403OK k
  unfold RouteRow403Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 403, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow404 : Array (Route 2) := #[⟨1268, [0, 1, 0, 1, 0]⟩, ⟨1271, [0, 1, 0, 1, 0]⟩, ⟨1271, [1, 0, 1, 0, 1]⟩, ⟨1341, [1, 0, 1, 0, 1]⟩, ⟨1338, [1, 0, 1, 0, 1]⟩, ⟨1335, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1335, [1, 0, 1, 0, 1]⟩, ⟨1342, [1, 0, 1, 0, 1]⟩, ⟨1339, [1, 0, 1, 0, 1]⟩, ⟨1336, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1336, [1, 0, 1, 0, 1]⟩, ⟨1334, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1334, [1, 0, 1, 0, 1]⟩, ⟨1340, [1, 0, 1, 0, 1]⟩, ⟨1333, [1, 0, 1, 0, 1]⟩, ⟨1337, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1337, [1, 0, 1, 0, 1]⟩, ⟨1341, [0, 1, 0, 1, 0]⟩, ⟨1339, [0, 1, 0, 1, 0]⟩, ⟨1336, [0, 1, 0, 1, 0]⟩, ⟨1336, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1338, [0, 1, 0, 1, 0]⟩, ⟨1335, [0, 1, 0, 1, 0]⟩, ⟨1335, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1342, [0, 1, 0, 1, 0]⟩, ⟨1334, [0, 1, 0, 1, 0]⟩, ⟨1334, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1340, [0, 1, 0, 1, 0]⟩, ⟨1333, [0, 1, 0, 1, 0]⟩, ⟨1337, [0, 1, 0, 1, 0]⟩, ⟨1337, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1388, [0, 1, 0, 1, 0]⟩, ⟨1386, [1, 0, 1, 0, 1]⟩, ⟨1384, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1384, [1, 0, 1, 0, 1]⟩, ⟨1389, [1, 0, 1, 0, 1]⟩, ⟨1386, [0, 1, 0, 1, 0]⟩, ⟨1384, [0, 1, 0, 1, 0]⟩, ⟨1384, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1389, [0, 1, 0, 1, 0]⟩, ⟨1383, [0, 1, 0, 1, 0]⟩, ⟨1383, [1, 0, 1, 0, 1]⟩, ⟨1387, [0, 1, 0, 1, 0]⟩, ⟨1382, [0, 1, 0, 1, 0]⟩, ⟨1385, [0, 1, 0, 1, 0]⟩, ⟨1385, [1, 0, 1, 0, 1]⟩]

abbrev RouteRow404Check (j : Fin 46) : Prop :=
  let route := (RouteRow404[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (404, 404 + j.val) = true

theorem RouteRow404OK : ∀ j : Fin 46, RouteRow404Check j :=
  Scan346_350.checkRow (w := 46) RouteRow404 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (404, 404 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow404Valid (j : Fin 450) (h : 404 ≤ j.val) :
    let route := (RouteRow404[j.val - 404]?).getD default
    gluing (present := flagsPresent) (blockIndex 404, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 404 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 404, hj⟩
  have he : 404 + (j.val - 404) = j.val := by omega
  have hk := RouteRow404OK k
  unfold RouteRow404Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 404, j) hk

def RouteRow405 : Array (Route 2) := #[⟨1601, [0, 1, 0, 1, 0]⟩, ⟨1604, [0, 1, 0, 1, 0]⟩, ⟨1672, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1669, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1665, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1669, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1673, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1670, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1666, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1670, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1664, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1668, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1671, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1664, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1667, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1671, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1672, [0, 1, 0, 1, 0]⟩, ⟨1670, [0, 1, 0, 1, 0, 1]⟩, ⟨1666, [0, 1, 0, 1, 0]⟩, ⟨1670, [0, 1, 0, 1, 0]⟩, ⟨1669, [0, 1, 0, 1, 0, 1]⟩, ⟨1665, [0, 1, 0, 1, 0]⟩, ⟨1669, [0, 1, 0, 1, 0]⟩, ⟨1673, [0, 1, 0, 1, 0]⟩, ⟨1664, [0, 1, 0, 1, 0, 1]⟩, ⟨1668, [0, 1, 0, 1, 0]⟩, ⟨1671, [0, 1, 0, 1, 0, 1]⟩, ⟨1664, [0, 1, 0, 1, 0]⟩, ⟨1667, [0, 1, 0, 1, 0]⟩, ⟨1671, [0, 1, 0, 1, 0]⟩, ⟨1719, [0, 1, 0, 1, 0]⟩, ⟨1717, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1714, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1717, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1720, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1717, [0, 1, 0, 1, 0, 1]⟩, ⟨1714, [0, 1, 0, 1, 0]⟩, ⟨1717, [0, 1, 0, 1, 0]⟩, ⟨1720, [0, 1, 0, 1, 0]⟩, ⟨1713, [0, 1, 0, 1, 0, 1]⟩, ⟨1716, [0, 1, 0, 1, 0]⟩, ⟨1718, [0, 1, 0, 1, 0, 1]⟩, ⟨1713, [0, 1, 0, 1, 0]⟩, ⟨1715, [0, 1, 0, 1, 0]⟩, ⟨1718, [0, 1, 0, 1, 0]⟩]

abbrev RouteRow405Check (j : Fin 45) : Prop :=
  let route := (RouteRow405[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (405, 405 + j.val) = true

theorem RouteRow405OK : ∀ j : Fin 45, RouteRow405Check j :=
  Scan346_350.checkRow (w := 45) RouteRow405 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (405, 405 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow405Valid (j : Fin 450) (h : 405 ≤ j.val) :
    let route := (RouteRow405[j.val - 405]?).getD default
    gluing (present := flagsPresent) (blockIndex 405, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 405 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 405, hj⟩
  have he : 405 + (j.val - 405) = j.val := by omega
  have hk := RouteRow405OK k
  unfold RouteRow405Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 405, j) hk

def RouteRow406 : Array (Route 2) := #[⟨1601, [1, 0, 1, 0]⟩, ⟨1672, [1, 0, 1, 0]⟩, ⟨1669, [1, 0, 1, 0]⟩, ⟨1669, [1, 0, 1, 0, 1]⟩, ⟨1665, [1, 0, 1, 0]⟩, ⟨1673, [1, 0, 1, 0]⟩, ⟨1670, [1, 0, 1, 0]⟩, ⟨1670, [1, 0, 1, 0, 1]⟩, ⟨1666, [1, 0, 1, 0]⟩, ⟨1668, [1, 0, 1, 0]⟩, ⟨1664, [1, 0, 1, 0]⟩, ⟨1671, [1, 0, 1, 0]⟩, ⟨1664, [1, 0, 1, 0, 1]⟩, ⟨1671, [1, 0, 1, 0, 1]⟩, ⟨1667, [1, 0, 1, 0]⟩, ⟨1672, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1670, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1670, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1666, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1669, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1669, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1665, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1673, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1668, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1664, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1671, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1664, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1671, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1667, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1719, [1, 0, 1, 0]⟩, ⟨1717, [1, 0, 1, 0]⟩, ⟨1717, [1, 0, 1, 0, 1]⟩, ⟨1714, [1, 0, 1, 0]⟩, ⟨1720, [1, 0, 1, 0]⟩, ⟨1717, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1717, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1714, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1720, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1716, [1, 0, 1, 0]⟩, ⟨1713, [1, 0, 1, 0]⟩, ⟨1718, [1, 0, 1, 0]⟩, ⟨1713, [1, 0, 1, 0, 1]⟩, ⟨1718, [1, 0, 1, 0, 1]⟩, ⟨1715, [1, 0, 1, 0]⟩]

abbrev RouteRow406Check (j : Fin 44) : Prop :=
  let route := (RouteRow406[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (406, 406 + j.val) = true

theorem RouteRow406OK : ∀ j : Fin 44, RouteRow406Check j :=
  Scan346_350.checkRow (w := 44) RouteRow406 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (406, 406 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow406Valid (j : Fin 450) (h : 406 ≤ j.val) :
    let route := (RouteRow406[j.val - 406]?).getD default
    gluing (present := flagsPresent) (blockIndex 406, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 406 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 406, hj⟩
  have he : 406 + (j.val - 406) = j.val := by omega
  have hk := RouteRow406OK k
  unfold RouteRow406Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 406, j) hk

def RouteRow407 : Array (Route 2) := #[⟨1873, [1, 0, 0]⟩, ⟨2014, [1, 0, 0, 1, 0, 0]⟩, ⟨2014, [1, 0, 0, 0, 0]⟩, ⟨2014, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1874, [1, 0, 0]⟩, ⟨1876, [1, 0, 0]⟩, ⟨1876, [1, 0, 0, 1]⟩, ⟨1876, [0, 0, 1, 0, 0, 1]⟩, ⟨1875, [1, 0, 0]⟩, ⟨1875, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1877, [1, 0, 0]⟩, ⟨1875, [0, 0, 1, 0, 0]⟩, ⟨1877, [1, 0, 0, 1]⟩, ⟨1877, [0, 0, 1, 0, 0, 1]⟩, ⟨1932, [1, 0, 0]⟩, ⟨1931, [1, 0, 0]⟩, ⟨1931, [1, 0, 0, 1]⟩, ⟨1931, [0, 0, 1, 0, 0, 1]⟩, ⟨1934, [1, 0, 0]⟩, ⟨1934, [1, 0, 0, 1]⟩, ⟨1934, [0, 0, 1, 0, 0, 1]⟩, ⟨1936, [1, 0, 0]⟩, ⟨1933, [1, 0, 0]⟩, ⟨1933, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1935, [1, 0, 0]⟩, ⟨1933, [0, 0, 1, 0, 0]⟩, ⟨1935, [1, 0, 0, 1]⟩, ⟨1935, [0, 0, 1, 0, 0, 1]⟩, ⟨1938, [1, 0, 0]⟩, ⟨1937, [1, 0, 0]⟩, ⟨1937, [1, 0, 0, 1]⟩, ⟨1937, [0, 0, 1, 0, 0, 1]⟩, ⟨1939, [1, 0, 0]⟩, ⟨1941, [1, 0, 0]⟩, ⟨1941, [1, 0, 0, 1]⟩, ⟨1941, [0, 0, 1, 0, 0, 1]⟩, ⟨1943, [1, 0, 0]⟩, ⟨1940, [1, 0, 0]⟩, ⟨1940, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1942, [1, 0, 0]⟩, ⟨1940, [0, 0, 1, 0, 0]⟩, ⟨1942, [1, 0, 0, 1]⟩, ⟨1942, [0, 0, 1, 0, 0, 1]⟩]

abbrev RouteRow407Check (j : Fin 43) : Prop :=
  let route := (RouteRow407[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (407, 407 + j.val) = true

theorem RouteRow407OK : ∀ j : Fin 43, RouteRow407Check j :=
  Scan346_350.checkRow (w := 43) RouteRow407 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (407, 407 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow407Valid (j : Fin 450) (h : 407 ≤ j.val) :
    let route := (RouteRow407[j.val - 407]?).getD default
    gluing (present := flagsPresent) (blockIndex 407, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 407 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 407, hj⟩
  have he : 407 + (j.val - 407) = j.val := by omega
  have hk := RouteRow407OK k
  unfold RouteRow407Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 407, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow408 : Array (Route 2) := #[⟨1782, [1, 0, 0]⟩, ⟨1783, [1, 0, 0]⟩, ⟨1783, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1785, [1, 0, 0]⟩, ⟨1784, [1, 0, 0, 0, 0, 0]⟩, ⟨1787, [1, 0, 0]⟩, ⟨1787, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1783, [1, 0, 0, 0, 0, 0]⟩, ⟨1783, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1785, [1, 0, 0, 0, 0, 0]⟩, ⟨1786, [1, 0, 0]⟩, ⟨1788, [1, 0, 0]⟩, ⟨1788, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1860, [1, 0, 0, 0, 0, 0]⟩, ⟨1855, [1, 0, 0, 0, 0, 0]⟩, ⟨1859, [1, 0, 0, 0, 0, 0]⟩, ⟨1859, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1857, [1, 0, 0, 0, 0, 0]⟩, ⟨1862, [1, 0, 0, 0, 0, 0]⟩, ⟨1862, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1864, [1, 0, 0, 0, 0, 0]⟩, ⟨1856, [1, 0, 0, 0, 0, 0]⟩, ⟨1856, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1858, [1, 0, 0, 0, 0, 0]⟩, ⟨1861, [1, 0, 0, 0, 0, 0]⟩, ⟨1863, [1, 0, 0, 0, 0, 0]⟩, ⟨1863, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1867, [1, 0, 0]⟩, ⟨1865, [1, 0, 0]⟩, ⟨1866, [1, 0, 0]⟩, ⟨1866, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1868, [1, 0, 0]⟩, ⟨1867, [1, 0, 0, 0, 0, 0]⟩, ⟨1870, [1, 0, 0]⟩, ⟨1870, [0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1872, [1, 0, 0]⟩, ⟨1866, [1, 0, 0, 0, 0, 0]⟩, ⟨1866, [0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1868, [1, 0, 0, 0, 0, 0]⟩, ⟨1869, [1, 0, 0]⟩, ⟨1871, [1, 0, 0]⟩, ⟨1871, [0, 0, 0, 0, 1, 0, 0, 1]⟩]

abbrev RouteRow408Check (j : Fin 42) : Prop :=
  let route := (RouteRow408[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (408, 408 + j.val) = true

theorem RouteRow408OK : ∀ j : Fin 42, RouteRow408Check j :=
  Scan346_350.checkRow (w := 42) RouteRow408 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (408, 408 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow408Valid (j : Fin 450) (h : 408 ≤ j.val) :
    let route := (RouteRow408[j.val - 408]?).getD default
    gluing (present := flagsPresent) (blockIndex 408, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 408 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 408, hj⟩
  have he : 408 + (j.val - 408) = j.val := by omega
  have hk := RouteRow408OK k
  unfold RouteRow408Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 408, j) hk

def RouteRow409 : Array (Route 2) := #[⟨1782, [1, 0, 0, 1]⟩, ⟨1783, [0, 0, 1, 0, 0]⟩, ⟨1785, [1, 0, 0, 1]⟩, ⟨1787, [1, 0, 0, 1]⟩, ⟨1784, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1787, [0, 0, 1, 0, 0]⟩, ⟨1783, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1786, [1, 0, 0, 1]⟩, ⟨1788, [1, 0, 0, 1]⟩, ⟨1783, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1785, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1788, [0, 0, 1, 0, 0]⟩, ⟨1860, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1859, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1855, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1859, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1862, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1857, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1862, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1864, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1856, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1861, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1863, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1856, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1858, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1863, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1867, [1, 0, 0, 1]⟩, ⟨1866, [1, 0, 0, 1]⟩, ⟨1865, [1, 0, 0, 1]⟩, ⟨1866, [0, 0, 1, 0, 0]⟩, ⟨1868, [1, 0, 0, 1]⟩, ⟨1870, [1, 0, 0, 1]⟩, ⟨1867, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1870, [0, 0, 1, 0, 0]⟩, ⟨1872, [1, 0, 0, 1]⟩, ⟨1866, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1869, [1, 0, 0, 1]⟩, ⟨1871, [1, 0, 0, 1]⟩, ⟨1866, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1868, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1871, [0, 0, 1, 0, 0]⟩]

abbrev RouteRow409Check (j : Fin 41) : Prop :=
  let route := (RouteRow409[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (409, 409 + j.val) = true

theorem RouteRow409OK : ∀ j : Fin 41, RouteRow409Check j :=
  Scan346_350.checkRow (w := 41) RouteRow409 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (409, 409 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow409Valid (j : Fin 450) (h : 409 ≤ j.val) :
    let route := (RouteRow409[j.val - 409]?).getD default
    gluing (present := flagsPresent) (blockIndex 409, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 409 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 409, hj⟩
  have he : 409 + (j.val - 409) = j.val := by omega
  have hk := RouteRow409OK k
  unfold RouteRow409Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 409, j) hk

def RouteRow410 : Array (Route 2) := #[⟨1782, [0, 0, 1, 0, 0, 1]⟩, ⟨1785, [0, 0, 1, 0, 0, 1]⟩, ⟨1787, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1787, [0, 0, 1, 0, 0, 1]⟩, ⟨1784, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1786, [0, 0, 1, 0, 0, 1]⟩, ⟨1783, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1788, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1783, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1788, [0, 0, 1, 0, 0, 1]⟩, ⟨1785, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1860, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1859, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1859, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1855, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1862, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1862, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1857, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1864, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1861, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1856, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1863, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1856, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1863, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1858, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1867, [0, 0, 1, 0, 0, 1]⟩, ⟨1866, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1866, [0, 0, 1, 0, 0, 1]⟩, ⟨1865, [0, 0, 1, 0, 0, 1]⟩, ⟨1868, [0, 0, 1, 0, 0, 1]⟩, ⟨1870, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1870, [0, 0, 1, 0, 0, 1]⟩, ⟨1867, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1872, [0, 0, 1, 0, 0, 1]⟩, ⟨1869, [0, 0, 1, 0, 0, 1]⟩, ⟨1866, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1871, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1866, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1871, [0, 0, 1, 0, 0, 1]⟩, ⟨1868, [1, 0, 0, 0, 0, 1, 0]⟩]

abbrev RouteRow410Check (j : Fin 40) : Prop :=
  let route := (RouteRow410[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (410, 410 + j.val) = true

theorem RouteRow410OK : ∀ j : Fin 40, RouteRow410Check j :=
  Scan346_350.checkRow (w := 40) RouteRow410 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (410, 410 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow410Valid (j : Fin 450) (h : 410 ≤ j.val) :
    let route := (RouteRow410[j.val - 410]?).getD default
    gluing (present := flagsPresent) (blockIndex 410, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 410 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 410, hj⟩
  have he : 410 + (j.val - 410) = j.val := by omega
  have hk := RouteRow410OK k
  unfold RouteRow410Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 410, j) hk

def RouteRow411 : Array (Route 2) := #[⟨1944, [1, 0, 0]⟩, ⟨1946, [1, 0, 0]⟩, ⟨1946, [1, 0, 0, 1]⟩, ⟨1946, [0, 0, 1, 0, 0, 1]⟩, ⟨1945, [1, 0, 0]⟩, ⟨1945, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨1947, [1, 0, 0]⟩, ⟨1945, [0, 0, 1, 0, 0]⟩, ⟨1947, [1, 0, 0, 1]⟩, ⟨1947, [0, 0, 1, 0, 0, 1]⟩, ⟨2002, [1, 0, 0]⟩, ⟨2001, [1, 0, 0]⟩, ⟨2001, [1, 0, 0, 1]⟩, ⟨2001, [0, 0, 1, 0, 0, 1]⟩, ⟨2004, [1, 0, 0]⟩, ⟨2004, [1, 0, 0, 1]⟩, ⟨2004, [0, 0, 1, 0, 0, 1]⟩, ⟨2006, [1, 0, 0]⟩, ⟨2003, [1, 0, 0]⟩, ⟨2003, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨2005, [1, 0, 0]⟩, ⟨2003, [0, 0, 1, 0, 0]⟩, ⟨2005, [1, 0, 0, 1]⟩, ⟨2005, [0, 0, 1, 0, 0, 1]⟩, ⟨2008, [1, 0, 0]⟩, ⟨2007, [1, 0, 0]⟩, ⟨2007, [1, 0, 0, 1]⟩, ⟨2007, [0, 0, 1, 0, 0, 1]⟩, ⟨2009, [1, 0, 0]⟩, ⟨2011, [1, 0, 0]⟩, ⟨2011, [1, 0, 0, 1]⟩, ⟨2011, [0, 0, 1, 0, 0, 1]⟩, ⟨2013, [1, 0, 0]⟩, ⟨2010, [1, 0, 0]⟩, ⟨2010, [0, 0, 0, 0, 1, 0, 0]⟩, ⟨2012, [1, 0, 0]⟩, ⟨2010, [0, 0, 1, 0, 0]⟩, ⟨2012, [1, 0, 0, 1]⟩, ⟨2012, [0, 0, 1, 0, 0, 1]⟩]

abbrev RouteRow411Check (j : Fin 39) : Prop :=
  let route := (RouteRow411[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (411, 411 + j.val) = true

theorem RouteRow411OK : ∀ j : Fin 39, RouteRow411Check j :=
  Scan346_350.checkRow (w := 39) RouteRow411 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (411, 411 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow411Valid (j : Fin 450) (h : 411 ≤ j.val) :
    let route := (RouteRow411[j.val - 411]?).getD default
    gluing (present := flagsPresent) (blockIndex 411, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 411 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 411, hj⟩
  have he : 411 + (j.val - 411) = j.val := by omega
  have hk := RouteRow411OK k
  unfold RouteRow411Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 411, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow412 : Array (Route 2) := #[⟨1873, [1, 0, 0, 0, 0, 0]⟩, ⟨1876, [0, 0, 1, 0, 1, 0]⟩, ⟨1876, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨2014, [1, 0]⟩, ⟨2014, [0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1874, [1, 0, 0, 0, 0, 0]⟩, ⟨1875, [0, 0, 1, 0, 1, 0]⟩, ⟨1877, [0, 0, 1, 0, 1, 0]⟩, ⟨1877, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1929, [0, 0, 1, 0, 1, 0]⟩, ⟨1922, [0, 0, 1, 0, 1, 0]⟩, ⟨1926, [0, 0, 1, 0, 1, 0]⟩, ⟨1926, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1923, [0, 0, 1, 0, 1, 0]⟩, ⟨1927, [0, 0, 1, 0, 1, 0]⟩, ⟨1927, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1930, [0, 0, 1, 0, 1, 0]⟩, ⟨1921, [0, 0, 1, 0, 1, 0]⟩, ⟨1921, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1924, [0, 0, 1, 0, 1, 0]⟩, ⟨1925, [0, 0, 1, 0, 1, 0]⟩, ⟨1928, [0, 0, 1, 0, 1, 0]⟩, ⟨1928, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1941, [1, 0, 0, 0, 0, 0]⟩, ⟨1937, [1, 0, 0, 0, 0, 0]⟩, ⟨1940, [1, 0, 0, 0, 0, 0]⟩, ⟨1940, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1942, [1, 0, 0, 0, 0, 0]⟩, ⟨1938, [1, 0, 0, 0, 0, 0]⟩, ⟨1941, [0, 0, 1, 0, 1, 0]⟩, ⟨1941, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1943, [1, 0, 0, 0, 0, 0]⟩, ⟨1937, [0, 0, 1, 0, 1, 0]⟩, ⟨1937, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1939, [1, 0, 0, 0, 0, 0]⟩, ⟨1940, [0, 0, 1, 0, 1, 0]⟩, ⟨1942, [0, 0, 1, 0, 1, 0]⟩, ⟨1942, [1, 0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow412Check (j : Fin 38) : Prop :=
  let route := (RouteRow412[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (412, 412 + j.val) = true

theorem RouteRow412OK : ∀ j : Fin 38, RouteRow412Check j :=
  Scan346_350.checkRow (w := 38) RouteRow412 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (412, 412 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow412Valid (j : Fin 450) (h : 412 ≤ j.val) :
    let route := (RouteRow412[j.val - 412]?).getD default
    gluing (present := flagsPresent) (blockIndex 412, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 412 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 412, hj⟩
  have he : 412 + (j.val - 412) = j.val := by omega
  have hk := RouteRow412OK k
  unfold RouteRow412Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 412, j) hk

def RouteRow413 : Array (Route 2) := #[⟨1873, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1876, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2014, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1875, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1877, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨2014, [0, 0, 1, 0]⟩, ⟨1874, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1877, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1929, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1926, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1922, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1926, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1927, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1923, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1927, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1930, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1921, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1925, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1928, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1921, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1924, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1928, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1941, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1940, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1937, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1940, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1942, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1941, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨1938, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1941, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1943, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1937, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨1940, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1942, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨1937, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1939, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1942, [1, 0, 1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow413Check (j : Fin 37) : Prop :=
  let route := (RouteRow413[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (413, 413 + j.val) = true

theorem RouteRow413OK : ∀ j : Fin 37, RouteRow413Check j :=
  Scan346_350.checkRow (w := 37) RouteRow413 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (413, 413 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow413Valid (j : Fin 450) (h : 413 ≤ j.val) :
    let route := (RouteRow413[j.val - 413]?).getD default
    gluing (present := flagsPresent) (blockIndex 413, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 413 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 413, hj⟩
  have he : 413 + (j.val - 413) = j.val := by omega
  have hk := RouteRow413OK k
  unfold RouteRow413Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 413, j) hk

def RouteRow414 : Array (Route 2) := #[⟨1873, [1, 0, 1, 0]⟩, ⟨1875, [1, 0, 1, 0]⟩, ⟨2014, [0, 0, 0, 0, 1, 0]⟩, ⟨1877, [1, 0, 1, 0]⟩, ⟨2014, [1, 0, 1, 0, 0, 0]⟩, ⟨1877, [1, 0, 1, 0, 1]⟩, ⟨1874, [1, 0, 1, 0]⟩, ⟨1929, [1, 0, 1, 0]⟩, ⟨1926, [1, 0, 1, 0]⟩, ⟨1926, [1, 0, 1, 0, 1]⟩, ⟨1922, [1, 0, 1, 0]⟩, ⟨1927, [1, 0, 1, 0]⟩, ⟨1927, [1, 0, 1, 0, 1]⟩, ⟨1923, [1, 0, 1, 0]⟩, ⟨1930, [1, 0, 1, 0]⟩, ⟨1925, [1, 0, 1, 0]⟩, ⟨1921, [1, 0, 1, 0]⟩, ⟨1928, [1, 0, 1, 0]⟩, ⟨1921, [1, 0, 1, 0, 1]⟩, ⟨1928, [1, 0, 1, 0, 1]⟩, ⟨1924, [1, 0, 1, 0]⟩, ⟨1941, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1940, [0, 1, 0, 0, 0, 1, 0, 0]⟩, ⟨1940, [0, 1, 0, 1, 0, 0]⟩, ⟨1937, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1942, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1941, [1, 0, 1, 0]⟩, ⟨1941, [1, 0, 1, 0, 1]⟩, ⟨1938, [1, 0, 1, 0]⟩, ⟨1943, [1, 0, 1, 0]⟩, ⟨1940, [1, 0, 1, 0]⟩, ⟨1937, [1, 0, 1, 0]⟩, ⟨1942, [1, 0, 1, 0]⟩, ⟨1937, [1, 0, 1, 0, 1]⟩, ⟨1942, [1, 0, 1, 0, 1]⟩, ⟨1939, [1, 0, 1, 0]⟩]

abbrev RouteRow414Check (j : Fin 36) : Prop :=
  let route := (RouteRow414[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (414, 414 + j.val) = true

theorem RouteRow414OK : ∀ j : Fin 36, RouteRow414Check j :=
  Scan346_350.checkRow (w := 36) RouteRow414 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (414, 414 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow414Valid (j : Fin 450) (h : 414 ≤ j.val) :
    let route := (RouteRow414[j.val - 414]?).getD default
    gluing (present := flagsPresent) (blockIndex 414, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 414 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 414, hj⟩
  have he : 414 + (j.val - 414) = j.val := by omega
  have hk := RouteRow414OK k
  unfold RouteRow414Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 414, j) hk

def RouteRow415 : Array (Route 2) := #[⟨1782, [0, 0, 1, 0, 1, 0]⟩, ⟨1783, [0, 0, 1, 0, 1, 0]⟩, ⟨1785, [0, 0, 1, 0, 1, 0]⟩, ⟨1783, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1785, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨1788, [0, 0, 1, 0, 1, 0]⟩, ⟨1846, [0, 0, 1, 0, 1, 0]⟩, ⟨1840, [0, 0, 1, 0, 1, 0]⟩, ⟨1840, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1843, [0, 0, 1, 0, 1, 0]⟩, ⟨1841, [0, 0, 1, 0, 1, 0]⟩, ⟨1841, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1844, [0, 0, 1, 0, 1, 0]⟩, ⟨1847, [0, 0, 1, 0, 1, 0]⟩, ⟨1838, [0, 0, 1, 0, 1, 0]⟩, ⟨1839, [0, 0, 1, 0, 1, 0]⟩, ⟨1842, [0, 0, 1, 0, 1, 0]⟩, ⟨1839, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1842, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1845, [0, 0, 1, 0, 1, 0]⟩, ⟨1870, [0, 1, 0, 1, 0, 1, 0]⟩, ⟨1866, [0, 1, 0, 1, 0, 1, 0]⟩, ⟨1866, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨1869, [0, 0, 1, 0, 1, 0]⟩, ⟨1871, [0, 1, 0, 1, 0, 1, 0]⟩, ⟨1867, [0, 0, 1, 0, 1, 0]⟩, ⟨1867, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨1870, [0, 0, 1, 0, 1, 0]⟩, ⟨1872, [0, 0, 1, 0, 1, 0]⟩, ⟨1865, [0, 0, 1, 0, 1, 0]⟩, ⟨1866, [0, 0, 1, 0, 1, 0]⟩, ⟨1868, [0, 0, 1, 0, 1, 0]⟩, ⟨1866, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1868, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨1871, [0, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow415Check (j : Fin 35) : Prop :=
  let route := (RouteRow415[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (415, 415 + j.val) = true

theorem RouteRow415OK : ∀ j : Fin 35, RouteRow415Check j :=
  Scan346_350.checkRow (w := 35) RouteRow415 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (415, 415 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow415Valid (j : Fin 450) (h : 415 ≤ j.val) :
    let route := (RouteRow415[j.val - 415]?).getD default
    gluing (present := flagsPresent) (blockIndex 415, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 415 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 415, hj⟩
  have he : 415 + (j.val - 415) = j.val := by omega
  have hk := RouteRow415OK k
  unfold RouteRow415Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 415, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow416 : Array (Route 2) := #[⟨1782, [1, 0, 1, 0]⟩, ⟨1785, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1783, [1, 0, 1, 0]⟩, ⟨1788, [1, 0, 1, 0]⟩, ⟨1785, [1, 0, 1, 0]⟩, ⟨1846, [1, 0, 1, 0]⟩, ⟨1840, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1843, [1, 0, 1, 0]⟩, ⟨1840, [1, 0, 1, 0]⟩, ⟨1841, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1844, [1, 0, 1, 0]⟩, ⟨1841, [1, 0, 1, 0]⟩, ⟨1847, [1, 0, 1, 0]⟩, ⟨1839, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1838, [1, 0, 1, 0]⟩, ⟨1842, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1839, [1, 0, 1, 0]⟩, ⟨1845, [1, 0, 1, 0]⟩, ⟨1842, [1, 0, 1, 0]⟩, ⟨1870, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1866, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1869, [1, 0, 1, 0]⟩, ⟨1866, [0, 1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1871, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1867, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1870, [1, 0, 1, 0]⟩, ⟨1867, [1, 0, 1, 0]⟩, ⟨1872, [1, 0, 1, 0]⟩, ⟨1866, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1865, [1, 0, 1, 0]⟩, ⟨1868, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1866, [1, 0, 1, 0]⟩, ⟨1871, [1, 0, 1, 0]⟩, ⟨1868, [1, 0, 1, 0]⟩]

abbrev RouteRow416Check (j : Fin 34) : Prop :=
  let route := (RouteRow416[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (416, 416 + j.val) = true

theorem RouteRow416OK : ∀ j : Fin 34, RouteRow416Check j :=
  Scan346_350.checkRow (w := 34) RouteRow416 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (416, 416 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow416Valid (j : Fin 450) (h : 416 ≤ j.val) :
    let route := (RouteRow416[j.val - 416]?).getD default
    gluing (present := flagsPresent) (blockIndex 416, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 416 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 416, hj⟩
  have he : 416 + (j.val - 416) = j.val := by omega
  have hk := RouteRow416OK k
  unfold RouteRow416Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 416, j) hk

def RouteRow417 : Array (Route 2) := #[⟨1944, [1, 0, 0, 0, 0, 0]⟩, ⟨1945, [0, 0, 1, 0, 1, 0]⟩, ⟨1947, [0, 0, 1, 0, 1, 0]⟩, ⟨1947, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1999, [0, 0, 1, 0, 1, 0]⟩, ⟨1992, [0, 0, 1, 0, 1, 0]⟩, ⟨1996, [0, 0, 1, 0, 1, 0]⟩, ⟨1996, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1993, [0, 0, 1, 0, 1, 0]⟩, ⟨1997, [0, 0, 1, 0, 1, 0]⟩, ⟨1997, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨2000, [0, 0, 1, 0, 1, 0]⟩, ⟨1991, [0, 0, 1, 0, 1, 0]⟩, ⟨1991, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1994, [0, 0, 1, 0, 1, 0]⟩, ⟨1995, [0, 0, 1, 0, 1, 0]⟩, ⟨1998, [0, 0, 1, 0, 1, 0]⟩, ⟨1998, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨2011, [1, 0, 0, 0, 0, 0]⟩, ⟨2007, [1, 0, 0, 0, 0, 0]⟩, ⟨2010, [1, 0, 0, 0, 0, 0]⟩, ⟨2010, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨2012, [1, 0, 0, 0, 0, 0]⟩, ⟨2008, [1, 0, 0, 0, 0, 0]⟩, ⟨2011, [0, 0, 1, 0, 1, 0]⟩, ⟨2011, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨2013, [1, 0, 0, 0, 0, 0]⟩, ⟨2007, [0, 0, 1, 0, 1, 0]⟩, ⟨2007, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨2009, [1, 0, 0, 0, 0, 0]⟩, ⟨2010, [0, 0, 1, 0, 1, 0]⟩, ⟨2012, [0, 0, 1, 0, 1, 0]⟩, ⟨2012, [1, 0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow417Check (j : Fin 33) : Prop :=
  let route := (RouteRow417[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (417, 417 + j.val) = true

theorem RouteRow417OK : ∀ j : Fin 33, RouteRow417Check j :=
  Scan346_350.checkRow (w := 33) RouteRow417 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (417, 417 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow417Valid (j : Fin 450) (h : 417 ≤ j.val) :
    let route := (RouteRow417[j.val - 417]?).getD default
    gluing (present := flagsPresent) (blockIndex 417, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 417 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 417, hj⟩
  have he : 417 + (j.val - 417) = j.val := by omega
  have hk := RouteRow417OK k
  unfold RouteRow417Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 417, j) hk

def RouteRow418 : Array (Route 2) := #[⟨1782, [1, 0, 1, 0, 1]⟩, ⟨1785, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1785, [1, 0, 1, 0, 1]⟩, ⟨1846, [1, 0, 1, 0, 1]⟩, ⟨1843, [1, 0, 1, 0, 1]⟩, ⟨1840, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1840, [1, 0, 1, 0, 1]⟩, ⟨1844, [1, 0, 1, 0, 1]⟩, ⟨1841, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1841, [1, 0, 1, 0, 1]⟩, ⟨1847, [1, 0, 1, 0, 1]⟩, ⟨1839, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1839, [1, 0, 1, 0, 1]⟩, ⟨1845, [1, 0, 1, 0, 1]⟩, ⟨1838, [1, 0, 1, 0, 1]⟩, ⟨1842, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1842, [1, 0, 1, 0, 1]⟩, ⟨1870, [0, 1, 0, 1, 0, 0]⟩, ⟨1869, [1, 0, 1, 0, 1]⟩, ⟨1866, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1866, [0, 1, 0, 1, 0, 0]⟩, ⟨1871, [0, 1, 0, 1, 0, 0]⟩, ⟨1870, [1, 0, 1, 0, 1]⟩, ⟨1867, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1867, [1, 0, 1, 0, 1]⟩, ⟨1872, [1, 0, 1, 0, 1]⟩, ⟨1866, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 1]⟩, ⟨1871, [1, 0, 1, 0, 1]⟩, ⟨1865, [1, 0, 1, 0, 1]⟩, ⟨1868, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1868, [1, 0, 1, 0, 1]⟩]

abbrev RouteRow418Check (j : Fin 32) : Prop :=
  let route := (RouteRow418[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (418, 418 + j.val) = true

theorem RouteRow418OK : ∀ j : Fin 32, RouteRow418Check j :=
  Scan346_350.checkRow (w := 32) RouteRow418 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (418, 418 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow418Valid (j : Fin 450) (h : 418 ≤ j.val) :
    let route := (RouteRow418[j.val - 418]?).getD default
    gluing (present := flagsPresent) (blockIndex 418, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 418 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 418, hj⟩
  have he : 418 + (j.val - 418) = j.val := by omega
  have hk := RouteRow418OK k
  unfold RouteRow418Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 418, j) hk

def RouteRow419 : Array (Route 2) := #[⟨1944, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1947, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1999, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1996, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1992, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1996, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1997, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1993, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1997, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2000, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1991, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1995, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1998, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1991, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1994, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1998, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2011, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨2010, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨2007, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨2010, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨2012, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨2011, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨2008, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨2011, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2013, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨2007, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨2010, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2012, [1, 0, 0, 1, 0, 0, 0, 1]⟩, ⟨2007, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2009, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨2012, [1, 0, 1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow419Check (j : Fin 31) : Prop :=
  let route := (RouteRow419[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (419, 419 + j.val) = true

theorem RouteRow419OK : ∀ j : Fin 31, RouteRow419Check j :=
  Scan346_350.checkRow (w := 31) RouteRow419 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (419, 419 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow419Valid (j : Fin 450) (h : 419 ≤ j.val) :
    let route := (RouteRow419[j.val - 419]?).getD default
    gluing (present := flagsPresent) (blockIndex 419, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 419 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 419, hj⟩
  have he : 419 + (j.val - 419) = j.val := by omega
  have hk := RouteRow419OK k
  unfold RouteRow419Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 419, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end
