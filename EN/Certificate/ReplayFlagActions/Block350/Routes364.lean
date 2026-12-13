module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow364 : Array (Route 2) := #[⟨1268, [0, 1, 0, 1, 0, 0]⟩, ⟨1271, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1271, [0, 1, 0, 1, 0, 0]⟩, ⟨1307, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1308, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1303, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1303, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1309, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1304, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1304, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1310, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1305, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1305, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1302, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1306, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1306, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1338, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1339, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1334, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1334, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1340, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1341, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1335, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1335, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1342, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1336, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1336, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1333, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1337, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1337, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1308, [0, 1, 0, 1, 0, 0]⟩, ⟨1307, [0, 1, 0, 1, 0, 0]⟩, ⟨1303, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1303, [0, 1, 0, 1, 0, 0]⟩, ⟨1309, [0, 1, 0, 1, 0, 0]⟩, ⟨1305, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1305, [0, 1, 0, 1, 0, 0]⟩, ⟨1304, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1304, [0, 1, 0, 1, 0, 0]⟩, ⟨1310, [0, 1, 0, 1, 0, 0]⟩, ⟨1302, [0, 1, 0, 1, 0, 0]⟩, ⟨1306, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1306, [0, 1, 0, 1, 0, 0]⟩, ⟨1339, [0, 1, 0, 1, 0, 0]⟩, ⟨1338, [0, 1, 0, 1, 0, 0]⟩, ⟨1334, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1334, [0, 1, 0, 1, 0, 0]⟩, ⟨1340, [0, 1, 0, 1, 0, 0]⟩, ⟨1341, [0, 1, 0, 1, 0, 0]⟩, ⟨1336, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1336, [0, 1, 0, 1, 0, 0]⟩, ⟨1335, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1335, [0, 1, 0, 1, 0, 0]⟩, ⟨1342, [0, 1, 0, 1, 0, 0]⟩, ⟨1333, [0, 1, 0, 1, 0, 0]⟩, ⟨1337, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1337, [0, 1, 0, 1, 0, 0]⟩, ⟨1362, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1362, [0, 1, 0, 1, 0, 0]⟩, ⟨1359, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1359, [0, 1, 0, 1, 0, 0]⟩, ⟨1363, [0, 1, 0, 1, 0, 0]⟩, ⟨1360, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1360, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1364, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1360, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1360, [0, 1, 0, 1, 0, 0]⟩, ⟨1364, [0, 1, 0, 1, 0, 0]⟩, ⟨1358, [0, 1, 0, 1, 0, 0]⟩, ⟨1361, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1361, [0, 1, 0, 1, 0, 0]⟩, ⟨1386, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1386, [0, 1, 0, 1, 0, 0]⟩, ⟨1383, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1383, [0, 1, 0, 1, 0, 0]⟩, ⟨1387, [0, 1, 0, 1, 0, 0]⟩, ⟨1388, [0, 1, 0, 1, 0, 0]⟩, ⟨1384, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1384, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1389, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1384, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1384, [0, 1, 0, 1, 0, 0]⟩, ⟨1389, [0, 1, 0, 1, 0, 0]⟩, ⟨1382, [0, 1, 0, 1, 0, 0]⟩, ⟨1385, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1385, [0, 1, 0, 1, 0, 0]⟩]

