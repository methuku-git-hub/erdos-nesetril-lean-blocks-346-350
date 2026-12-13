module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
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

theorem RouteRow404Section0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    RouteRow404Check (indexFromSlice (0 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow404Section1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    RouteRow404Check (indexFromSlice (1 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow404Section2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    RouteRow404Check (indexFromSlice (2 : Fin ((46 + 15) / 16)) j) := by decide +kernel

theorem RouteRow404OK : ∀ j : Fin 46, RouteRow404Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow404Section0
  · exact RouteRow404Section1
  · exact RouteRow404Section2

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

theorem RouteRow405Section0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    RouteRow405Check (indexFromSlice (0 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow405Section1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    RouteRow405Check (indexFromSlice (1 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow405Section2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    RouteRow405Check (indexFromSlice (2 : Fin ((45 + 15) / 16)) j) := by decide +kernel

theorem RouteRow405OK : ∀ j : Fin 45, RouteRow405Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow405Section0
  · exact RouteRow405Section1
  · exact RouteRow405Section2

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

theorem RouteRow406Section0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    RouteRow406Check (indexFromSlice (0 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow406Section1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    RouteRow406Check (indexFromSlice (1 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow406Section2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    RouteRow406Check (indexFromSlice (2 : Fin ((44 + 15) / 16)) j) := by decide +kernel

theorem RouteRow406OK : ∀ j : Fin 44, RouteRow406Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow406Section0
  · exact RouteRow406Section1
  · exact RouteRow406Section2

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

theorem RouteRow407Section0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    RouteRow407Check (indexFromSlice (0 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow407Section1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    RouteRow407Check (indexFromSlice (1 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow407Section2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    RouteRow407Check (indexFromSlice (2 : Fin ((43 + 15) / 16)) j) := by decide +kernel

theorem RouteRow407OK : ∀ j : Fin 43, RouteRow407Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow407Section0
  · exact RouteRow407Section1
  · exact RouteRow407Section2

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
