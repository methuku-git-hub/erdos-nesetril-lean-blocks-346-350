module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow432 : Array (Route 2) := #[⟨1782, [0, 1, 0, 1, 0]⟩, ⟨1785, [0, 1, 0, 1, 0]⟩, ⟨1785, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1870, [1, 0, 1, 0, 1, 0]⟩, ⟨1870, [0, 1, 0, 1, 0]⟩, ⟨1867, [0, 1, 0, 1, 0]⟩, ⟨1867, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1872, [0, 1, 0, 1, 0]⟩, ⟨1869, [0, 1, 0, 1, 0]⟩, ⟨1866, [1, 0, 1, 0, 1, 0]⟩, ⟨1866, [1, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1871, [1, 0, 1, 0, 1, 0]⟩, ⟨1866, [0, 1, 0, 1, 0]⟩, ⟨1866, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1871, [0, 1, 0, 1, 0]⟩, ⟨1865, [0, 1, 0, 1, 0]⟩, ⟨1868, [0, 1, 0, 1, 0]⟩, ⟨1868, [0, 1, 0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow432Check (j : Fin 18) : Prop :=
  let route := (RouteRow432[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (432, 432 + j.val) = true

theorem RouteRow432Section0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    RouteRow432Check (indexFromSlice (0 : Fin ((18 + 15) / 16)) j) := by decide +kernel
theorem RouteRow432Section1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    RouteRow432Check (indexFromSlice (1 : Fin ((18 + 15) / 16)) j) := by decide +kernel

theorem RouteRow432OK : ∀ j : Fin 18, RouteRow432Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow432Section0
  · exact RouteRow432Section1

theorem RouteRow432Valid (j : Fin 450) (h : 432 ≤ j.val) :
    let route := (RouteRow432[j.val - 432]?).getD default
    gluing (present := flagsPresent) (blockIndex 432, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 432 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 432, hj⟩
  have he : 432 + (j.val - 432) = j.val := by omega
  have hk := RouteRow432OK k
  unfold RouteRow432Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 432, j) hk

def RouteRow433 : Array (Route 2) := #[⟨1944, [0, 1, 0, 1, 0]⟩, ⟨1947, [0, 1, 0, 1, 0]⟩, ⟨2011, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨2011, [0, 1, 0, 1, 0, 1]⟩, ⟨2008, [0, 1, 0, 1, 0]⟩, ⟨2011, [0, 1, 0, 1, 0]⟩, ⟨2013, [0, 1, 0, 1, 0]⟩, ⟨2010, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨2007, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨2010, [1, 0, 1, 0, 1, 0]⟩, ⟨2012, [1, 0, 1, 0, 1, 0, 1]⟩, ⟨2007, [0, 1, 0, 1, 0, 1]⟩, ⟨2010, [0, 1, 0, 1, 0]⟩, ⟨2012, [0, 1, 0, 1, 0, 1]⟩, ⟨2007, [0, 1, 0, 1, 0]⟩, ⟨2009, [0, 1, 0, 1, 0]⟩, ⟨2012, [0, 1, 0, 1, 0]⟩]

abbrev RouteRow433Check (j : Fin 17) : Prop :=
  let route := (RouteRow433[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (433, 433 + j.val) = true

theorem RouteRow433Section0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    RouteRow433Check (indexFromSlice (0 : Fin ((17 + 15) / 16)) j) := by decide +kernel
theorem RouteRow433Section1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    RouteRow433Check (indexFromSlice (1 : Fin ((17 + 15) / 16)) j) := by decide +kernel

theorem RouteRow433OK : ∀ j : Fin 17, RouteRow433Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow433Section0
  · exact RouteRow433Section1

theorem RouteRow433Valid (j : Fin 450) (h : 433 ≤ j.val) :
    let route := (RouteRow433[j.val - 433]?).getD default
    gluing (present := flagsPresent) (blockIndex 433, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 433 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 433, hj⟩
  have he : 433 + (j.val - 433) = j.val := by omega
  have hk := RouteRow433OK k
  unfold RouteRow433Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 433, j) hk

def RouteRow434 : Array (Route 2) := #[⟨1944, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2011, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2011, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨2011, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨2008, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2013, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2010, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2010, [1, 0, 0, 0, 1, 0, 1, 0]⟩, ⟨2007, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2012, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨2010, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨2007, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨2012, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨2007, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨2012, [0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨2009, [0, 1, 0, 0, 0, 0, 0]⟩]

abbrev RouteRow434Check (j : Fin 16) : Prop :=
  let route := (RouteRow434[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (434, 434 + j.val) = true

theorem RouteRow434Section0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    RouteRow434Check (indexFromSlice (0 : Fin ((16 + 15) / 16)) j) := by decide +kernel

theorem RouteRow434OK : ∀ j : Fin 16, RouteRow434Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow434Section0

theorem RouteRow434Valid (j : Fin 450) (h : 434 ≤ j.val) :
    let route := (RouteRow434[j.val - 434]?).getD default
    gluing (present := flagsPresent) (blockIndex 434, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 434 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 434, hj⟩
  have he : 434 + (j.val - 434) = j.val := by omega
  have hk := RouteRow434OK k
  unfold RouteRow434Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 434, j) hk

def RouteRow435 : Array (Route 2) := #[⟨2015, []⟩, ⟨2016, []⟩, ⟨2016, [0, 0]⟩, ⟨2016, [0, 0, 0, 0]⟩, ⟨2017, []⟩, ⟨2016, [0, 0, 0]⟩, ⟨2016, [0, 0, 0, 0, 0]⟩, ⟨2016, [0]⟩, ⟨2017, [0]⟩, ⟨2018, []⟩, ⟨2018, [0]⟩, ⟨2019, []⟩, ⟨2018, [0, 0]⟩, ⟨2019, [0, 0]⟩, ⟨2019, [0]⟩]

abbrev RouteRow435Check (j : Fin 15) : Prop :=
  let route := (RouteRow435[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (435, 435 + j.val) = true

theorem RouteRow435Section0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    RouteRow435Check (indexFromSlice (0 : Fin ((15 + 15) / 16)) j) := by decide +kernel

theorem RouteRow435OK : ∀ j : Fin 15, RouteRow435Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow435Section0

theorem RouteRow435Valid (j : Fin 450) (h : 435 ≤ j.val) :
    let route := (RouteRow435[j.val - 435]?).getD default
    gluing (present := flagsPresent) (blockIndex 435, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 435 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 435, hj⟩
  have he : 435 + (j.val - 435) = j.val := by omega
  have hk := RouteRow435OK k
  unfold RouteRow435Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 435, j) hk

end EN.Certificate.ReplayFlagActions.Block350
