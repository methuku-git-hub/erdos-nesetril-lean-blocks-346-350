module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow336 : Array (Route 2) := #[⟨1944, [0]⟩, ⟨1946, [1, 0, 0, 0, 1, 0]⟩, ⟨1945, [1, 0, 0, 0, 1, 0]⟩, ⟨1947, [1, 0, 0, 0, 1, 0]⟩, ⟨1946, [0, 1]⟩, ⟨1947, [0, 1]⟩, ⟨1964, [0, 1]⟩, ⟨1969, [0, 1]⟩, ⟨1970, [0, 1]⟩, ⟨1966, [0, 1]⟩, ⟨1964, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1965, [0, 1]⟩, ⟨1963, [0, 1]⟩, ⟨1970, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1966, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1967, [0, 1]⟩, ⟨1971, [0, 1]⟩, ⟨1968, [0, 1]⟩, ⟨1982, [0]⟩, ⟨1986, [0]⟩, ⟨1987, [0]⟩, ⟨1985, [0]⟩, ⟨1988, [0]⟩, ⟨1983, [0]⟩, ⟨1984, [0]⟩, ⟨1982, [0, 1]⟩, ⟨1989, [0]⟩, ⟨1986, [0, 1]⟩, ⟨1987, [0, 1]⟩, ⟨1990, [0]⟩, ⟨1988, [0, 1]⟩, ⟨1973, [0, 1]⟩, ⟨1979, [0, 1]⟩, ⟨1980, [0, 1]⟩, ⟨1976, [0, 1]⟩, ⟨1973, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1974, [0, 1]⟩, ⟨1972, [0, 1]⟩, ⟨1975, [0, 1]⟩, ⟨1980, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1976, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1977, [0, 1]⟩, ⟨1981, [0, 1]⟩, ⟨1978, [0, 1]⟩, ⟨1991, [0]⟩, ⟨1996, [0]⟩, ⟨1997, [0]⟩, ⟨1995, [0]⟩, ⟨1998, [0]⟩, ⟨1992, [0]⟩, ⟨1993, [0]⟩, ⟨1991, [0, 1]⟩, ⟨1994, [0]⟩, ⟨1999, [0]⟩, ⟨1996, [0, 1]⟩, ⟨1997, [0, 1]⟩, ⟨2000, [0]⟩, ⟨1998, [0, 1]⟩, ⟨1983, [1, 0, 0, 0, 1, 0]⟩, ⟨1986, [1, 0, 0, 0, 1, 0]⟩, ⟨1989, [1, 0, 0, 0, 1, 0]⟩, ⟨1986, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1982, [1, 0, 0, 0, 1, 0]⟩, ⟨1984, [1, 0, 0, 0, 1, 0]⟩, ⟨1982, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1987, [1, 0, 0, 0, 1, 0]⟩, ⟨1985, [1, 0, 0, 0, 1, 0]⟩, ⟨1988, [1, 0, 0, 0, 1, 0]⟩, ⟨1987, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1990, [1, 0, 0, 0, 1, 0]⟩, ⟨1988, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨2001, [0]⟩, ⟨2003, [1, 0, 1, 0, 0, 1, 0]⟩, ⟨2004, [0]⟩, ⟨2003, [0]⟩, ⟨2005, [0]⟩, ⟨2001, [1, 0, 0, 0, 1, 0]⟩, ⟨2002, [0]⟩, ⟨2001, [0, 1]⟩, ⟨2004, [1, 0, 0, 0, 1, 0]⟩, ⟨2003, [1, 0, 0, 0, 1, 0]⟩, ⟨2005, [1, 0, 0, 0, 1, 0]⟩, ⟨2004, [0, 1]⟩, ⟨2006, [0]⟩, ⟨2005, [0, 1]⟩, ⟨1992, [1, 0, 0, 0, 1, 0]⟩, ⟨1996, [1, 0, 0, 0, 1, 0]⟩, ⟨1999, [1, 0, 0, 0, 1, 0]⟩, ⟨1996, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1991, [1, 0, 0, 0, 1, 0]⟩, ⟨1993, [1, 0, 0, 0, 1, 0]⟩, ⟨1991, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1994, [1, 0, 0, 0, 1, 0]⟩, ⟨1997, [1, 0, 0, 0, 1, 0]⟩, ⟨1995, [1, 0, 0, 0, 1, 0]⟩, ⟨1998, [1, 0, 0, 0, 1, 0]⟩, ⟨1997, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨2000, [1, 0, 0, 0, 1, 0]⟩, ⟨1998, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨2007, [0]⟩, ⟨2010, [1, 0, 1, 0, 0, 1, 0]⟩, ⟨2011, [0]⟩, ⟨2010, [0]⟩, ⟨2012, [0]⟩, ⟨2007, [1, 0, 0, 0, 1, 0]⟩, ⟨2008, [0]⟩, ⟨2007, [0, 1]⟩, ⟨2009, [0]⟩, ⟨2011, [1, 0, 0, 0, 1, 0]⟩, ⟨2010, [1, 0, 0, 0, 1, 0]⟩, ⟨2012, [1, 0, 0, 0, 1, 0]⟩, ⟨2011, [0, 1]⟩, ⟨2013, [0]⟩, ⟨2012, [0, 1]⟩]