abbrev RouteRow364Check (j : Fin 86) : Prop :=
  let route := (RouteRow364[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (364, 364 + j.val) = true

theorem RouteRow364Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow364Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow364Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow364Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow364Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow364Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow364Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow364Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow364Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow364Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow364Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow364Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow364OK : ∀ j : Fin 86, RouteRow364Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow364Section0
  · exact RouteRow364Section1
  · exact RouteRow364Section2
  · exact RouteRow364Section3
  · exact RouteRow364Section4
  · exact RouteRow364Section5

theorem RouteRow364Valid (j : Fin 450) (h : 364 ≤ j.val) :
    let route := (RouteRow364[j.val - 364]?).getD default
    gluing (present := flagsPresent) (blockIndex 364, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 364 < 86 := by have := j.isLt; omega
  let k : Fin 86 := ⟨j.val - 364, hj⟩
  have he : 364 + (j.val - 364) = j.val := by omega
  have hk := RouteRow364OK k
  unfold RouteRow364Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 364, j) hk

def RouteRow365 : Array (Route 2) := #[⟨1601, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1604, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1651, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1652, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1643, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1647, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1653, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1644, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1648, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1654, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1645, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1649, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1642, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1646, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1650, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1669, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1670, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1664, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1668, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1671, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1672, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1665, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1669, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1673, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1666, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1670, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1664, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1667, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1671, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1652, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1651, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1643, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1647, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1653, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1645, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1649, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1644, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1648, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1654, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1642, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1646, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1650, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1670, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1669, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1664, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1668, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1671, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1672, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1666, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1670, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1665, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1669, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1673, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1664, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1667, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1671, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1703, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1703, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1697, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1700, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1704, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1698, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1701, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1705, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1698, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1701, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1705, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1696, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1699, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1702, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1717, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1717, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1713, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1716, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1718, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1719, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1714, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1717, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1720, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1714, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1717, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1720, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1713, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1715, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1718, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow365Check (j : Fin 85) : Prop :=
  let route := (RouteRow365[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (365, 365 + j.val) = true

theorem RouteRow365Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow365Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow365Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow365Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow365Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow365Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow365Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow365Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow365Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow365Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow365Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow365Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow365OK : ∀ j : Fin 85, RouteRow365Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow365Section0
  · exact RouteRow365Section1
  · exact RouteRow365Section2
  · exact RouteRow365Section3
  · exact RouteRow365Section4
  · exact RouteRow365Section5

theorem RouteRow365Valid (j : Fin 450) (h : 365 ≤ j.val) :
    let route := (RouteRow365[j.val - 365]?).getD default
    gluing (present := flagsPresent) (blockIndex 365, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 365 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 365, hj⟩
  have he : 365 + (j.val - 365) = j.val := by omega
  have hk := RouteRow365OK k
  unfold RouteRow365Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 365, j) hk

def RouteRow366 : Array (Route 2) := #[⟨1601, [0, 1, 0, 1, 0, 0]⟩, ⟨1651, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1652, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1647, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1643, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1653, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1648, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1644, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1654, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1649, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1645, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1642, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1650, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1646, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1669, [0, 0, 0, 0, 1, 0]⟩, ⟨1670, [0, 0, 0, 0, 1, 0]⟩, ⟨1668, [0, 0, 0, 0, 1, 0]⟩, ⟨1664, [0, 0, 0, 0, 1, 0]⟩, ⟨1671, [0, 0, 0, 0, 1, 0]⟩, ⟨1672, [0, 0, 0, 0, 1, 0]⟩, ⟨1669, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1665, [0, 0, 0, 0, 1, 0]⟩, ⟨1673, [0, 0, 0, 0, 1, 0]⟩, ⟨1670, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1666, [0, 0, 0, 0, 1, 0]⟩, ⟨1664, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1671, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1667, [0, 0, 0, 0, 1, 0]⟩, ⟨1652, [0, 1, 0, 1, 0, 0]⟩, ⟨1651, [0, 1, 0, 1, 0, 0]⟩, ⟨1647, [0, 1, 0, 1, 0, 0]⟩, ⟨1643, [0, 1, 0, 1, 0, 0]⟩, ⟨1653, [0, 1, 0, 1, 0, 0]⟩, ⟨1649, [0, 1, 0, 1, 0, 0]⟩, ⟨1645, [0, 1, 0, 1, 0, 0]⟩, ⟨1648, [0, 1, 0, 1, 0, 0]⟩, ⟨1644, [0, 1, 0, 1, 0, 0]⟩, ⟨1654, [0, 1, 0, 1, 0, 0]⟩, ⟨1642, [0, 1, 0, 1, 0, 0]⟩, ⟨1650, [0, 1, 0, 1, 0, 0]⟩, ⟨1646, [0, 1, 0, 1, 0, 0]⟩, ⟨1670, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1669, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1668, [0, 1, 0, 1, 0, 0]⟩, ⟨1664, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1671, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1672, [0, 1, 0, 1, 0, 0]⟩, ⟨1670, [0, 1, 0, 1, 0, 0]⟩, ⟨1666, [0, 1, 0, 1, 0, 0]⟩, ⟨1669, [0, 1, 0, 1, 0, 0]⟩, ⟨1665, [0, 1, 0, 1, 0, 0]⟩, ⟨1673, [0, 1, 0, 1, 0, 0]⟩, ⟨1664, [0, 1, 0, 1, 0, 0]⟩, ⟨1671, [0, 1, 0, 1, 0, 0]⟩, ⟨1667, [0, 1, 0, 1, 0, 0]⟩, ⟨1703, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1703, [0, 1, 0, 1, 0, 0]⟩, ⟨1700, [0, 1, 0, 1, 0, 0]⟩, ⟨1697, [0, 1, 0, 1, 0, 0]⟩, ⟨1704, [0, 1, 0, 1, 0, 0]⟩, ⟨1701, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1698, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1705, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1701, [0, 1, 0, 1, 0, 0]⟩, ⟨1698, [0, 1, 0, 1, 0, 0]⟩, ⟨1705, [0, 1, 0, 1, 0, 0]⟩, ⟨1696, [0, 1, 0, 1, 0, 0]⟩, ⟨1702, [0, 1, 0, 1, 0, 0]⟩, ⟨1699, [0, 1, 0, 1, 0, 0]⟩, ⟨1717, [0, 0, 0, 0, 1, 0]⟩, ⟨1717, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1716, [0, 1, 0, 1, 0, 0]⟩, ⟨1713, [0, 0, 0, 0, 1, 0]⟩, ⟨1718, [0, 0, 0, 0, 1, 0]⟩, ⟨1719, [0, 1, 0, 1, 0, 0]⟩, ⟨1717, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1714, [0, 0, 0, 0, 1, 0]⟩, ⟨1720, [0, 0, 0, 0, 1, 0]⟩, ⟨1717, [0, 1, 0, 1, 0, 0]⟩, ⟨1714, [0, 1, 0, 1, 0, 0]⟩, ⟨1720, [0, 1, 0, 1, 0, 0]⟩, ⟨1713, [0, 1, 0, 1, 0, 0]⟩, ⟨1718, [0, 1, 0, 1, 0, 0]⟩, ⟨1715, [0, 1, 0, 1, 0, 0]⟩]

abbrev RouteRow366Check (j : Fin 84) : Prop :=
  let route := (RouteRow366[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (366, 366 + j.val) = true

theorem RouteRow366Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow366Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow366Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow366Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow366Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow366Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow366Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow366Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow366Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow366Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow366Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow366Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow366OK : ∀ j : Fin 84, RouteRow366Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow366Section0
  · exact RouteRow366Section1
  · exact RouteRow366Section2
  · exact RouteRow366Section3
  · exact RouteRow366Section4
  · exact RouteRow366Section5

theorem RouteRow366Valid (j : Fin 450) (h : 366 ≤ j.val) :
    let route := (RouteRow366[j.val - 366]?).getD default
    gluing (present := flagsPresent) (blockIndex 366, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 366 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 366, hj⟩
  have he : 366 + (j.val - 366) = j.val := by omega
  have hk := RouteRow366OK k
  unfold RouteRow366Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 366, j) hk

def RouteRow367 : Array (Route 2) := #[⟨1390, [0, 1, 0, 0, 0, 0]⟩, ⟨1397, [0, 1, 0, 0, 0, 0]⟩, ⟨1394, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1394, [0, 1, 0, 0, 0, 0]⟩, ⟨1391, [0, 1, 0, 0, 0, 0]⟩, ⟨1778, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1778, [0, 0, 0, 0, 0, 1]⟩, ⟨1392, [0, 1, 0, 0, 0, 0]⟩, ⟨1395, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1395, [0, 1, 0, 0, 0, 0]⟩, ⟨1393, [0, 1, 0, 0, 0, 0]⟩, ⟨1396, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1396, [0, 1, 0, 0, 0, 0]⟩, ⟨1457, [0, 1, 0, 0, 0, 0]⟩, ⟨1464, [0, 1, 0, 0, 0, 0]⟩, ⟨1461, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1461, [0, 1, 0, 0, 0, 0]⟩, ⟨1465, [0, 1, 0, 0, 0, 0]⟩, ⟨1458, [0, 1, 0, 0, 0, 0]⟩, ⟨1456, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1456, [0, 1, 0, 0, 0, 0]⟩, ⟨1459, [0, 1, 0, 0, 0, 0]⟩, ⟨1462, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1462, [0, 1, 0, 0, 0, 0]⟩, ⟨1460, [0, 1, 0, 0, 0, 0]⟩, ⟨1463, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1463, [0, 1, 0, 0, 0, 0]⟩, ⟨1516, [0, 1, 0, 0, 0, 0]⟩, ⟨1522, [0, 1, 0, 0, 0, 0]⟩, ⟨1519, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1519, [0, 1, 0, 0, 0, 0]⟩, ⟨1517, [0, 1, 0, 0, 0, 0]⟩, ⟨1515, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1515, [0, 1, 0, 0, 0, 0]⟩, ⟨1520, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1520, [0, 1, 0, 0, 0, 0]⟩, ⟨1523, [0, 1, 0, 0, 0, 0]⟩, ⟨1518, [0, 1, 0, 0, 0, 0]⟩, ⟨1521, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1521, [0, 1, 0, 0, 0, 0]⟩, ⟨1581, [0, 1, 0, 0, 0, 0]⟩, ⟨1587, [0, 1, 0, 0, 0, 0]⟩, ⟨1584, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1584, [0, 1, 0, 0, 0, 0]⟩, ⟨1588, [0, 1, 0, 0, 0, 0]⟩, ⟨1582, [0, 1, 0, 0, 0, 0]⟩, ⟨1580, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1580, [0, 1, 0, 0, 0, 0]⟩, ⟨1585, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1585, [0, 1, 0, 0, 0, 0]⟩, ⟨1589, [0, 1, 0, 0, 0, 0]⟩, ⟨1583, [0, 1, 0, 0, 0, 0]⟩, ⟨1586, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1586, [0, 1, 0, 0, 0, 0]⟩, ⟨1525, [0, 1, 0, 0, 0, 0]⟩, ⟨1532, [0, 1, 0, 0, 0, 0]⟩, ⟨1529, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1529, [0, 1, 0, 0, 0, 0]⟩, ⟨1526, [0, 1, 0, 0, 0, 0]⟩, ⟨1524, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1524, [0, 1, 0, 0, 0, 0]⟩, ⟨1527, [0, 1, 0, 0, 0, 0]⟩, ⟨1530, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1530, [0, 1, 0, 0, 0, 0]⟩, ⟨1533, [0, 1, 0, 0, 0, 0]⟩, ⟨1528, [0, 1, 0, 0, 0, 0]⟩, ⟨1531, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1531, [0, 1, 0, 0, 0, 0]⟩, ⟨1591, [0, 1, 0, 0, 0, 0]⟩, ⟨1598, [0, 1, 0, 0, 0, 0]⟩, ⟨1595, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1595, [0, 1, 0, 0, 0, 0]⟩, ⟨1599, [0, 1, 0, 0, 0, 0]⟩, ⟨1592, [0, 1, 0, 0, 0, 0]⟩, ⟨1590, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1590, [0, 1, 0, 0, 0, 0]⟩, ⟨1593, [0, 1, 0, 0, 0, 0]⟩, ⟨1596, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1596, [0, 1, 0, 0, 0, 0]⟩, ⟨1600, [0, 1, 0, 0, 0, 0]⟩, ⟨1594, [0, 1, 0, 0, 0, 0]⟩, ⟨1597, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1597, [0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow367Check (j : Fin 83) : Prop :=
  let route := (RouteRow367[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (367, 367 + j.val) = true

theorem RouteRow367Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow367Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow367Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow367Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow367Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow367Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow367Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow367Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow367Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow367Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow367Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow367Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow367OK : ∀ j : Fin 83, RouteRow367Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow367Section0
  · exact RouteRow367Section1
  · exact RouteRow367Section2
  · exact RouteRow367Section3
  · exact RouteRow367Section4
  · exact RouteRow367Section5

theorem RouteRow367Valid (j : Fin 450) (h : 367 ≤ j.val) :
    let route := (RouteRow367[j.val - 367]?).getD default
    gluing (present := flagsPresent) (blockIndex 367, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 367 < 83 := by have := j.isLt; omega
  let k : Fin 83 := ⟨j.val - 367, hj⟩
  have he : 367 + (j.val - 367) = j.val := by omega
  have hk := RouteRow367OK k
  unfold RouteRow367Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 367, j) hk

end EN.Certificate.ReplayFlagActions.Block350
