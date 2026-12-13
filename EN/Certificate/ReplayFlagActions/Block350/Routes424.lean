module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow424 : Array (Route 2) := #[⟨1873, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1875, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1875, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨2014, [1, 0, 1, 0]⟩, ⟨1877, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1875, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨2014, [0, 1, 0]⟩, ⟨1877, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨2014, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1877, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1874, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1941, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1941, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1941, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1938, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1943, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1940, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1940, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1937, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1942, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1940, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1937, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1942, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1937, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1942, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1939, [0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow424Check (j : Fin 26) : Prop :=
  let route := (RouteRow424[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (424, 424 + j.val) = true

theorem RouteRow424Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow424Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow424Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow424Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow424OK : ∀ j : Fin 26, RouteRow424Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow424Section0
  · exact RouteRow424Section1

theorem RouteRow424Valid (j : Fin 450) (h : 424 ≤ j.val) :
    let route := (RouteRow424[j.val - 424]?).getD default
    gluing (present := flagsPresent) (blockIndex 424, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 424 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 424, hj⟩
  have he : 424 + (j.val - 424) = j.val := by omega
  have hk := RouteRow424OK k
  unfold RouteRow424Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 424, j) hk

def RouteRow425 : Array (Route 2) := #[⟨1782, [0, 1, 0, 0, 1]⟩, ⟨1783, [0, 0, 0, 1, 0, 0]⟩, ⟨1783, [0, 1, 0, 0, 1]⟩, ⟨1785, [0, 1, 0, 0, 1]⟩, ⟨1783, [1, 0, 0, 0, 1, 0, 0]⟩, ⟨1783, [1, 0, 1, 0, 0, 1]⟩, ⟨1785, [1, 0, 1, 0, 0, 1]⟩, ⟨1786, [0, 1, 0, 0, 1]⟩, ⟨1788, [0, 0, 0, 1, 0, 0]⟩, ⟨1788, [0, 1, 0, 0, 1]⟩, ⟨1867, [0, 1, 0, 0, 1]⟩, ⟨1867, [1, 0, 1, 0, 0, 1]⟩, ⟨1870, [0, 0, 0, 1, 0, 0]⟩, ⟨1870, [0, 1, 0, 0, 1]⟩, ⟨1872, [0, 1, 0, 0, 1]⟩, ⟨1865, [0, 1, 0, 0, 1]⟩, ⟨1866, [0, 0, 0, 1, 0, 0]⟩, ⟨1866, [0, 1, 0, 0, 1]⟩, ⟨1868, [0, 1, 0, 0, 1]⟩, ⟨1866, [1, 0, 0, 0, 1, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 0, 1]⟩, ⟨1868, [1, 0, 1, 0, 0, 1]⟩, ⟨1869, [0, 1, 0, 0, 1]⟩, ⟨1871, [0, 0, 0, 1, 0, 0]⟩, ⟨1871, [0, 1, 0, 0, 1]⟩]

abbrev RouteRow425Check (j : Fin 25) : Prop :=
  let route := (RouteRow425[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (425, 425 + j.val) = true

theorem RouteRow425Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow425Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow425Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow425Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow425OK : ∀ j : Fin 25, RouteRow425Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow425Section0
  · exact RouteRow425Section1

theorem RouteRow425Valid (j : Fin 450) (h : 425 ≤ j.val) :
    let route := (RouteRow425[j.val - 425]?).getD default
    gluing (present := flagsPresent) (blockIndex 425, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 425 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 425, hj⟩
  have he : 425 + (j.val - 425) = j.val := by omega
  have hk := RouteRow425OK k
  unfold RouteRow425Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 425, j) hk

def RouteRow426 : Array (Route 2) := #[⟨1782, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1783, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1785, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1783, [1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1786, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1788, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1783, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1785, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1788, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1867, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1870, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1867, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1870, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1872, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1866, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1865, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1866, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1868, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1866, [1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1869, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1871, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1866, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1868, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨1871, [1, 0, 1, 0, 1, 0, 1]⟩]

abbrev RouteRow426Check (j : Fin 24) : Prop :=
  let route := (RouteRow426[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (426, 426 + j.val) = true

theorem RouteRow426Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow426Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow426Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow426Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow426OK : ∀ j : Fin 24, RouteRow426Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow426Section0
  · exact RouteRow426Section1

theorem RouteRow426Valid (j : Fin 450) (h : 426 ≤ j.val) :
    let route := (RouteRow426[j.val - 426]?).getD default
    gluing (present := flagsPresent) (blockIndex 426, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 426 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 426, hj⟩
  have he : 426 + (j.val - 426) = j.val := by omega
  have hk := RouteRow426OK k
  unfold RouteRow426Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 426, j) hk

def RouteRow427 : Array (Route 2) := #[⟨1782, [0, 1, 0, 0]⟩, ⟨1785, [0, 1, 0, 0]⟩, ⟨1786, [0, 1, 0, 0]⟩, ⟨1783, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1788, [0, 1, 0, 0]⟩, ⟨1783, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1788, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1785, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1867, [0, 1, 0, 0]⟩, ⟨1870, [0, 1, 0, 0]⟩, ⟨1870, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1867, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1872, [0, 1, 0, 0]⟩, ⟨1866, [0, 1, 0, 0]⟩, ⟨1866, [0, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1865, [0, 1, 0, 0]⟩, ⟨1868, [0, 1, 0, 0]⟩, ⟨1869, [0, 1, 0, 0]⟩, ⟨1866, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1871, [0, 1, 0, 0]⟩, ⟨1866, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1871, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨1868, [0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow427Check (j : Fin 23) : Prop :=
  let route := (RouteRow427[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (427, 427 + j.val) = true

theorem RouteRow427Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow427Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow427Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow427Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow427OK : ∀ j : Fin 23, RouteRow427Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow427Section0
  · exact RouteRow427Section1

theorem RouteRow427Valid (j : Fin 450) (h : 427 ≤ j.val) :
    let route := (RouteRow427[j.val - 427]?).getD default
    gluing (present := flagsPresent) (blockIndex 427, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 427 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 427, hj⟩
  have he : 427 + (j.val - 427) = j.val := by omega
  have hk := RouteRow427OK k
  unfold RouteRow427Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 427, j) hk

end EN.Certificate.ReplayFlagActions.Block350
