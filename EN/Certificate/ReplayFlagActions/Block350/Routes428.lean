module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow428 : Array (Route 2) := #[⟨1944, [0, 1, 0, 0]⟩, ⟨1945, [0, 0, 0, 1, 0, 0]⟩, ⟨1945, [0, 1, 0, 0]⟩, ⟨1947, [0, 1, 0, 0, 1]⟩, ⟨1945, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1947, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨1947, [0, 1, 0, 0]⟩, ⟨2008, [0, 1, 0, 0]⟩, ⟨2011, [0, 1, 0, 0, 1]⟩, ⟨2011, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨2011, [0, 1, 0, 0]⟩, ⟨2013, [0, 1, 0, 0]⟩, ⟨2007, [0, 1, 0, 0, 1]⟩, ⟨2007, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨2007, [0, 1, 0, 0]⟩, ⟨2009, [0, 1, 0, 0]⟩, ⟨2010, [0, 0, 0, 1, 0, 0]⟩, ⟨2010, [0, 1, 0, 0]⟩, ⟨2012, [0, 1, 0, 0, 1]⟩, ⟨2010, [0, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨2012, [0, 0, 0, 1, 0, 0, 1]⟩, ⟨2012, [0, 1, 0, 0]⟩]

abbrev RouteRow428Check (j : Fin 22) : Prop :=
  let route := (RouteRow428[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (428, 428 + j.val) = true

theorem RouteRow428Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow428Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow428Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow428Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow428OK : ∀ j : Fin 22, RouteRow428Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow428Section0
  · exact RouteRow428Section1

theorem RouteRow428Valid (j : Fin 450) (h : 428 ≤ j.val) :
    let route := (RouteRow428[j.val - 428]?).getD default
    gluing (present := flagsPresent) (blockIndex 428, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 428 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 428, hj⟩
  have he : 428 + (j.val - 428) = j.val := by omega
  have hk := RouteRow428OK k
  unfold RouteRow428Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 428, j) hk

def RouteRow429 : Array (Route 2) := #[⟨1782, [0, 1, 0, 1, 0, 1]⟩, ⟨1783, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1785, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1783, [0, 1, 0, 1, 0, 1]⟩, ⟨1785, [0, 1, 0, 1, 0, 1]⟩, ⟨1788, [0, 1, 0, 1, 0, 1]⟩, ⟨1870, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨1867, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1867, [0, 1, 0, 1, 0, 1]⟩, ⟨1870, [0, 1, 0, 1, 0, 1]⟩, ⟨1872, [0, 1, 0, 1, 0, 1]⟩, ⟨1866, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1866, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨1869, [0, 1, 0, 1, 0, 1]⟩, ⟨1871, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨1865, [0, 1, 0, 1, 0, 1]⟩, ⟨1866, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1868, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1866, [0, 1, 0, 1, 0, 1]⟩, ⟨1868, [0, 1, 0, 1, 0, 1]⟩, ⟨1871, [0, 1, 0, 1, 0, 1]⟩]

abbrev RouteRow429Check (j : Fin 21) : Prop :=
  let route := (RouteRow429[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (429, 429 + j.val) = true

theorem RouteRow429Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow429Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow429Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow429Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow429OK : ∀ j : Fin 21, RouteRow429Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow429Section0
  · exact RouteRow429Section1

theorem RouteRow429Valid (j : Fin 450) (h : 429 ≤ j.val) :
    let route := (RouteRow429[j.val - 429]?).getD default
    gluing (present := flagsPresent) (blockIndex 429, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 429 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 429, hj⟩
  have he : 429 + (j.val - 429) = j.val := by omega
  have hk := RouteRow429OK k
  unfold RouteRow429Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 429, j) hk

def RouteRow430 : Array (Route 2) := #[⟨1782, [1, 0, 1, 0, 0]⟩, ⟨1785, [1, 0, 1, 0, 0]⟩, ⟨1783, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1788, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1785, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1870, [1, 0, 1, 0, 0]⟩, ⟨1867, [1, 0, 1, 0, 0]⟩, ⟨1870, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1867, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1872, [1, 0, 1, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 0]⟩, ⟨1869, [1, 0, 1, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1871, [1, 0, 1, 0, 0]⟩, ⟨1866, [0, 0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1865, [1, 0, 1, 0, 0]⟩, ⟨1868, [1, 0, 1, 0, 0]⟩, ⟨1866, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1871, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1868, [0, 0, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow430Check (j : Fin 20) : Prop :=
  let route := (RouteRow430[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (430, 430 + j.val) = true

theorem RouteRow430Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow430Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow430Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow430Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow430OK : ∀ j : Fin 20, RouteRow430Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow430Section0
  · exact RouteRow430Section1

theorem RouteRow430Valid (j : Fin 450) (h : 430 ≤ j.val) :
    let route := (RouteRow430[j.val - 430]?).getD default
    gluing (present := flagsPresent) (blockIndex 430, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 430 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 430, hj⟩
  have he : 430 + (j.val - 430) = j.val := by omega
  have hk := RouteRow430OK k
  unfold RouteRow430Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 430, j) hk

def RouteRow431 : Array (Route 2) := #[⟨1944, [1, 0, 1, 0, 0]⟩, ⟨1945, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1947, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1947, [1, 0, 1, 0, 0]⟩, ⟨2011, [1, 0, 1, 0, 0, 1]⟩, ⟨2008, [1, 0, 1, 0, 0]⟩, ⟨2011, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨2011, [1, 0, 1, 0, 0]⟩, ⟨2013, [1, 0, 1, 0, 0]⟩, ⟨2007, [1, 0, 1, 0, 0, 1]⟩, ⟨2010, [1, 0, 0, 0, 1, 0, 0]⟩, ⟨2010, [1, 0, 1, 0, 0]⟩, ⟨2012, [1, 0, 1, 0, 0, 1]⟩, ⟨2007, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨2007, [1, 0, 1, 0, 0]⟩, ⟨2009, [1, 0, 1, 0, 0]⟩, ⟨2010, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2012, [1, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨2012, [1, 0, 1, 0, 0]⟩]

abbrev RouteRow431Check (j : Fin 19) : Prop :=
  let route := (RouteRow431[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (431, 431 + j.val) = true

theorem RouteRow431Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow431Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow431Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow431Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow431OK : ∀ j : Fin 19, RouteRow431Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow431Section0
  · exact RouteRow431Section1

theorem RouteRow431Valid (j : Fin 450) (h : 431 ≤ j.val) :
    let route := (RouteRow431[j.val - 431]?).getD default
    gluing (present := flagsPresent) (blockIndex 431, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 431 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 431, hj⟩
  have he : 431 + (j.val - 431) = j.val := by omega
  have hk := RouteRow431OK k
  unfold RouteRow431Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 431, j) hk

end EN.Certificate.ReplayFlagActions.Block350
