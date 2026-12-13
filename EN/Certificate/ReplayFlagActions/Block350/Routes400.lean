module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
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

theorem RouteRow400Section0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    RouteRow400Check (indexFromSlice (0 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow400Section1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    RouteRow400Check (indexFromSlice (1 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow400Section2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    RouteRow400Check (indexFromSlice (2 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow400Section3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    RouteRow400Check (indexFromSlice (3 : Fin ((50 + 15) / 16)) j) := by decide +kernel

theorem RouteRow400OK : ∀ j : Fin 50, RouteRow400Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow400Section0
  · exact RouteRow400Section1
  · exact RouteRow400Section2
  · exact RouteRow400Section3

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

theorem RouteRow401Section0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    RouteRow401Check (indexFromSlice (0 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow401Section1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    RouteRow401Check (indexFromSlice (1 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow401Section2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    RouteRow401Check (indexFromSlice (2 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow401Section3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    RouteRow401Check (indexFromSlice (3 : Fin ((49 + 15) / 16)) j) := by decide +kernel

theorem RouteRow401OK : ∀ j : Fin 49, RouteRow401Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow401Section0
  · exact RouteRow401Section1
  · exact RouteRow401Section2
  · exact RouteRow401Section3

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

theorem RouteRow402Section0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    RouteRow402Check (indexFromSlice (0 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow402Section1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    RouteRow402Check (indexFromSlice (1 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow402Section2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    RouteRow402Check (indexFromSlice (2 : Fin ((48 + 15) / 16)) j) := by decide +kernel

theorem RouteRow402OK : ∀ j : Fin 48, RouteRow402Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow402Section0
  · exact RouteRow402Section1
  · exact RouteRow402Section2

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

theorem RouteRow403Section0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    RouteRow403Check (indexFromSlice (0 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow403Section1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    RouteRow403Check (indexFromSlice (1 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow403Section2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    RouteRow403Check (indexFromSlice (2 : Fin ((47 + 15) / 16)) j) := by decide +kernel

theorem RouteRow403OK : ∀ j : Fin 47, RouteRow403Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow403Section0
  · exact RouteRow403Section1
  · exact RouteRow403Section2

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
