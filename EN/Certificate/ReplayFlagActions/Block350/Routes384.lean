module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow384 : Array (Route 2) := #[⟨1944, [0, 0]⟩, ⟨1946, [0, 0]⟩, ⟨1945, [0, 0]⟩, ⟨1945, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1947, [0, 0]⟩, ⟨1946, [0, 0, 1]⟩, ⟨1946, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1945, [1, 0, 0, 1, 0, 0]⟩, ⟨1947, [0, 0, 1]⟩, ⟨1947, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1983, [1, 0, 0, 1, 0, 0]⟩, ⟨1984, [1, 0, 0, 1, 0, 0]⟩, ⟨1982, [1, 0, 0, 1, 0, 0]⟩, ⟨1982, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1989, [1, 0, 0, 1, 0, 0]⟩, ⟨1986, [1, 0, 0, 1, 0, 0]⟩, ⟨1986, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1987, [1, 0, 0, 1, 0, 0]⟩, ⟨1987, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1990, [1, 0, 0, 1, 0, 0]⟩, ⟨1985, [1, 0, 0, 1, 0, 0]⟩, ⟨1988, [1, 0, 0, 1, 0, 0]⟩, ⟨1988, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1992, [1, 0, 0, 1, 0, 0]⟩, ⟨1993, [1, 0, 0, 1, 0, 0]⟩, ⟨1991, [1, 0, 0, 1, 0, 0]⟩, ⟨1991, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1994, [1, 0, 0, 1, 0, 0]⟩, ⟨1999, [1, 0, 0, 1, 0, 0]⟩, ⟨1996, [1, 0, 0, 1, 0, 0]⟩, ⟨1996, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1997, [1, 0, 0, 1, 0, 0]⟩, ⟨1997, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2000, [1, 0, 0, 1, 0, 0]⟩, ⟨1995, [1, 0, 0, 1, 0, 0]⟩, ⟨1998, [1, 0, 0, 1, 0, 0]⟩, ⟨1998, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2001, [0, 0]⟩, ⟨2002, [0, 0]⟩, ⟨2001, [0, 0, 1]⟩, ⟨2001, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2004, [0, 0]⟩, ⟨2003, [0, 0]⟩, ⟨2003, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨2005, [0, 0]⟩, ⟨2004, [0, 0, 1]⟩, ⟨2004, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2006, [0, 0]⟩, ⟨2003, [1, 0, 0, 1, 0, 0]⟩, ⟨2005, [0, 0, 1]⟩, ⟨2005, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2007, [0, 0]⟩, ⟨2008, [0, 0]⟩, ⟨2007, [0, 0, 1]⟩, ⟨2007, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2009, [0, 0]⟩, ⟨2011, [0, 0]⟩, ⟨2010, [0, 0]⟩, ⟨2010, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨2012, [0, 0]⟩, ⟨2011, [0, 0, 1]⟩, ⟨2011, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨2013, [0, 0]⟩, ⟨2010, [1, 0, 0, 1, 0, 0]⟩, ⟨2012, [0, 0, 1]⟩, ⟨2012, [0, 1, 0, 0, 0, 1, 0]⟩]

