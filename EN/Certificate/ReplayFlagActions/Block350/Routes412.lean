module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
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

theorem RouteRow412Section0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    RouteRow412Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow412Section1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    RouteRow412Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow412Section2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    RouteRow412Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by decide +kernel

theorem RouteRow412OK : ∀ j : Fin 38, RouteRow412Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow412Section0
  · exact RouteRow412Section1
  · exact RouteRow412Section2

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

theorem RouteRow413Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow413Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow413Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow413Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow413Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow413Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow413OK : ∀ j : Fin 37, RouteRow413Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow413Section0
  · exact RouteRow413Section1
  · exact RouteRow413Section2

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

theorem RouteRow414Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow414Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow414Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow414Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow414Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow414Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow414OK : ∀ j : Fin 36, RouteRow414Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow414Section0
  · exact RouteRow414Section1
  · exact RouteRow414Section2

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

theorem RouteRow415Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow415Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow415Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow415Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow415Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow415Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow415OK : ∀ j : Fin 35, RouteRow415Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow415Section0
  · exact RouteRow415Section1
  · exact RouteRow415Section2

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
