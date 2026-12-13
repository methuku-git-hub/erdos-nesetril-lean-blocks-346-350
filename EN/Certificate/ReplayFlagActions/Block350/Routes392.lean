module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow392 : Array (Route 2) := #[⟨1944, [0, 0, 1, 0, 0, 0]⟩, ⟨1947, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1979, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1980, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1973, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1976, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1980, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1973, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1976, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1974, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1977, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1981, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1972, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1975, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1978, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1996, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1997, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1991, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1995, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1998, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1999, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1992, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1996, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1993, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1997, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨2000, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1991, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1994, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1998, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1996, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1999, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1992, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1996, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1997, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1991, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1995, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1998, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1993, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1997, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨2000, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1991, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1994, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1998, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨2010, [0, 0, 1, 0, 0, 0]⟩, ⟨2011, [0, 0, 1, 0, 0, 0]⟩, ⟨2007, [0, 0, 1, 0, 0, 0]⟩, ⟨2010, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨2012, [0, 0, 1, 0, 0, 0]⟩, ⟨2011, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨2007, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨2010, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨2012, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨2008, [0, 0, 1, 0, 0, 0]⟩, ⟨2011, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨2013, [0, 0, 1, 0, 0, 0]⟩, ⟨2007, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨2009, [0, 0, 1, 0, 0, 0]⟩, ⟨2012, [0, 1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow392Check (j : Fin 58) : Prop :=
  let route := (RouteRow392[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (392, 392 + j.val) = true

theorem RouteRow392Section0 : ∀ j : Fin (indexSliceWidth 58 (0 : Fin ((58 + 15) / 16))),
    RouteRow392Check (indexFromSlice (0 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow392Section1 : ∀ j : Fin (indexSliceWidth 58 (1 : Fin ((58 + 15) / 16))),
    RouteRow392Check (indexFromSlice (1 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow392Section2 : ∀ j : Fin (indexSliceWidth 58 (2 : Fin ((58 + 15) / 16))),
    RouteRow392Check (indexFromSlice (2 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow392Section3 : ∀ j : Fin (indexSliceWidth 58 (3 : Fin ((58 + 15) / 16))),
    RouteRow392Check (indexFromSlice (3 : Fin ((58 + 15) / 16)) j) := by decide +kernel

theorem RouteRow392OK : ∀ j : Fin 58, RouteRow392Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow392Section0
  · exact RouteRow392Section1
  · exact RouteRow392Section2
  · exact RouteRow392Section3

theorem RouteRow392Valid (j : Fin 450) (h : 392 ≤ j.val) :
    let route := (RouteRow392[j.val - 392]?).getD default
    gluing (present := flagsPresent) (blockIndex 392, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 392 < 58 := by have := j.isLt; omega
  let k : Fin 58 := ⟨j.val - 392, hj⟩
  have he : 392 + (j.val - 392) = j.val := by omega
  have hk := RouteRow392OK k
  unfold RouteRow392Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 392, j) hk

def RouteRow393 : Array (Route 2) := #[⟨1944, [0, 1, 0]⟩, ⟨1979, [0, 1, 0, 1]⟩, ⟨1980, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1976, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1973, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1980, [0, 1, 0, 1]⟩, ⟨1976, [0, 1, 0, 1]⟩, ⟨1973, [0, 1, 0, 1]⟩, ⟨1977, [0, 1, 0, 1]⟩, ⟨1974, [0, 1, 0, 1]⟩, ⟨1981, [0, 1, 0, 1]⟩, ⟨1972, [0, 1, 0, 1]⟩, ⟨1978, [0, 1, 0, 1]⟩, ⟨1975, [0, 1, 0, 1]⟩, ⟨1996, [0, 0, 0, 0, 1, 0]⟩, ⟨1997, [0, 0, 0, 0, 1, 0]⟩, ⟨1995, [0, 0, 0, 0, 1, 0]⟩, ⟨1991, [0, 0, 0, 0, 1, 0]⟩, ⟨1998, [0, 0, 0, 0, 1, 0]⟩, ⟨1999, [0, 0, 0, 0, 1, 0]⟩, ⟨1996, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1992, [0, 0, 0, 0, 1, 0]⟩, ⟨1997, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1993, [0, 0, 0, 0, 1, 0]⟩, ⟨2000, [0, 0, 0, 0, 1, 0]⟩, ⟨1991, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1998, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1994, [0, 0, 0, 0, 1, 0]⟩, ⟨1996, [0, 1, 0]⟩, ⟨1999, [0, 1, 0]⟩, ⟨1996, [0, 1, 0, 1]⟩, ⟨1992, [0, 1, 0]⟩, ⟨1997, [0, 1, 0]⟩, ⟨1995, [0, 1, 0]⟩, ⟨1991, [0, 1, 0]⟩, ⟨1998, [0, 1, 0]⟩, ⟨1997, [0, 1, 0, 1]⟩, ⟨1993, [0, 1, 0]⟩, ⟨2000, [0, 1, 0]⟩, ⟨1991, [0, 1, 0, 1]⟩, ⟨1998, [0, 1, 0, 1]⟩, ⟨1994, [0, 1, 0]⟩, ⟨2010, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨2011, [0, 0, 0, 0, 1, 0]⟩, ⟨2010, [0, 0, 0, 0, 1, 0]⟩, ⟨2007, [0, 0, 0, 0, 1, 0]⟩, ⟨2012, [0, 0, 0, 0, 1, 0]⟩, ⟨2011, [0, 1, 0]⟩, ⟨2010, [0, 1, 0]⟩, ⟨2007, [0, 1, 0]⟩, ⟨2012, [0, 1, 0]⟩, ⟨2011, [0, 1, 0, 1]⟩, ⟨2008, [0, 1, 0]⟩, ⟨2013, [0, 1, 0]⟩, ⟨2007, [0, 1, 0, 1]⟩, ⟨2012, [0, 1, 0, 1]⟩, ⟨2009, [0, 1, 0]⟩]

abbrev RouteRow393Check (j : Fin 57) : Prop :=
  let route := (RouteRow393[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (393, 393 + j.val) = true

theorem RouteRow393Section0 : ∀ j : Fin (indexSliceWidth 57 (0 : Fin ((57 + 15) / 16))),
    RouteRow393Check (indexFromSlice (0 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow393Section1 : ∀ j : Fin (indexSliceWidth 57 (1 : Fin ((57 + 15) / 16))),
    RouteRow393Check (indexFromSlice (1 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow393Section2 : ∀ j : Fin (indexSliceWidth 57 (2 : Fin ((57 + 15) / 16))),
    RouteRow393Check (indexFromSlice (2 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow393Section3 : ∀ j : Fin (indexSliceWidth 57 (3 : Fin ((57 + 15) / 16))),
    RouteRow393Check (indexFromSlice (3 : Fin ((57 + 15) / 16)) j) := by decide +kernel

theorem RouteRow393OK : ∀ j : Fin 57, RouteRow393Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow393Section0
  · exact RouteRow393Section1
  · exact RouteRow393Section2
  · exact RouteRow393Section3

theorem RouteRow393Valid (j : Fin 450) (h : 393 ≤ j.val) :
    let route := (RouteRow393[j.val - 393]?).getD default
    gluing (present := flagsPresent) (blockIndex 393, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 393 < 57 := by have := j.isLt; omega
  let k : Fin 57 := ⟨j.val - 393, hj⟩
  have he : 393 + (j.val - 393) = j.val := by omega
  have hk := RouteRow393OK k
  unfold RouteRow393Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 393, j) hk

def RouteRow394 : Array (Route 2) := #[⟨1721, [1, 0, 1, 0]⟩, ⟨1779, [1, 0, 1, 0, 1, 0]⟩, ⟨1779, [1, 0, 1, 0, 0]⟩, ⟨1779, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨1779, [0, 1, 0, 1, 0, 0]⟩, ⟨1779, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1779, [0, 1, 0, 1, 0, 1, 0]⟩, ⟨1781, [0, 1, 0, 0, 0, 0, 0]⟩, ⟨1781, [1, 0, 0, 1, 0, 0, 0]⟩, ⟨1780, [0, 1, 0, 1, 0, 0]⟩, ⟨1781, [1, 0, 0, 0, 0, 0]⟩, ⟨1780, [1, 0, 1, 0, 0]⟩, ⟨1780, [0, 0, 1, 0, 1, 0, 0]⟩, ⟨1753, [1, 0, 1, 0]⟩, ⟨1750, [0, 0, 1, 0, 1, 0]⟩, ⟨1750, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1750, [1, 0, 1, 0]⟩, ⟨1754, [1, 0, 1, 0]⟩, ⟨1751, [0, 0, 1, 0, 1, 0]⟩, ⟨1751, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1751, [1, 0, 1, 0]⟩, ⟨1749, [0, 0, 1, 0, 1, 0]⟩, ⟨1749, [1, 0, 1, 0]⟩, ⟨1752, [0, 0, 1, 0, 1, 0]⟩, ⟨1749, [1, 0, 1, 0, 1]⟩, ⟨1752, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1752, [1, 0, 1, 0]⟩, ⟨1753, [0, 1, 0, 1, 0]⟩, ⟨1751, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1751, [0, 1, 0, 1, 0]⟩, ⟨1751, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1750, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1750, [0, 1, 0, 1, 0]⟩, ⟨1750, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1754, [0, 1, 0, 1, 0]⟩, ⟨1749, [0, 1, 0, 1, 0, 1]⟩, ⟨1749, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1752, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1749, [0, 1, 0, 1, 0]⟩, ⟨1752, [0, 1, 0, 1, 0]⟩, ⟨1752, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1776, [1, 0, 1, 0]⟩, ⟨1774, [0, 0, 1, 0, 1, 0]⟩, ⟨1774, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1774, [1, 0, 1, 0]⟩, ⟨1777, [1, 0, 1, 0]⟩, ⟨1774, [0, 1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1774, [0, 1, 0, 1, 0]⟩, ⟨1774, [0, 0, 0, 1, 0, 1, 0]⟩, ⟨1777, [0, 1, 0, 1, 0]⟩, ⟨1773, [0, 0, 1, 0, 1, 0]⟩, ⟨1773, [1, 0, 1, 0]⟩, ⟨1775, [0, 0, 1, 0, 1, 0]⟩, ⟨1773, [0, 1, 0, 1, 0]⟩, ⟨1775, [0, 1, 0, 1, 0]⟩, ⟨1775, [1, 0, 1, 0]⟩]

abbrev RouteRow394Check (j : Fin 56) : Prop :=
  let route := (RouteRow394[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (394, 394 + j.val) = true

theorem RouteRow394Section0 : ∀ j : Fin (indexSliceWidth 56 (0 : Fin ((56 + 15) / 16))),
    RouteRow394Check (indexFromSlice (0 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow394Section1 : ∀ j : Fin (indexSliceWidth 56 (1 : Fin ((56 + 15) / 16))),
    RouteRow394Check (indexFromSlice (1 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow394Section2 : ∀ j : Fin (indexSliceWidth 56 (2 : Fin ((56 + 15) / 16))),
    RouteRow394Check (indexFromSlice (2 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow394Section3 : ∀ j : Fin (indexSliceWidth 56 (3 : Fin ((56 + 15) / 16))),
    RouteRow394Check (indexFromSlice (3 : Fin ((56 + 15) / 16)) j) := by decide +kernel

theorem RouteRow394OK : ∀ j : Fin 56, RouteRow394Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow394Section0
  · exact RouteRow394Section1
  · exact RouteRow394Section2
  · exact RouteRow394Section3

theorem RouteRow394Valid (j : Fin 450) (h : 394 ≤ j.val) :
    let route := (RouteRow394[j.val - 394]?).getD default
    gluing (present := flagsPresent) (blockIndex 394, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 394 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 394, hj⟩
  have he : 394 + (j.val - 394) = j.val := by omega
  have hk := RouteRow394OK k
  unfold RouteRow394Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 394, j) hk

def RouteRow395 : Array (Route 2) := #[⟨1390, [0, 0, 1, 0, 1, 0]⟩, ⟨1394, [0, 0, 1, 0, 1, 0]⟩, ⟨1394, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1391, [0, 0, 1, 0, 1, 0]⟩, ⟨1395, [0, 0, 1, 0, 1, 0]⟩, ⟨1395, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1778, [0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1778, [0, 1, 0, 1, 0, 1, 0]⟩, ⟨1392, [0, 0, 1, 0, 1, 0]⟩, ⟨1393, [0, 0, 1, 0, 1, 0]⟩, ⟨1396, [0, 0, 1, 0, 1, 0]⟩, ⟨1396, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1464, [0, 0, 1, 0, 1, 0]⟩, ⟨1457, [0, 0, 1, 0, 1, 0]⟩, ⟨1461, [0, 0, 1, 0, 1, 0]⟩, ⟨1461, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1465, [0, 0, 1, 0, 1, 0]⟩, ⟨1458, [0, 0, 1, 0, 1, 0]⟩, ⟨1462, [0, 0, 1, 0, 1, 0]⟩, ⟨1462, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1456, [0, 0, 1, 0, 1, 0]⟩, ⟨1456, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1459, [0, 0, 1, 0, 1, 0]⟩, ⟨1460, [0, 0, 1, 0, 1, 0]⟩, ⟨1463, [0, 0, 1, 0, 1, 0]⟩, ⟨1463, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1532, [0, 0, 1, 0, 1, 0]⟩, ⟨1525, [0, 0, 1, 0, 1, 0]⟩, ⟨1529, [0, 0, 1, 0, 1, 0]⟩, ⟨1529, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1526, [0, 0, 1, 0, 1, 0]⟩, ⟨1530, [0, 0, 1, 0, 1, 0]⟩, ⟨1530, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1533, [0, 0, 1, 0, 1, 0]⟩, ⟨1524, [0, 0, 1, 0, 1, 0]⟩, ⟨1524, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1527, [0, 0, 1, 0, 1, 0]⟩, ⟨1528, [0, 0, 1, 0, 1, 0]⟩, ⟨1531, [0, 0, 1, 0, 1, 0]⟩, ⟨1531, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1598, [0, 0, 1, 0, 1, 0]⟩, ⟨1591, [0, 0, 1, 0, 1, 0]⟩, ⟨1595, [0, 0, 1, 0, 1, 0]⟩, ⟨1595, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1599, [0, 0, 1, 0, 1, 0]⟩, ⟨1592, [0, 0, 1, 0, 1, 0]⟩, ⟨1596, [0, 0, 1, 0, 1, 0]⟩, ⟨1596, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1600, [0, 0, 1, 0, 1, 0]⟩, ⟨1590, [0, 0, 1, 0, 1, 0]⟩, ⟨1590, [1, 0, 1, 0, 0, 0, 0]⟩, ⟨1593, [0, 0, 1, 0, 1, 0]⟩, ⟨1594, [0, 0, 1, 0, 1, 0]⟩, ⟨1597, [0, 0, 1, 0, 1, 0]⟩, ⟨1597, [1, 0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow395Check (j : Fin 55) : Prop :=
  let route := (RouteRow395[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (395, 395 + j.val) = true

theorem RouteRow395Section0 : ∀ j : Fin (indexSliceWidth 55 (0 : Fin ((55 + 15) / 16))),
    RouteRow395Check (indexFromSlice (0 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow395Section1 : ∀ j : Fin (indexSliceWidth 55 (1 : Fin ((55 + 15) / 16))),
    RouteRow395Check (indexFromSlice (1 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow395Section2 : ∀ j : Fin (indexSliceWidth 55 (2 : Fin ((55 + 15) / 16))),
    RouteRow395Check (indexFromSlice (2 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow395Section3 : ∀ j : Fin (indexSliceWidth 55 (3 : Fin ((55 + 15) / 16))),
    RouteRow395Check (indexFromSlice (3 : Fin ((55 + 15) / 16)) j) := by decide +kernel

theorem RouteRow395OK : ∀ j : Fin 55, RouteRow395Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow395Section0
  · exact RouteRow395Section1
  · exact RouteRow395Section2
  · exact RouteRow395Section3

theorem RouteRow395Valid (j : Fin 450) (h : 395 ≤ j.val) :
    let route := (RouteRow395[j.val - 395]?).getD default
    gluing (present := flagsPresent) (blockIndex 395, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 395 < 55 := by have := j.isLt; omega
  let k : Fin 55 := ⟨j.val - 395, hj⟩
  have he : 395 + (j.val - 395) = j.val := by omega
  have hk := RouteRow395OK k
  unfold RouteRow395Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 395, j) hk

end EN.Certificate.ReplayFlagActions.Block350
