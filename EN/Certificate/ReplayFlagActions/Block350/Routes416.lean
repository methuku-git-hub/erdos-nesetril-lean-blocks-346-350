module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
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

theorem RouteRow416Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow416Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow416Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow416Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow416Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow416Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow416OK : ∀ j : Fin 34, RouteRow416Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow416Section0
  · exact RouteRow416Section1
  · exact RouteRow416Section2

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

theorem RouteRow417Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow417Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow417Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow417Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow417Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow417Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow417OK : ∀ j : Fin 33, RouteRow417Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow417Section0
  · exact RouteRow417Section1
  · exact RouteRow417Section2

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

theorem RouteRow418Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow418Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow418Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow418Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow418OK : ∀ j : Fin 32, RouteRow418Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow418Section0
  · exact RouteRow418Section1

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

theorem RouteRow419Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow419Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow419Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow419Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow419OK : ∀ j : Fin 31, RouteRow419Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow419Section0
  · exact RouteRow419Section1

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
