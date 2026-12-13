module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow388 : Array (Route 2) := #[⟨1944, [0, 0, 0, 0, 0]⟩, ⟨1946, [0, 0, 0, 0, 0, 1]⟩, ⟨1946, [0, 1, 0, 0, 0, 0]⟩, ⟨1945, [0, 1, 0, 0, 0, 0]⟩, ⟨1947, [0, 0, 0, 0, 0, 1]⟩, ⟨1947, [0, 1, 0, 0, 0, 0]⟩, ⟨1983, [0, 1, 0, 0, 0, 0]⟩, ⟨1989, [0, 1, 0, 0, 0, 0]⟩, ⟨1986, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1986, [0, 1, 0, 0, 0, 0]⟩, ⟨1984, [0, 1, 0, 0, 0, 0]⟩, ⟨1982, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1982, [0, 1, 0, 0, 0, 0]⟩, ⟨1987, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1987, [0, 1, 0, 0, 0, 0]⟩, ⟨1990, [0, 1, 0, 0, 0, 0]⟩, ⟨1985, [0, 1, 0, 0, 0, 0]⟩, ⟨1988, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1988, [0, 1, 0, 0, 0, 0]⟩, ⟨2001, [0, 0, 0, 0, 0]⟩, ⟨2004, [0, 0, 0, 0, 0]⟩, ⟨2003, [0, 0, 0, 0, 0]⟩, ⟨2003, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨2005, [0, 0, 0, 0, 0]⟩, ⟨2002, [0, 0, 0, 0, 0]⟩, ⟨2001, [0, 0, 0, 0, 0, 1]⟩, ⟨2001, [0, 1, 0, 0, 0, 0]⟩, ⟨2004, [0, 0, 0, 0, 0, 1]⟩, ⟨2004, [0, 1, 0, 0, 0, 0]⟩, ⟨2006, [0, 0, 0, 0, 0]⟩, ⟨2003, [0, 1, 0, 0, 0, 0]⟩, ⟨2005, [0, 0, 0, 0, 0, 1]⟩, ⟨2005, [0, 1, 0, 0, 0, 0]⟩, ⟨1992, [0, 1, 0, 0, 0, 0]⟩, ⟨1999, [0, 1, 0, 0, 0, 0]⟩, ⟨1996, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1996, [0, 1, 0, 0, 0, 0]⟩, ⟨1993, [0, 1, 0, 0, 0, 0]⟩, ⟨1991, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1991, [0, 1, 0, 0, 0, 0]⟩, ⟨1994, [0, 1, 0, 0, 0, 0]⟩, ⟨1997, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1997, [0, 1, 0, 0, 0, 0]⟩, ⟨2000, [0, 1, 0, 0, 0, 0]⟩, ⟨1995, [0, 1, 0, 0, 0, 0]⟩, ⟨1998, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1998, [0, 1, 0, 0, 0, 0]⟩, ⟨2007, [0, 0, 0, 0, 0]⟩, ⟨2011, [0, 0, 0, 0, 0]⟩, ⟨2010, [0, 0, 0, 0, 0]⟩, ⟨2010, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨2012, [0, 0, 0, 0, 0]⟩, ⟨2008, [0, 0, 0, 0, 0]⟩, ⟨2007, [0, 0, 0, 0, 0, 1]⟩, ⟨2007, [0, 1, 0, 0, 0, 0]⟩, ⟨2009, [0, 0, 0, 0, 0]⟩, ⟨2011, [0, 0, 0, 0, 0, 1]⟩, ⟨2011, [0, 1, 0, 0, 0, 0]⟩, ⟨2013, [0, 0, 0, 0, 0]⟩, ⟨2010, [0, 1, 0, 0, 0, 0]⟩, ⟨2012, [0, 0, 0, 0, 0, 1]⟩, ⟨2012, [0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow388Check (j : Fin 62) : Prop :=
  let route := (RouteRow388[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (388, 388 + j.val) = true

theorem RouteRow388Section0 : ∀ j : Fin (indexSliceWidth 62 (0 : Fin ((62 + 15) / 16))),
    RouteRow388Check (indexFromSlice (0 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow388Section1 : ∀ j : Fin (indexSliceWidth 62 (1 : Fin ((62 + 15) / 16))),
    RouteRow388Check (indexFromSlice (1 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow388Section2 : ∀ j : Fin (indexSliceWidth 62 (2 : Fin ((62 + 15) / 16))),
    RouteRow388Check (indexFromSlice (2 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow388Section3 : ∀ j : Fin (indexSliceWidth 62 (3 : Fin ((62 + 15) / 16))),
    RouteRow388Check (indexFromSlice (3 : Fin ((62 + 15) / 16)) j) := by decide +kernel

theorem RouteRow388OK : ∀ j : Fin 62, RouteRow388Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow388Section0
  · exact RouteRow388Section1
  · exact RouteRow388Section2
  · exact RouteRow388Section3

theorem RouteRow388Valid (j : Fin 450) (h : 388 ≤ j.val) :
    let route := (RouteRow388[j.val - 388]?).getD default
    gluing (present := flagsPresent) (blockIndex 388, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 388 < 62 := by have := j.isLt; omega
  let k : Fin 62 := ⟨j.val - 388, hj⟩
  have he : 388 + (j.val - 388) = j.val := by omega
  have hk := RouteRow388OK k
  unfold RouteRow388Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 388, j) hk

def RouteRow389 : Array (Route 2) := #[⟨1873, [0, 0, 1, 0, 0, 0]⟩, ⟨1876, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨2014, [1, 0, 0, 1, 0]⟩, ⟨1874, [0, 0, 1, 0, 0, 0]⟩, ⟨1877, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1909, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1910, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1903, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1906, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1910, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1903, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1906, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1904, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1907, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1911, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1902, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1905, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1908, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1926, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1927, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1921, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1925, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1928, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1929, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1922, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1926, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1923, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1927, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1930, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1921, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1924, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1928, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1926, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1929, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1922, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1926, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1927, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1921, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1925, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1928, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1923, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1927, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1930, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1921, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1924, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1928, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1940, [0, 0, 1, 0, 0, 0]⟩, ⟨1941, [0, 0, 1, 0, 0, 0]⟩, ⟨1937, [0, 0, 1, 0, 0, 0]⟩, ⟨1940, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1942, [0, 0, 1, 0, 0, 0]⟩, ⟨1941, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1937, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1940, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1942, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1938, [0, 0, 1, 0, 0, 0]⟩, ⟨1941, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1943, [0, 0, 1, 0, 0, 0]⟩, ⟨1937, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1939, [0, 0, 1, 0, 0, 0]⟩, ⟨1942, [0, 1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow389Check (j : Fin 61) : Prop :=
  let route := (RouteRow389[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (389, 389 + j.val) = true

theorem RouteRow389Section0 : ∀ j : Fin (indexSliceWidth 61 (0 : Fin ((61 + 15) / 16))),
    RouteRow389Check (indexFromSlice (0 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow389Section1 : ∀ j : Fin (indexSliceWidth 61 (1 : Fin ((61 + 15) / 16))),
    RouteRow389Check (indexFromSlice (1 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow389Section2 : ∀ j : Fin (indexSliceWidth 61 (2 : Fin ((61 + 15) / 16))),
    RouteRow389Check (indexFromSlice (2 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow389Section3 : ∀ j : Fin (indexSliceWidth 61 (3 : Fin ((61 + 15) / 16))),
    RouteRow389Check (indexFromSlice (3 : Fin ((61 + 15) / 16)) j) := by decide +kernel

theorem RouteRow389OK : ∀ j : Fin 61, RouteRow389Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow389Section0
  · exact RouteRow389Section1
  · exact RouteRow389Section2
  · exact RouteRow389Section3

theorem RouteRow389Valid (j : Fin 450) (h : 389 ≤ j.val) :
    let route := (RouteRow389[j.val - 389]?).getD default
    gluing (present := flagsPresent) (blockIndex 389, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 389 < 61 := by have := j.isLt; omega
  let k : Fin 61 := ⟨j.val - 389, hj⟩
  have he : 389 + (j.val - 389) = j.val := by omega
  have hk := RouteRow389OK k
  unfold RouteRow389Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 389, j) hk

def RouteRow390 : Array (Route 2) := #[⟨1873, [0, 1, 0]⟩, ⟨2014, [0, 1, 0, 0, 0]⟩, ⟨1877, [0, 1, 0, 1]⟩, ⟨1874, [0, 1, 0]⟩, ⟨1909, [0, 1, 0, 1]⟩, ⟨1910, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1906, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1903, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1910, [0, 1, 0, 1]⟩, ⟨1906, [0, 1, 0, 1]⟩, ⟨1903, [0, 1, 0, 1]⟩, ⟨1907, [0, 1, 0, 1]⟩, ⟨1904, [0, 1, 0, 1]⟩, ⟨1911, [0, 1, 0, 1]⟩, ⟨1902, [0, 1, 0, 1]⟩, ⟨1908, [0, 1, 0, 1]⟩, ⟨1905, [0, 1, 0, 1]⟩, ⟨1926, [0, 0, 0, 0, 1, 0]⟩, ⟨1927, [0, 0, 0, 0, 1, 0]⟩, ⟨1925, [0, 0, 0, 0, 1, 0]⟩, ⟨1921, [0, 0, 0, 0, 1, 0]⟩, ⟨1928, [0, 0, 0, 0, 1, 0]⟩, ⟨1929, [0, 0, 0, 0, 1, 0]⟩, ⟨1926, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1922, [0, 0, 0, 0, 1, 0]⟩, ⟨1927, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1923, [0, 0, 0, 0, 1, 0]⟩, ⟨1930, [0, 0, 0, 0, 1, 0]⟩, ⟨1921, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1928, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1924, [0, 0, 0, 0, 1, 0]⟩, ⟨1926, [0, 1, 0]⟩, ⟨1929, [0, 1, 0]⟩, ⟨1926, [0, 1, 0, 1]⟩, ⟨1922, [0, 1, 0]⟩, ⟨1927, [0, 1, 0]⟩, ⟨1925, [0, 1, 0]⟩, ⟨1921, [0, 1, 0]⟩, ⟨1928, [0, 1, 0]⟩, ⟨1927, [0, 1, 0, 1]⟩, ⟨1923, [0, 1, 0]⟩, ⟨1930, [0, 1, 0]⟩, ⟨1921, [0, 1, 0, 1]⟩, ⟨1928, [0, 1, 0, 1]⟩, ⟨1924, [0, 1, 0]⟩, ⟨1940, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1941, [0, 0, 0, 0, 1, 0]⟩, ⟨1940, [0, 0, 0, 0, 1, 0]⟩, ⟨1937, [0, 0, 0, 0, 1, 0]⟩, ⟨1942, [0, 0, 0, 0, 1, 0]⟩, ⟨1941, [0, 1, 0]⟩, ⟨1940, [0, 1, 0]⟩, ⟨1937, [0, 1, 0]⟩, ⟨1942, [0, 1, 0]⟩, ⟨1941, [0, 1, 0, 1]⟩, ⟨1938, [0, 1, 0]⟩, ⟨1943, [0, 1, 0]⟩, ⟨1937, [0, 1, 0, 1]⟩, ⟨1942, [0, 1, 0, 1]⟩, ⟨1939, [0, 1, 0]⟩]

abbrev RouteRow390Check (j : Fin 60) : Prop :=
  let route := (RouteRow390[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (390, 390 + j.val) = true

theorem RouteRow390Section0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    RouteRow390Check (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow390Section1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    RouteRow390Check (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow390Section2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    RouteRow390Check (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow390Section3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    RouteRow390Check (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by decide +kernel

theorem RouteRow390OK : ∀ j : Fin 60, RouteRow390Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow390Section0
  · exact RouteRow390Section1
  · exact RouteRow390Section2
  · exact RouteRow390Section3

theorem RouteRow390Valid (j : Fin 450) (h : 390 ≤ j.val) :
    let route := (RouteRow390[j.val - 390]?).getD default
    gluing (present := flagsPresent) (blockIndex 390, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 390 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 390, hj⟩
  have he : 390 + (j.val - 390) = j.val := by omega
  have hk := RouteRow390OK k
  unfold RouteRow390Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 390, j) hk

def RouteRow391 : Array (Route 2) := #[⟨1782, [0, 1, 0, 1]⟩, ⟨1785, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1785, [0, 1, 0, 1]⟩, ⟨1813, [0, 1, 0, 1]⟩, ⟨1814, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1810, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1810, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1814, [0, 1, 0, 1]⟩, ⟨1810, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1810, [0, 1, 0, 1]⟩, ⟨1811, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1811, [0, 1, 0, 1]⟩, ⟨1815, [0, 1, 0, 1]⟩, ⟨1809, [0, 1, 0, 1]⟩, ⟨1812, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1812, [0, 1, 0, 1]⟩, ⟨1843, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1844, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1839, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1839, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1845, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1846, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1840, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1840, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1841, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1841, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1847, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1838, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1842, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1842, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1843, [0, 1, 0, 1]⟩, ⟨1846, [0, 1, 0, 1]⟩, ⟨1840, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1840, [0, 1, 0, 1]⟩, ⟨1844, [0, 1, 0, 1]⟩, ⟨1839, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1839, [0, 1, 0, 1]⟩, ⟨1845, [0, 1, 0, 1]⟩, ⟨1841, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1841, [0, 1, 0, 1]⟩, ⟨1847, [0, 1, 0, 1]⟩, ⟨1838, [0, 1, 0, 1]⟩, ⟨1842, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1842, [0, 1, 0, 1]⟩, ⟨1869, [0, 1, 0, 1]⟩, ⟨1870, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1871, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1870, [0, 1, 0, 1]⟩, ⟨1866, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1866, [0, 1, 0, 1]⟩, ⟨1871, [0, 1, 0, 1]⟩, ⟨1867, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1867, [0, 1, 0, 1]⟩, ⟨1872, [0, 1, 0, 1]⟩, ⟨1865, [0, 1, 0, 1]⟩, ⟨1868, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1868, [0, 1, 0, 1]⟩]

abbrev RouteRow391Check (j : Fin 59) : Prop :=
  let route := (RouteRow391[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (391, 391 + j.val) = true

theorem RouteRow391Section0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    RouteRow391Check (indexFromSlice (0 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow391Section1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    RouteRow391Check (indexFromSlice (1 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow391Section2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    RouteRow391Check (indexFromSlice (2 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow391Section3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    RouteRow391Check (indexFromSlice (3 : Fin ((59 + 15) / 16)) j) := by decide +kernel

theorem RouteRow391OK : ∀ j : Fin 59, RouteRow391Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow391Section0
  · exact RouteRow391Section1
  · exact RouteRow391Section2
  · exact RouteRow391Section3

theorem RouteRow391Valid (j : Fin 450) (h : 391 ≤ j.val) :
    let route := (RouteRow391[j.val - 391]?).getD default
    gluing (present := flagsPresent) (blockIndex 391, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 391 < 59 := by have := j.isLt; omega
  let k : Fin 59 := ⟨j.val - 391, hj⟩
  have he : 391 + (j.val - 391) = j.val := by omega
  have hk := RouteRow391OK k
  unfold RouteRow391Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 391, j) hk

end EN.Certificate.ReplayFlagActions.Block350