abbrev RouteRow384Check (j : Fin 66) : Prop :=
  let route := (RouteRow384[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (384, 384 + j.val) = true

theorem RouteRow384Section0 : ∀ j : Fin (indexSliceWidth 66 (0 : Fin ((66 + 15) / 16))),
    RouteRow384Check (indexFromSlice (0 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow384Section1 : ∀ j : Fin (indexSliceWidth 66 (1 : Fin ((66 + 15) / 16))),
    RouteRow384Check (indexFromSlice (1 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow384Section2 : ∀ j : Fin (indexSliceWidth 66 (2 : Fin ((66 + 15) / 16))),
    RouteRow384Check (indexFromSlice (2 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow384Section3 : ∀ j : Fin (indexSliceWidth 66 (3 : Fin ((66 + 15) / 16))),
    RouteRow384Check (indexFromSlice (3 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow384Section4 : ∀ j : Fin (indexSliceWidth 66 (4 : Fin ((66 + 15) / 16))),
    RouteRow384Check (indexFromSlice (4 : Fin ((66 + 15) / 16)) j) := by decide +kernel

theorem RouteRow384OK : ∀ j : Fin 66, RouteRow384Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow384Section0
  · exact RouteRow384Section1
  · exact RouteRow384Section2
  · exact RouteRow384Section3
  · exact RouteRow384Section4

theorem RouteRow384Valid (j : Fin 450) (h : 384 ≤ j.val) :
    let route := (RouteRow384[j.val - 384]?).getD default
    gluing (present := flagsPresent) (blockIndex 384, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 384 < 66 := by have := j.isLt; omega
  let k : Fin 66 := ⟨j.val - 384, hj⟩
  have he : 384 + (j.val - 384) = j.val := by omega
  have hk := RouteRow384OK k
  unfold RouteRow384Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 384, j) hk

def RouteRow385 : Array (Route 2) := #[⟨1873, [0, 0, 0, 0, 0]⟩, ⟨2014, [0]⟩, ⟨2014, [1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1874, [0, 0, 0, 0, 0]⟩, ⟨1876, [0, 0, 0, 0, 0, 1]⟩, ⟨1876, [0, 1, 0, 0, 0, 0]⟩, ⟨1875, [0, 1, 0, 0, 0, 0]⟩, ⟨1877, [0, 0, 0, 0, 0, 1]⟩, ⟨1877, [0, 1, 0, 0, 0, 0]⟩, ⟨1913, [0, 1, 0, 0, 0, 0]⟩, ⟨1919, [0, 1, 0, 0, 0, 0]⟩, ⟨1916, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1916, [0, 1, 0, 0, 0, 0]⟩, ⟨1914, [0, 1, 0, 0, 0, 0]⟩, ⟨1912, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1912, [0, 1, 0, 0, 0, 0]⟩, ⟨1917, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1917, [0, 1, 0, 0, 0, 0]⟩, ⟨1920, [0, 1, 0, 0, 0, 0]⟩, ⟨1915, [0, 1, 0, 0, 0, 0]⟩, ⟨1918, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1918, [0, 1, 0, 0, 0, 0]⟩, ⟨1931, [0, 0, 0, 0, 0]⟩, ⟨1934, [0, 0, 0, 0, 0]⟩, ⟨1933, [0, 0, 0, 0, 0]⟩, ⟨1933, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1935, [0, 0, 0, 0, 0]⟩, ⟨1932, [0, 0, 0, 0, 0]⟩, ⟨1931, [0, 0, 0, 0, 0, 1]⟩, ⟨1931, [0, 1, 0, 0, 0, 0]⟩, ⟨1934, [0, 0, 0, 0, 0, 1]⟩, ⟨1934, [0, 1, 0, 0, 0, 0]⟩, ⟨1936, [0, 0, 0, 0, 0]⟩, ⟨1933, [0, 1, 0, 0, 0, 0]⟩, ⟨1935, [0, 0, 0, 0, 0, 1]⟩, ⟨1935, [0, 1, 0, 0, 0, 0]⟩, ⟨1922, [0, 1, 0, 0, 0, 0]⟩, ⟨1929, [0, 1, 0, 0, 0, 0]⟩, ⟨1926, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1926, [0, 1, 0, 0, 0, 0]⟩, ⟨1923, [0, 1, 0, 0, 0, 0]⟩, ⟨1921, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1921, [0, 1, 0, 0, 0, 0]⟩, ⟨1924, [0, 1, 0, 0, 0, 0]⟩, ⟨1927, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1927, [0, 1, 0, 0, 0, 0]⟩, ⟨1930, [0, 1, 0, 0, 0, 0]⟩, ⟨1925, [0, 1, 0, 0, 0, 0]⟩, ⟨1928, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1928, [0, 1, 0, 0, 0, 0]⟩, ⟨1937, [0, 0, 0, 0, 0]⟩, ⟨1941, [0, 0, 0, 0, 0]⟩, ⟨1940, [0, 0, 0, 0, 0]⟩, ⟨1940, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1942, [0, 0, 0, 0, 0]⟩, ⟨1938, [0, 0, 0, 0, 0]⟩, ⟨1937, [0, 0, 0, 0, 0, 1]⟩, ⟨1937, [0, 1, 0, 0, 0, 0]⟩, ⟨1939, [0, 0, 0, 0, 0]⟩, ⟨1941, [0, 0, 0, 0, 0, 1]⟩, ⟨1941, [0, 1, 0, 0, 0, 0]⟩, ⟨1943, [0, 0, 0, 0, 0]⟩, ⟨1940, [0, 1, 0, 0, 0, 0]⟩, ⟨1942, [0, 0, 0, 0, 0, 1]⟩, ⟨1942, [0, 1, 0, 0, 0, 0]⟩]

abbrev RouteRow385Check (j : Fin 65) : Prop :=
  let route := (RouteRow385[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (385, 385 + j.val) = true

theorem RouteRow385Section0 : ∀ j : Fin (indexSliceWidth 65 (0 : Fin ((65 + 15) / 16))),
    RouteRow385Check (indexFromSlice (0 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow385Section1 : ∀ j : Fin (indexSliceWidth 65 (1 : Fin ((65 + 15) / 16))),
    RouteRow385Check (indexFromSlice (1 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow385Section2 : ∀ j : Fin (indexSliceWidth 65 (2 : Fin ((65 + 15) / 16))),
    RouteRow385Check (indexFromSlice (2 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow385Section3 : ∀ j : Fin (indexSliceWidth 65 (3 : Fin ((65 + 15) / 16))),
    RouteRow385Check (indexFromSlice (3 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow385Section4 : ∀ j : Fin (indexSliceWidth 65 (4 : Fin ((65 + 15) / 16))),
    RouteRow385Check (indexFromSlice (4 : Fin ((65 + 15) / 16)) j) := by decide +kernel

theorem RouteRow385OK : ∀ j : Fin 65, RouteRow385Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow385Section0
  · exact RouteRow385Section1
  · exact RouteRow385Section2
  · exact RouteRow385Section3
  · exact RouteRow385Section4

theorem RouteRow385Valid (j : Fin 450) (h : 385 ≤ j.val) :
    let route := (RouteRow385[j.val - 385]?).getD default
    gluing (present := flagsPresent) (blockIndex 385, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 385 < 65 := by have := j.isLt; omega
  let k : Fin 65 := ⟨j.val - 385, hj⟩
  have he : 385 + (j.val - 385) = j.val := by omega
  have hk := RouteRow385OK k
  unfold RouteRow385Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 385, j) hk

def RouteRow386 : Array (Route 2) := #[⟨1782, [0, 0, 0, 0, 0, 1]⟩, ⟨1783, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1785, [0, 0, 0, 0, 0, 1]⟩, ⟨1784, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1787, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1783, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1785, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1788, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1831, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1836, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1827, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1833, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1832, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1825, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1830, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1828, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1834, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1837, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1826, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1829, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1835, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1859, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1862, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1856, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1861, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1863, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1860, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1855, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1859, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1857, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1862, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1864, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1856, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1858, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1863, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1840, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1846, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1840, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1843, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1841, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1838, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1839, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1842, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1841, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1844, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1847, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1839, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1842, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1845, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1866, [0, 0, 0, 0, 0, 1]⟩, ⟨1870, [0, 0, 0, 0, 0, 1]⟩, ⟨1866, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1869, [0, 0, 0, 0, 0, 1]⟩, ⟨1871, [0, 0, 0, 0, 0, 1]⟩, ⟨1867, [0, 0, 0, 0, 0, 1]⟩, ⟨1865, [0, 0, 0, 0, 0, 1]⟩, ⟨1866, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1868, [0, 0, 0, 0, 0, 1]⟩, ⟨1867, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1870, [1, 0, 0, 1, 0, 1, 0]⟩, ⟨1872, [0, 0, 0, 0, 0, 1]⟩, ⟨1866, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1868, [0, 0, 1, 0, 0, 0, 1]⟩, ⟨1871, [1, 0, 0, 1, 0, 1, 0]⟩]

abbrev RouteRow386Check (j : Fin 64) : Prop :=
  let route := (RouteRow386[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (386, 386 + j.val) = true

theorem RouteRow386Section0 : ∀ j : Fin (indexSliceWidth 64 (0 : Fin ((64 + 15) / 16))),
    RouteRow386Check (indexFromSlice (0 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow386Section1 : ∀ j : Fin (indexSliceWidth 64 (1 : Fin ((64 + 15) / 16))),
    RouteRow386Check (indexFromSlice (1 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow386Section2 : ∀ j : Fin (indexSliceWidth 64 (2 : Fin ((64 + 15) / 16))),
    RouteRow386Check (indexFromSlice (2 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow386Section3 : ∀ j : Fin (indexSliceWidth 64 (3 : Fin ((64 + 15) / 16))),
    RouteRow386Check (indexFromSlice (3 : Fin ((64 + 15) / 16)) j) := by decide +kernel

theorem RouteRow386OK : ∀ j : Fin 64, RouteRow386Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow386Section0
  · exact RouteRow386Section1
  · exact RouteRow386Section2
  · exact RouteRow386Section3

theorem RouteRow386Valid (j : Fin 450) (h : 386 ≤ j.val) :
    let route := (RouteRow386[j.val - 386]?).getD default
    gluing (present := flagsPresent) (blockIndex 386, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 386 < 64 := by have := j.isLt; omega
  let k : Fin 64 := ⟨j.val - 386, hj⟩
  have he : 386 + (j.val - 386) = j.val := by omega
  have hk := RouteRow386OK k
  unfold RouteRow386Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 386, j) hk

def RouteRow387 : Array (Route 2) := #[⟨1782, [0, 1, 0]⟩, ⟨1785, [0, 1, 0, 0, 0, 0]⟩, ⟨1787, [0, 1, 0]⟩, ⟨1784, [0, 1, 0]⟩, ⟨1783, [0, 1, 0]⟩, ⟨1788, [0, 1, 0]⟩, ⟨1785, [0, 1, 0]⟩, ⟨1831, [0, 1, 0]⟩, ⟨1836, [0, 1, 0]⟩, ⟨1833, [0, 1, 0]⟩, ⟨1827, [0, 1, 0]⟩, ⟨1832, [0, 1, 0]⟩, ⟨1830, [0, 1, 0]⟩, ⟨1825, [0, 1, 0]⟩, ⟨1834, [0, 1, 0]⟩, ⟨1828, [0, 1, 0]⟩, ⟨1837, [0, 1, 0]⟩, ⟨1826, [0, 1, 0]⟩, ⟨1835, [0, 1, 0]⟩, ⟨1829, [0, 1, 0]⟩, ⟨1859, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1862, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1861, [0, 1, 0]⟩, ⟨1856, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1863, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1860, [0, 1, 0]⟩, ⟨1859, [0, 1, 0]⟩, ⟨1855, [0, 1, 0]⟩, ⟨1862, [0, 1, 0]⟩, ⟨1857, [0, 1, 0]⟩, ⟨1864, [0, 1, 0]⟩, ⟨1856, [0, 1, 0]⟩, ⟨1863, [0, 1, 0]⟩, ⟨1858, [0, 1, 0]⟩, ⟨1840, [0, 1, 0, 0, 0, 0]⟩, ⟨1846, [0, 1, 0]⟩, ⟨1843, [0, 1, 0]⟩, ⟨1840, [0, 1, 0]⟩, ⟨1841, [0, 1, 0, 0, 0, 0]⟩, ⟨1839, [0, 1, 0, 0, 0, 0]⟩, ⟨1838, [0, 1, 0]⟩, ⟨1842, [0, 1, 0, 0, 0, 0]⟩, ⟨1844, [0, 1, 0]⟩, ⟨1841, [0, 1, 0]⟩, ⟨1847, [0, 1, 0]⟩, ⟨1839, [0, 1, 0]⟩, ⟨1845, [0, 1, 0]⟩, ⟨1842, [0, 1, 0]⟩, ⟨1866, [1, 0, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1870, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1869, [0, 1, 0]⟩, ⟨1866, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1871, [0, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1867, [0, 1, 0, 0, 0, 0]⟩, ⟨1866, [0, 1, 0, 0, 0, 0]⟩, ⟨1865, [0, 1, 0]⟩, ⟨1868, [0, 1, 0, 0, 0, 0]⟩, ⟨1870, [0, 1, 0]⟩, ⟨1867, [0, 1, 0]⟩, ⟨1872, [0, 1, 0]⟩, ⟨1866, [0, 1, 0]⟩, ⟨1871, [0, 1, 0]⟩, ⟨1868, [0, 1, 0]⟩]

abbrev RouteRow387Check (j : Fin 63) : Prop :=
  let route := (RouteRow387[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (387, 387 + j.val) = true

theorem RouteRow387Section0 : ∀ j : Fin (indexSliceWidth 63 (0 : Fin ((63 + 15) / 16))),
    RouteRow387Check (indexFromSlice (0 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow387Section1 : ∀ j : Fin (indexSliceWidth 63 (1 : Fin ((63 + 15) / 16))),
    RouteRow387Check (indexFromSlice (1 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow387Section2 : ∀ j : Fin (indexSliceWidth 63 (2 : Fin ((63 + 15) / 16))),
    RouteRow387Check (indexFromSlice (2 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow387Section3 : ∀ j : Fin (indexSliceWidth 63 (3 : Fin ((63 + 15) / 16))),
    RouteRow387Check (indexFromSlice (3 : Fin ((63 + 15) / 16)) j) := by decide +kernel

theorem RouteRow387OK : ∀ j : Fin 63, RouteRow387Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow387Section0
  · exact RouteRow387Section1
  · exact RouteRow387Section2
  · exact RouteRow387Section3

theorem RouteRow387Valid (j : Fin 450) (h : 387 ≤ j.val) :
    let route := (RouteRow387[j.val - 387]?).getD default
    gluing (present := flagsPresent) (blockIndex 387, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 387 < 63 := by have := j.isLt; omega
  let k : Fin 63 := ⟨j.val - 387, hj⟩
  have he : 387 + (j.val - 387) = j.val := by omega
  have hk := RouteRow387OK k
  unfold RouteRow387Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 387, j) hk

end EN.Certificate.ReplayFlagActions.Block350