abbrev RouteRow336Check (j : Fin 114) : Prop :=
  let route := (RouteRow336[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (336, 336 + j.val) = true

theorem RouteRow336Section0 : ∀ j : Fin (indexSliceWidth 114 (0 : Fin ((114 + 15) / 16))),
    RouteRow336Check (indexFromSlice (0 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow336Section1 : ∀ j : Fin (indexSliceWidth 114 (1 : Fin ((114 + 15) / 16))),
    RouteRow336Check (indexFromSlice (1 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow336Section2 : ∀ j : Fin (indexSliceWidth 114 (2 : Fin ((114 + 15) / 16))),
    RouteRow336Check (indexFromSlice (2 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow336Section3 : ∀ j : Fin (indexSliceWidth 114 (3 : Fin ((114 + 15) / 16))),
    RouteRow336Check (indexFromSlice (3 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow336Section4 : ∀ j : Fin (indexSliceWidth 114 (4 : Fin ((114 + 15) / 16))),
    RouteRow336Check (indexFromSlice (4 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow336Section5 : ∀ j : Fin (indexSliceWidth 114 (5 : Fin ((114 + 15) / 16))),
    RouteRow336Check (indexFromSlice (5 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow336Section6 : ∀ j : Fin (indexSliceWidth 114 (6 : Fin ((114 + 15) / 16))),
    RouteRow336Check (indexFromSlice (6 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow336Section7 : ∀ j : Fin (indexSliceWidth 114 (7 : Fin ((114 + 15) / 16))),
    RouteRow336Check (indexFromSlice (7 : Fin ((114 + 15) / 16)) j) := by decide +kernel

theorem RouteRow336OK : ∀ j : Fin 114, RouteRow336Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow336Section0
  · exact RouteRow336Section1
  · exact RouteRow336Section2
  · exact RouteRow336Section3
  · exact RouteRow336Section4
  · exact RouteRow336Section5
  · exact RouteRow336Section6
  · exact RouteRow336Section7

theorem RouteRow336Valid (j : Fin 450) (h : 336 ≤ j.val) :
    let route := (RouteRow336[j.val - 336]?).getD default
    gluing (present := flagsPresent) (blockIndex 336, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 336 < 114 := by have := j.isLt; omega
  let k : Fin 114 := ⟨j.val - 336, hj⟩
  have he : 336 + (j.val - 336) = j.val := by omega
  have hk := RouteRow336OK k
  unfold RouteRow336Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 336, j) hk

def RouteRow337 : Array (Route 2) := #[⟨1873, [1, 0]⟩, ⟨2014, [1, 0, 0, 0]⟩, ⟨1874, [1, 0]⟩, ⟨1876, [1, 0, 1]⟩, ⟨1877, [1, 0, 1]⟩, ⟨1899, [1, 0, 1]⟩, ⟨1894, [1, 0, 1]⟩, ⟨1900, [1, 0, 1]⟩, ⟨1896, [1, 0, 1]⟩, ⟨1894, [0, 0, 0, 1, 0, 1]⟩, ⟨1900, [0, 0, 0, 1, 0, 1]⟩, ⟨1896, [0, 0, 0, 1, 0, 1]⟩, ⟨1895, [1, 0, 1]⟩, ⟨1893, [1, 0, 1]⟩, ⟨1897, [1, 0, 1]⟩, ⟨1901, [1, 0, 1]⟩, ⟨1898, [1, 0, 1]⟩, ⟨1916, [1, 0]⟩, ⟨1912, [1, 0]⟩, ⟨1917, [1, 0]⟩, ⟨1915, [1, 0]⟩, ⟨1918, [1, 0]⟩, ⟨1913, [1, 0]⟩, ⟨1919, [1, 0]⟩, ⟨1916, [1, 0, 1]⟩, ⟨1914, [1, 0]⟩, ⟨1912, [1, 0, 1]⟩, ⟨1917, [1, 0, 1]⟩, ⟨1920, [1, 0]⟩, ⟨1918, [1, 0, 1]⟩, ⟨1916, [0, 0, 0, 1, 0]⟩, ⟨1913, [0, 0, 0, 1, 0]⟩, ⟨1919, [0, 0, 0, 1, 0]⟩, ⟨1916, [0, 0, 0, 1, 0, 1]⟩, ⟨1912, [0, 0, 0, 1, 0]⟩, ⟨1917, [0, 0, 0, 1, 0]⟩, ⟨1915, [0, 0, 0, 1, 0]⟩, ⟨1918, [0, 0, 0, 1, 0]⟩, ⟨1914, [0, 0, 0, 1, 0]⟩, ⟨1912, [0, 0, 0, 1, 0, 1]⟩, ⟨1917, [0, 0, 0, 1, 0, 1]⟩, ⟨1920, [0, 0, 0, 1, 0]⟩, ⟨1918, [0, 0, 0, 1, 0, 1]⟩, ⟨1933, [0, 1, 0, 0, 1, 0]⟩, ⟨1931, [1, 0]⟩, ⟨1934, [1, 0]⟩, ⟨1933, [1, 0]⟩, ⟨1935, [1, 0]⟩, ⟨1931, [0, 0, 0, 1, 0]⟩, ⟨1934, [0, 0, 0, 1, 0]⟩, ⟨1933, [0, 0, 0, 1, 0]⟩, ⟨1935, [0, 0, 0, 1, 0]⟩, ⟨1932, [1, 0]⟩, ⟨1931, [1, 0, 1]⟩, ⟨1934, [1, 0, 1]⟩, ⟨1936, [1, 0]⟩, ⟨1935, [1, 0, 1]⟩, ⟨1909, [1, 0, 1]⟩, ⟨1903, [1, 0, 1]⟩, ⟨1910, [1, 0, 1]⟩, ⟨1906, [1, 0, 1]⟩, ⟨1903, [0, 0, 0, 1, 0, 1]⟩, ⟨1910, [0, 0, 0, 1, 0, 1]⟩, ⟨1906, [0, 0, 0, 1, 0, 1]⟩, ⟨1904, [1, 0, 1]⟩, ⟨1902, [1, 0, 1]⟩, ⟨1905, [1, 0, 1]⟩, ⟨1907, [1, 0, 1]⟩, ⟨1911, [1, 0, 1]⟩, ⟨1908, [1, 0, 1]⟩, ⟨1926, [1, 0]⟩, ⟨1921, [1, 0]⟩, ⟨1927, [1, 0]⟩, ⟨1925, [1, 0]⟩, ⟨1928, [1, 0]⟩, ⟨1922, [1, 0]⟩, ⟨1929, [1, 0]⟩, ⟨1926, [1, 0, 1]⟩, ⟨1923, [1, 0]⟩, ⟨1921, [1, 0, 1]⟩, ⟨1924, [1, 0]⟩, ⟨1927, [1, 0, 1]⟩, ⟨1930, [1, 0]⟩, ⟨1928, [1, 0, 1]⟩, ⟨1926, [0, 0, 0, 1, 0]⟩, ⟨1922, [0, 0, 0, 1, 0]⟩, ⟨1929, [0, 0, 0, 1, 0]⟩, ⟨1926, [0, 0, 0, 1, 0, 1]⟩, ⟨1921, [0, 0, 0, 1, 0]⟩, ⟨1927, [0, 0, 0, 1, 0]⟩, ⟨1925, [0, 0, 0, 1, 0]⟩, ⟨1928, [0, 0, 0, 1, 0]⟩, ⟨1923, [0, 0, 0, 1, 0]⟩, ⟨1921, [0, 0, 0, 1, 0, 1]⟩, ⟨1924, [0, 0, 0, 1, 0]⟩, ⟨1927, [0, 0, 0, 1, 0, 1]⟩, ⟨1930, [0, 0, 0, 1, 0]⟩, ⟨1928, [0, 0, 0, 1, 0, 1]⟩, ⟨1940, [0, 1, 0, 0, 1, 0]⟩, ⟨1937, [1, 0]⟩, ⟨1941, [1, 0]⟩, ⟨1940, [1, 0]⟩, ⟨1942, [1, 0]⟩, ⟨1937, [0, 0, 0, 1, 0]⟩, ⟨1941, [0, 0, 0, 1, 0]⟩, ⟨1940, [0, 0, 0, 1, 0]⟩, ⟨1942, [0, 0, 0, 1, 0]⟩, ⟨1938, [1, 0]⟩, ⟨1937, [1, 0, 1]⟩, ⟨1939, [1, 0]⟩, ⟨1941, [1, 0, 1]⟩, ⟨1943, [1, 0]⟩, ⟨1942, [1, 0, 1]⟩]

abbrev RouteRow337Check (j : Fin 113) : Prop :=
  let route := (RouteRow337[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (337, 337 + j.val) = true

theorem RouteRow337Section0 : ∀ j : Fin (indexSliceWidth 113 (0 : Fin ((113 + 15) / 16))),
    RouteRow337Check (indexFromSlice (0 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow337Section1 : ∀ j : Fin (indexSliceWidth 113 (1 : Fin ((113 + 15) / 16))),
    RouteRow337Check (indexFromSlice (1 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow337Section2 : ∀ j : Fin (indexSliceWidth 113 (2 : Fin ((113 + 15) / 16))),
    RouteRow337Check (indexFromSlice (2 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow337Section3 : ∀ j : Fin (indexSliceWidth 113 (3 : Fin ((113 + 15) / 16))),
    RouteRow337Check (indexFromSlice (3 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow337Section4 : ∀ j : Fin (indexSliceWidth 113 (4 : Fin ((113 + 15) / 16))),
    RouteRow337Check (indexFromSlice (4 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow337Section5 : ∀ j : Fin (indexSliceWidth 113 (5 : Fin ((113 + 15) / 16))),
    RouteRow337Check (indexFromSlice (5 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow337Section6 : ∀ j : Fin (indexSliceWidth 113 (6 : Fin ((113 + 15) / 16))),
    RouteRow337Check (indexFromSlice (6 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow337Section7 : ∀ j : Fin (indexSliceWidth 113 (7 : Fin ((113 + 15) / 16))),
    RouteRow337Check (indexFromSlice (7 : Fin ((113 + 15) / 16)) j) := by decide +kernel

theorem RouteRow337OK : ∀ j : Fin 113, RouteRow337Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow337Section0
  · exact RouteRow337Section1
  · exact RouteRow337Section2
  · exact RouteRow337Section3
  · exact RouteRow337Section4
  · exact RouteRow337Section5
  · exact RouteRow337Section6
  · exact RouteRow337Section7

theorem RouteRow337Valid (j : Fin 450) (h : 337 ≤ j.val) :
    let route := (RouteRow337[j.val - 337]?).getD default
    gluing (present := flagsPresent) (blockIndex 337, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 337 < 113 := by have := j.isLt; omega
  let k : Fin 113 := ⟨j.val - 337, hj⟩
  have he : 337 + (j.val - 337) = j.val := by omega
  have hk := RouteRow337OK k
  unfold RouteRow337Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 337, j) hk

def RouteRow338 : Array (Route 2) := #[⟨1782, [1, 0, 1]⟩, ⟨1785, [1, 0, 1]⟩, ⟨1784, [1, 0, 1, 0, 0, 0]⟩, ⟨1785, [1, 0, 1, 0, 0, 0]⟩, ⟨1806, [1, 0, 1, 0, 0, 0]⟩, ⟨1804, [1, 0, 1, 0, 0, 0]⟩, ⟨1807, [1, 0, 1, 0, 0, 0]⟩, ⟨1801, [1, 0, 1, 0, 0, 0]⟩, ⟨1804, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1807, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1801, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1805, [1, 0, 1, 0, 0, 0]⟩, ⟨1800, [1, 0, 1, 0, 0, 0]⟩, ⟨1802, [1, 0, 1, 0, 0, 0]⟩, ⟨1808, [1, 0, 1, 0, 0, 0]⟩, ⟨1803, [1, 0, 1, 0, 0, 0]⟩, ⟨1833, [1, 0, 1, 0, 0, 0]⟩, ⟨1830, [1, 0, 1, 0, 0, 0]⟩, ⟨1834, [1, 0, 1, 0, 0, 0]⟩, ⟨1826, [1, 0, 1, 0, 0, 0]⟩, ⟨1835, [1, 0, 1, 0, 0, 0]⟩, ⟨1831, [1, 0, 1, 0, 0, 0]⟩, ⟨1836, [1, 0, 1, 0, 0, 0]⟩, ⟨1827, [1, 0, 1, 0, 0, 0]⟩, ⟨1832, [1, 0, 1, 0, 0, 0]⟩, ⟨1825, [1, 0, 1, 0, 0, 0]⟩, ⟨1828, [1, 0, 1, 0, 0, 0]⟩, ⟨1837, [1, 0, 1, 0, 0, 0]⟩, ⟨1829, [1, 0, 1, 0, 0, 0]⟩, ⟨1833, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1831, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1836, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1827, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1830, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1834, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1826, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1835, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1832, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1825, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1828, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1837, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1829, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1861, [1, 0, 1, 0, 0, 0]⟩, ⟨1859, [1, 0, 1, 0, 0, 0]⟩, ⟨1862, [1, 0, 1, 0, 0, 0]⟩, ⟨1856, [1, 0, 1, 0, 0, 0]⟩, ⟨1863, [1, 0, 1, 0, 0, 0]⟩, ⟨1859, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1862, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1856, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1863, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1860, [1, 0, 1, 0, 0, 0]⟩, ⟨1855, [1, 0, 1, 0, 0, 0]⟩, ⟨1857, [1, 0, 1, 0, 0, 0]⟩, ⟨1864, [1, 0, 1, 0, 0, 0]⟩, ⟨1858, [1, 0, 1, 0, 0, 0]⟩, ⟨1813, [1, 0, 1]⟩, ⟨1810, [1, 0, 1]⟩, ⟨1814, [1, 0, 1]⟩, ⟨1810, [1, 0, 1, 0, 0, 0]⟩, ⟨1810, [0, 0, 0, 1, 0, 1]⟩, ⟨1814, [0, 0, 0, 1, 0, 1]⟩, ⟨1810, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1811, [1, 0, 1]⟩, ⟨1809, [1, 0, 1]⟩, ⟨1812, [1, 0, 1]⟩, ⟨1811, [1, 0, 1, 0, 0, 0]⟩, ⟨1815, [1, 0, 1]⟩, ⟨1812, [1, 0, 1, 0, 0, 0]⟩, ⟨1843, [1, 0, 1]⟩, ⟨1839, [1, 0, 1]⟩, ⟨1844, [1, 0, 1]⟩, ⟨1839, [1, 0, 1, 0, 0, 0]⟩, ⟨1845, [1, 0, 1]⟩, ⟨1840, [1, 0, 1]⟩, ⟨1846, [1, 0, 1]⟩, ⟨1840, [1, 0, 1, 0, 0, 0]⟩, ⟨1841, [1, 0, 1]⟩, ⟨1838, [1, 0, 1]⟩, ⟨1842, [1, 0, 1]⟩, ⟨1841, [1, 0, 1, 0, 0, 0]⟩, ⟨1847, [1, 0, 1]⟩, ⟨1842, [1, 0, 1, 0, 0, 0]⟩, ⟨1843, [0, 0, 0, 1, 0, 1]⟩, ⟨1840, [0, 0, 0, 1, 0, 1]⟩, ⟨1846, [0, 0, 0, 1, 0, 1]⟩, ⟨1840, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1839, [0, 0, 0, 1, 0, 1]⟩, ⟨1844, [0, 0, 0, 1, 0, 1]⟩, ⟨1839, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1845, [0, 0, 0, 1, 0, 1]⟩, ⟨1841, [0, 0, 0, 1, 0, 1]⟩, ⟨1838, [0, 0, 0, 1, 0, 1]⟩, ⟨1842, [0, 0, 0, 1, 0, 1]⟩, ⟨1841, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1847, [0, 0, 0, 1, 0, 1]⟩, ⟨1842, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1869, [1, 0, 1]⟩, ⟨1866, [1, 0, 1]⟩, ⟨1870, [1, 0, 1]⟩, ⟨1866, [1, 0, 1, 0, 0, 0]⟩, ⟨1871, [1, 0, 1]⟩, ⟨1866, [0, 0, 0, 1, 0, 1]⟩, ⟨1870, [0, 0, 0, 1, 0, 1]⟩, ⟨1866, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1871, [0, 0, 0, 1, 0, 1]⟩, ⟨1867, [1, 0, 1]⟩, ⟨1865, [1, 0, 1]⟩, ⟨1868, [1, 0, 1]⟩, ⟨1867, [1, 0, 1, 0, 0, 0]⟩, ⟨1872, [1, 0, 1]⟩, ⟨1868, [1, 0, 1, 0, 0, 0]⟩]

abbrev RouteRow338Check (j : Fin 112) : Prop :=
  let route := (RouteRow338[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (338, 338 + j.val) = true

theorem RouteRow338Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow338Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow338Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow338Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow338Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow338Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow338Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow338Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow338Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow338Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow338Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow338Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow338Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow338Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow338OK : ∀ j : Fin 112, RouteRow338Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow338Section0
  · exact RouteRow338Section1
  · exact RouteRow338Section2
  · exact RouteRow338Section3
  · exact RouteRow338Section4
  · exact RouteRow338Section5
  · exact RouteRow338Section6

theorem RouteRow338Valid (j : Fin 450) (h : 338 ≤ j.val) :
    let route := (RouteRow338[j.val - 338]?).getD default
    gluing (present := flagsPresent) (blockIndex 338, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 338 < 112 := by have := j.isLt; omega
  let k : Fin 112 := ⟨j.val - 338, hj⟩
  have he : 338 + (j.val - 338) = j.val := by omega
  have hk := RouteRow338OK k
  unfold RouteRow338Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 338, j) hk

def RouteRow339 : Array (Route 2) := #[⟨1944, [1, 0]⟩, ⟨1946, [1, 0, 1]⟩, ⟨1947, [1, 0, 1]⟩, ⟨1969, [1, 0, 1]⟩, ⟨1964, [1, 0, 1]⟩, ⟨1970, [1, 0, 1]⟩, ⟨1966, [1, 0, 1]⟩, ⟨1964, [0, 0, 0, 1, 0, 1]⟩, ⟨1970, [0, 0, 0, 1, 0, 1]⟩, ⟨1966, [0, 0, 0, 1, 0, 1]⟩, ⟨1965, [1, 0, 1]⟩, ⟨1963, [1, 0, 1]⟩, ⟨1967, [1, 0, 1]⟩, ⟨1971, [1, 0, 1]⟩, ⟨1968, [1, 0, 1]⟩, ⟨1986, [1, 0]⟩, ⟨1982, [1, 0]⟩, ⟨1987, [1, 0]⟩, ⟨1985, [1, 0]⟩, ⟨1988, [1, 0]⟩, ⟨1983, [1, 0]⟩, ⟨1989, [1, 0]⟩, ⟨1986, [1, 0, 1]⟩, ⟨1984, [1, 0]⟩, ⟨1982, [1, 0, 1]⟩, ⟨1987, [1, 0, 1]⟩, ⟨1990, [1, 0]⟩, ⟨1988, [1, 0, 1]⟩, ⟨1986, [0, 0, 0, 1, 0]⟩, ⟨1983, [0, 0, 0, 1, 0]⟩, ⟨1989, [0, 0, 0, 1, 0]⟩, ⟨1986, [0, 0, 0, 1, 0, 1]⟩, ⟨1982, [0, 0, 0, 1, 0]⟩, ⟨1987, [0, 0, 0, 1, 0]⟩, ⟨1985, [0, 0, 0, 1, 0]⟩, ⟨1988, [0, 0, 0, 1, 0]⟩, ⟨1984, [0, 0, 0, 1, 0]⟩, ⟨1982, [0, 0, 0, 1, 0, 1]⟩, ⟨1987, [0, 0, 0, 1, 0, 1]⟩, ⟨1990, [0, 0, 0, 1, 0]⟩, ⟨1988, [0, 0, 0, 1, 0, 1]⟩, ⟨2003, [0, 1, 0, 0, 1, 0]⟩, ⟨2001, [1, 0]⟩, ⟨2004, [1, 0]⟩, ⟨2003, [1, 0]⟩, ⟨2005, [1, 0]⟩, ⟨2001, [0, 0, 0, 1, 0]⟩, ⟨2004, [0, 0, 0, 1, 0]⟩, ⟨2003, [0, 0, 0, 1, 0]⟩, ⟨2005, [0, 0, 0, 1, 0]⟩, ⟨2002, [1, 0]⟩, ⟨2001, [1, 0, 1]⟩, ⟨2004, [1, 0, 1]⟩, ⟨2006, [1, 0]⟩, ⟨2005, [1, 0, 1]⟩, ⟨1979, [1, 0, 1]⟩, ⟨1973, [1, 0, 1]⟩, ⟨1980, [1, 0, 1]⟩, ⟨1976, [1, 0, 1]⟩, ⟨1973, [0, 0, 0, 1, 0, 1]⟩, ⟨1980, [0, 0, 0, 1, 0, 1]⟩, ⟨1976, [0, 0, 0, 1, 0, 1]⟩, ⟨1974, [1, 0, 1]⟩, ⟨1972, [1, 0, 1]⟩, ⟨1975, [1, 0, 1]⟩, ⟨1977, [1, 0, 1]⟩, ⟨1981, [1, 0, 1]⟩, ⟨1978, [1, 0, 1]⟩, ⟨1996, [1, 0]⟩, ⟨1991, [1, 0]⟩, ⟨1997, [1, 0]⟩, ⟨1995, [1, 0]⟩, ⟨1998, [1, 0]⟩, ⟨1992, [1, 0]⟩, ⟨1999, [1, 0]⟩, ⟨1996, [1, 0, 1]⟩, ⟨1993, [1, 0]⟩, ⟨1991, [1, 0, 1]⟩, ⟨1994, [1, 0]⟩, ⟨1997, [1, 0, 1]⟩, ⟨2000, [1, 0]⟩, ⟨1998, [1, 0, 1]⟩, ⟨1996, [0, 0, 0, 1, 0]⟩, ⟨1992, [0, 0, 0, 1, 0]⟩, ⟨1999, [0, 0, 0, 1, 0]⟩, ⟨1996, [0, 0, 0, 1, 0, 1]⟩, ⟨1991, [0, 0, 0, 1, 0]⟩, ⟨1997, [0, 0, 0, 1, 0]⟩, ⟨1995, [0, 0, 0, 1, 0]⟩, ⟨1998, [0, 0, 0, 1, 0]⟩, ⟨1993, [0, 0, 0, 1, 0]⟩, ⟨1991, [0, 0, 0, 1, 0, 1]⟩, ⟨1994, [0, 0, 0, 1, 0]⟩, ⟨1997, [0, 0, 0, 1, 0, 1]⟩, ⟨2000, [0, 0, 0, 1, 0]⟩, ⟨1998, [0, 0, 0, 1, 0, 1]⟩, ⟨2010, [0, 1, 0, 0, 1, 0]⟩, ⟨2007, [1, 0]⟩, ⟨2011, [1, 0]⟩, ⟨2010, [1, 0]⟩, ⟨2012, [1, 0]⟩, ⟨2007, [0, 0, 0, 1, 0]⟩, ⟨2011, [0, 0, 0, 1, 0]⟩, ⟨2010, [0, 0, 0, 1, 0]⟩, ⟨2012, [0, 0, 0, 1, 0]⟩, ⟨2008, [1, 0]⟩, ⟨2007, [1, 0, 1]⟩, ⟨2009, [1, 0]⟩, ⟨2011, [1, 0, 1]⟩, ⟨2013, [1, 0]⟩, ⟨2012, [1, 0, 1]⟩]

abbrev RouteRow339Check (j : Fin 111) : Prop :=
  let route := (RouteRow339[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (339, 339 + j.val) = true

theorem RouteRow339Section0 : ∀ j : Fin (indexSliceWidth 111 (0 : Fin ((111 + 15) / 16))),
    RouteRow339Check (indexFromSlice (0 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow339Section1 : ∀ j : Fin (indexSliceWidth 111 (1 : Fin ((111 + 15) / 16))),
    RouteRow339Check (indexFromSlice (1 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow339Section2 : ∀ j : Fin (indexSliceWidth 111 (2 : Fin ((111 + 15) / 16))),
    RouteRow339Check (indexFromSlice (2 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow339Section3 : ∀ j : Fin (indexSliceWidth 111 (3 : Fin ((111 + 15) / 16))),
    RouteRow339Check (indexFromSlice (3 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow339Section4 : ∀ j : Fin (indexSliceWidth 111 (4 : Fin ((111 + 15) / 16))),
    RouteRow339Check (indexFromSlice (4 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow339Section5 : ∀ j : Fin (indexSliceWidth 111 (5 : Fin ((111 + 15) / 16))),
    RouteRow339Check (indexFromSlice (5 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow339Section6 : ∀ j : Fin (indexSliceWidth 111 (6 : Fin ((111 + 15) / 16))),
    RouteRow339Check (indexFromSlice (6 : Fin ((111 + 15) / 16)) j) := by decide +kernel

theorem RouteRow339OK : ∀ j : Fin 111, RouteRow339Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow339Section0
  · exact RouteRow339Section1
  · exact RouteRow339Section2
  · exact RouteRow339Section3
  · exact RouteRow339Section4
  · exact RouteRow339Section5
  · exact RouteRow339Section6

theorem RouteRow339Valid (j : Fin 450) (h : 339 ≤ j.val) :
    let route := (RouteRow339[j.val - 339]?).getD default
    gluing (present := flagsPresent) (blockIndex 339, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 339 < 111 := by have := j.isLt; omega
  let k : Fin 111 := ⟨j.val - 339, hj⟩
  have he : 339 + (j.val - 339) = j.val := by omega
  have hk := RouteRow339OK k
  unfold RouteRow339Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 339, j) hk

end EN.Certificate.ReplayFlagActions.Block350
