module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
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

theorem RouteRow408Section0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    RouteRow408Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow408Section1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    RouteRow408Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow408Section2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    RouteRow408Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel

theorem RouteRow408OK : ∀ j : Fin 42, RouteRow408Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow408Section0
  · exact RouteRow408Section1
  · exact RouteRow408Section2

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

theorem RouteRow409Section0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    RouteRow409Check (indexFromSlice (0 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow409Section1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    RouteRow409Check (indexFromSlice (1 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow409Section2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    RouteRow409Check (indexFromSlice (2 : Fin ((41 + 15) / 16)) j) := by decide +kernel

theorem RouteRow409OK : ∀ j : Fin 41, RouteRow409Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow409Section0
  · exact RouteRow409Section1
  · exact RouteRow409Section2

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

theorem RouteRow410Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow410Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow410Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow410Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow410Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow410Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow410OK : ∀ j : Fin 40, RouteRow410Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow410Section0
  · exact RouteRow410Section1
  · exact RouteRow410Section2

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

theorem RouteRow411Section0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    RouteRow411Check (indexFromSlice (0 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow411Section1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    RouteRow411Check (indexFromSlice (1 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow411Section2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    RouteRow411Check (indexFromSlice (2 : Fin ((39 + 15) / 16)) j) := by decide +kernel

theorem RouteRow411OK : ∀ j : Fin 39, RouteRow411Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow411Section0
  · exact RouteRow411Section1
  · exact RouteRow411Section2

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
