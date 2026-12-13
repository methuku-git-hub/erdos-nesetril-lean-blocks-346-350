module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow340 : Array (Route 2) := #[⟨1873, [0, 1, 0, 0, 0]⟩, ⟨1874, [0, 1, 0, 0, 0]⟩, ⟨1890, [0, 1, 0, 0, 0]⟩, ⟨1890, [1, 0, 1, 0, 0, 0]⟩, ⟨1891, [0, 1, 0, 0, 0, 1]⟩, ⟨1887, [0, 1, 0, 0, 0, 1]⟩, ⟨1890, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1891, [0, 1, 0, 0, 0]⟩, ⟨1887, [0, 1, 0, 0, 0]⟩, ⟨1891, [1, 0, 1, 0, 0, 0]⟩, ⟨1887, [1, 0, 1, 0, 0, 0]⟩, ⟨1888, [0, 1, 0, 0, 0]⟩, ⟨1892, [0, 1, 0, 0, 0]⟩, ⟨1889, [0, 1, 0, 0, 0]⟩, ⟨1906, [0, 1, 0, 0, 0, 1]⟩, ⟨1906, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1907, [0, 1, 0, 0, 0, 1]⟩, ⟨1902, [0, 1, 0, 0, 0, 1]⟩, ⟨1908, [0, 1, 0, 0, 0, 1]⟩, ⟨1909, [0, 1, 0, 0, 0, 1]⟩, ⟨1910, [0, 1, 0, 0, 0, 1]⟩, ⟨1903, [0, 1, 0, 0, 0, 1]⟩, ⟨1910, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1903, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1904, [0, 1, 0, 0, 0, 1]⟩, ⟨1911, [0, 1, 0, 0, 0, 1]⟩, ⟨1905, [0, 1, 0, 0, 0, 1]⟩, ⟨1906, [0, 1, 0, 0, 0]⟩, ⟨1909, [0, 1, 0, 0, 0]⟩, ⟨1910, [0, 1, 0, 0, 0]⟩, ⟨1903, [0, 1, 0, 0, 0]⟩, ⟨1906, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1907, [0, 1, 0, 0, 0]⟩, ⟨1902, [0, 1, 0, 0, 0]⟩, ⟨1908, [0, 1, 0, 0, 0]⟩, ⟨1910, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1903, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1904, [0, 1, 0, 0, 0]⟩, ⟨1911, [0, 1, 0, 0, 0]⟩, ⟨1905, [0, 1, 0, 0, 0]⟩, ⟨1925, [0, 1, 0, 0, 0]⟩, ⟨1926, [0, 1, 0, 0, 0, 1]⟩, ⟨1927, [0, 1, 0, 0, 0, 1]⟩, ⟨1921, [0, 1, 0, 0, 0, 1]⟩, ⟨1928, [0, 1, 0, 0, 0, 1]⟩, ⟨1926, [0, 1, 0, 0, 0]⟩, ⟨1927, [0, 1, 0, 0, 0]⟩, ⟨1921, [0, 1, 0, 0, 0]⟩, ⟨1928, [0, 1, 0, 0, 0]⟩, ⟨1929, [0, 1, 0, 0, 0]⟩, ⟨1922, [0, 1, 0, 0, 0]⟩, ⟨1923, [0, 1, 0, 0, 0]⟩, ⟨1930, [0, 1, 0, 0, 0]⟩, ⟨1924, [0, 1, 0, 0, 0]⟩, ⟨1909, [1, 0, 1, 0, 0, 0]⟩, ⟨1906, [1, 0, 1, 0, 0, 0]⟩, ⟨1910, [1, 0, 1, 0, 0, 0]⟩, ⟨1903, [1, 0, 1, 0, 0, 0]⟩, ⟨1906, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1910, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1903, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1907, [1, 0, 1, 0, 0, 0]⟩, ⟨1902, [1, 0, 1, 0, 0, 0]⟩, ⟨1908, [1, 0, 1, 0, 0, 0]⟩, ⟨1904, [1, 0, 1, 0, 0, 0]⟩, ⟨1911, [1, 0, 1, 0, 0, 0]⟩, ⟨1905, [1, 0, 1, 0, 0, 0]⟩, ⟨1926, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1925, [1, 0, 1, 0, 0, 0]⟩, ⟨1927, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1921, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1928, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1926, [1, 0, 1, 0, 0, 0]⟩, ⟨1929, [1, 0, 1, 0, 0, 0]⟩, ⟨1922, [1, 0, 1, 0, 0, 0]⟩, ⟨1927, [1, 0, 1, 0, 0, 0]⟩, ⟨1921, [1, 0, 1, 0, 0, 0]⟩, ⟨1928, [1, 0, 1, 0, 0, 0]⟩, ⟨1923, [1, 0, 1, 0, 0, 0]⟩, ⟨1930, [1, 0, 1, 0, 0, 0]⟩, ⟨1924, [1, 0, 1, 0, 0, 0]⟩, ⟨1926, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1926, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1929, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1922, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1925, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1927, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1921, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1928, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1927, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1921, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1928, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1923, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1930, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1924, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1940, [0, 1, 0, 0, 0]⟩, ⟨1940, [1, 0, 1, 0, 0, 0]⟩, ⟨1941, [0, 1, 0, 0, 0, 1]⟩, ⟨1937, [0, 1, 0, 0, 0, 1]⟩, ⟨1942, [0, 1, 0, 0, 0, 1]⟩, ⟨1940, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1941, [0, 1, 0, 0, 0]⟩, ⟨1937, [0, 1, 0, 0, 0]⟩, ⟨1942, [0, 1, 0, 0, 0]⟩, ⟨1941, [1, 0, 1, 0, 0, 0]⟩, ⟨1937, [1, 0, 1, 0, 0, 0]⟩, ⟨1942, [1, 0, 1, 0, 0, 0]⟩, ⟨1938, [0, 1, 0, 0, 0]⟩, ⟨1943, [0, 1, 0, 0, 0]⟩, ⟨1939, [0, 1, 0, 0, 0]⟩]

abbrev RouteRow340Check (j : Fin 110) : Prop :=
  let route := (RouteRow340[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (340, 340 + j.val) = true

theorem RouteRow340Section0 : ∀ j : Fin (indexSliceWidth 110 (0 : Fin ((110 + 15) / 16))),
    RouteRow340Check (indexFromSlice (0 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow340Section1 : ∀ j : Fin (indexSliceWidth 110 (1 : Fin ((110 + 15) / 16))),
    RouteRow340Check (indexFromSlice (1 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow340Section2 : ∀ j : Fin (indexSliceWidth 110 (2 : Fin ((110 + 15) / 16))),
    RouteRow340Check (indexFromSlice (2 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow340Section3 : ∀ j : Fin (indexSliceWidth 110 (3 : Fin ((110 + 15) / 16))),
    RouteRow340Check (indexFromSlice (3 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow340Section4 : ∀ j : Fin (indexSliceWidth 110 (4 : Fin ((110 + 15) / 16))),
    RouteRow340Check (indexFromSlice (4 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow340Section5 : ∀ j : Fin (indexSliceWidth 110 (5 : Fin ((110 + 15) / 16))),
    RouteRow340Check (indexFromSlice (5 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow340Section6 : ∀ j : Fin (indexSliceWidth 110 (6 : Fin ((110 + 15) / 16))),
    RouteRow340Check (indexFromSlice (6 : Fin ((110 + 15) / 16)) j) := by decide +kernel

theorem RouteRow340OK : ∀ j : Fin 110, RouteRow340Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow340Section0
  · exact RouteRow340Section1
  · exact RouteRow340Section2
  · exact RouteRow340Section3
  · exact RouteRow340Section4
  · exact RouteRow340Section5
  · exact RouteRow340Section6

theorem RouteRow340Valid (j : Fin 450) (h : 340 ≤ j.val) :
    let route := (RouteRow340[j.val - 340]?).getD default
    gluing (present := flagsPresent) (blockIndex 340, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 340 < 110 := by have := j.isLt; omega
  let k : Fin 110 := ⟨j.val - 340, hj⟩
  have he : 340 + (j.val - 340) = j.val := by omega
  have hk := RouteRow340OK k
  unfold RouteRow340Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 340, j) hk

def RouteRow341 : Array (Route 2) := #[⟨1944, [0, 1, 0, 0, 0]⟩, ⟨1960, [0, 1, 0, 0, 0]⟩, ⟨1960, [1, 0, 1, 0, 0, 0]⟩, ⟨1961, [0, 1, 0, 0, 0, 1]⟩, ⟨1957, [0, 1, 0, 0, 0, 1]⟩, ⟨1960, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1961, [0, 1, 0, 0, 0]⟩, ⟨1957, [0, 1, 0, 0, 0]⟩, ⟨1961, [1, 0, 1, 0, 0, 0]⟩, ⟨1957, [1, 0, 1, 0, 0, 0]⟩, ⟨1958, [0, 1, 0, 0, 0]⟩, ⟨1962, [0, 1, 0, 0, 0]⟩, ⟨1959, [0, 1, 0, 0, 0]⟩, ⟨1976, [0, 1, 0, 0, 0, 1]⟩, ⟨1976, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1977, [0, 1, 0, 0, 0, 1]⟩, ⟨1972, [0, 1, 0, 0, 0, 1]⟩, ⟨1978, [0, 1, 0, 0, 0, 1]⟩, ⟨1979, [0, 1, 0, 0, 0, 1]⟩, ⟨1980, [0, 1, 0, 0, 0, 1]⟩, ⟨1973, [0, 1, 0, 0, 0, 1]⟩, ⟨1980, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1973, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1974, [0, 1, 0, 0, 0, 1]⟩, ⟨1981, [0, 1, 0, 0, 0, 1]⟩, ⟨1975, [0, 1, 0, 0, 0, 1]⟩, ⟨1976, [0, 1, 0, 0, 0]⟩, ⟨1979, [0, 1, 0, 0, 0]⟩, ⟨1980, [0, 1, 0, 0, 0]⟩, ⟨1973, [0, 1, 0, 0, 0]⟩, ⟨1976, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1977, [0, 1, 0, 0, 0]⟩, ⟨1972, [0, 1, 0, 0, 0]⟩, ⟨1978, [0, 1, 0, 0, 0]⟩, ⟨1980, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1973, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1974, [0, 1, 0, 0, 0]⟩, ⟨1981, [0, 1, 0, 0, 0]⟩, ⟨1975, [0, 1, 0, 0, 0]⟩, ⟨1995, [0, 1, 0, 0, 0]⟩, ⟨1996, [0, 1, 0, 0, 0, 1]⟩, ⟨1997, [0, 1, 0, 0, 0, 1]⟩, ⟨1991, [0, 1, 0, 0, 0, 1]⟩, ⟨1998, [0, 1, 0, 0, 0, 1]⟩, ⟨1996, [0, 1, 0, 0, 0]⟩, ⟨1997, [0, 1, 0, 0, 0]⟩, ⟨1991, [0, 1, 0, 0, 0]⟩, ⟨1998, [0, 1, 0, 0, 0]⟩, ⟨1999, [0, 1, 0, 0, 0]⟩, ⟨1992, [0, 1, 0, 0, 0]⟩, ⟨1993, [0, 1, 0, 0, 0]⟩, ⟨2000, [0, 1, 0, 0, 0]⟩, ⟨1994, [0, 1, 0, 0, 0]⟩, ⟨1979, [1, 0, 1, 0, 0, 0]⟩, ⟨1976, [1, 0, 1, 0, 0, 0]⟩, ⟨1980, [1, 0, 1, 0, 0, 0]⟩, ⟨1973, [1, 0, 1, 0, 0, 0]⟩, ⟨1976, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1980, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1973, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1977, [1, 0, 1, 0, 0, 0]⟩, ⟨1972, [1, 0, 1, 0, 0, 0]⟩, ⟨1978, [1, 0, 1, 0, 0, 0]⟩, ⟨1974, [1, 0, 1, 0, 0, 0]⟩, ⟨1981, [1, 0, 1, 0, 0, 0]⟩, ⟨1975, [1, 0, 1, 0, 0, 0]⟩, ⟨1996, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1995, [1, 0, 1, 0, 0, 0]⟩, ⟨1997, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1991, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1998, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1996, [1, 0, 1, 0, 0, 0]⟩, ⟨1999, [1, 0, 1, 0, 0, 0]⟩, ⟨1992, [1, 0, 1, 0, 0, 0]⟩, ⟨1997, [1, 0, 1, 0, 0, 0]⟩, ⟨1991, [1, 0, 1, 0, 0, 0]⟩, ⟨1998, [1, 0, 1, 0, 0, 0]⟩, ⟨1993, [1, 0, 1, 0, 0, 0]⟩, ⟨2000, [1, 0, 1, 0, 0, 0]⟩, ⟨1994, [1, 0, 1, 0, 0, 0]⟩, ⟨1996, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1996, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1999, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1992, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1995, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1997, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1991, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1998, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1997, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1991, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1998, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1993, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2000, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1994, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2010, [0, 1, 0, 0, 0]⟩, ⟨2010, [1, 0, 1, 0, 0, 0]⟩, ⟨2011, [0, 1, 0, 0, 0, 1]⟩, ⟨2007, [0, 1, 0, 0, 0, 1]⟩, ⟨2012, [0, 1, 0, 0, 0, 1]⟩, ⟨2010, [0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2011, [0, 1, 0, 0, 0]⟩, ⟨2007, [0, 1, 0, 0, 0]⟩, ⟨2012, [0, 1, 0, 0, 0]⟩, ⟨2011, [1, 0, 1, 0, 0, 0]⟩, ⟨2007, [1, 0, 1, 0, 0, 0]⟩, ⟨2012, [1, 0, 1, 0, 0, 0]⟩, ⟨2008, [0, 1, 0, 0, 0]⟩, ⟨2013, [0, 1, 0, 0, 0]⟩, ⟨2009, [0, 1, 0, 0, 0]⟩]

abbrev RouteRow341Check (j : Fin 109) : Prop :=
  let route := (RouteRow341[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (341, 341 + j.val) = true

theorem RouteRow341Section0 : ∀ j : Fin (indexSliceWidth 109 (0 : Fin ((109 + 15) / 16))),
    RouteRow341Check (indexFromSlice (0 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow341Section1 : ∀ j : Fin (indexSliceWidth 109 (1 : Fin ((109 + 15) / 16))),
    RouteRow341Check (indexFromSlice (1 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow341Section2 : ∀ j : Fin (indexSliceWidth 109 (2 : Fin ((109 + 15) / 16))),
    RouteRow341Check (indexFromSlice (2 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow341Section3 : ∀ j : Fin (indexSliceWidth 109 (3 : Fin ((109 + 15) / 16))),
    RouteRow341Check (indexFromSlice (3 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow341Section4 : ∀ j : Fin (indexSliceWidth 109 (4 : Fin ((109 + 15) / 16))),
    RouteRow341Check (indexFromSlice (4 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow341Section5 : ∀ j : Fin (indexSliceWidth 109 (5 : Fin ((109 + 15) / 16))),
    RouteRow341Check (indexFromSlice (5 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow341Section6 : ∀ j : Fin (indexSliceWidth 109 (6 : Fin ((109 + 15) / 16))),
    RouteRow341Check (indexFromSlice (6 : Fin ((109 + 15) / 16)) j) := by decide +kernel

theorem RouteRow341OK : ∀ j : Fin 109, RouteRow341Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow341Section0
  · exact RouteRow341Section1
  · exact RouteRow341Section2
  · exact RouteRow341Section3
  · exact RouteRow341Section4
  · exact RouteRow341Section5
  · exact RouteRow341Section6

theorem RouteRow341Valid (j : Fin 450) (h : 341 ≤ j.val) :
    let route := (RouteRow341[j.val - 341]?).getD default
    gluing (present := flagsPresent) (blockIndex 341, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 341 < 109 := by have := j.isLt; omega
  let k : Fin 109 := ⟨j.val - 341, hj⟩
  have he : 341 + (j.val - 341) = j.val := by omega
  have hk := RouteRow341OK k
  unfold RouteRow341Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 341, j) hk

def RouteRow342 : Array (Route 2) := #[⟨1119, [0, 1, 0, 1]⟩, ⟨1120, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1264, [0, 1, 0]⟩, ⟨1264, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1120, [0, 1, 0, 1]⟩, ⟨1264, [0, 0, 0, 0, 1, 0]⟩, ⟨1264, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1265, [0, 1, 0]⟩, ⟨1265, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1267, [0, 1, 0, 0, 0, 0]⟩, ⟨1266, [0, 1, 0]⟩, ⟨1266, [0, 1, 0, 1, 0, 0, 0, 1]⟩, ⟨1153, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1154, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1149, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1149, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1155, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1156, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1150, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1150, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1151, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1151, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1148, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1152, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1152, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1153, [0, 1, 0, 1]⟩, ⟨1156, [0, 1, 0, 1]⟩, ⟨1150, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1150, [0, 1, 0, 1]⟩, ⟨1154, [0, 1, 0, 1]⟩, ⟨1149, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1149, [0, 1, 0, 1]⟩, ⟨1155, [0, 1, 0, 1]⟩, ⟨1151, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1151, [0, 1, 0, 1]⟩, ⟨1148, [0, 1, 0, 1]⟩, ⟨1152, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1152, [0, 1, 0, 1]⟩, ⟨1176, [0, 1, 0, 1]⟩, ⟨1177, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1173, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1173, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1178, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1177, [0, 1, 0, 1]⟩, ⟨1173, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1173, [0, 1, 0, 1]⟩, ⟨1178, [0, 1, 0, 1]⟩, ⟨1174, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1174, [0, 1, 0, 1]⟩, ⟨1172, [0, 1, 0, 1]⟩, ⟨1175, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1175, [0, 1, 0, 1]⟩, ⟨1203, [0, 1, 0, 1]⟩, ⟨1204, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1200, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1200, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1204, [0, 1, 0, 1]⟩, ⟨1200, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1200, [0, 1, 0, 1]⟩, ⟨1201, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1201, [0, 1, 0, 1]⟩, ⟨1205, [0, 1, 0, 1]⟩, ⟨1199, [0, 1, 0, 1]⟩, ⟨1202, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1202, [0, 1, 0, 1]⟩, ⟨1233, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1234, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1229, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1229, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1235, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1236, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1230, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1230, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1231, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1231, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1237, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1228, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1232, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1232, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1233, [0, 1, 0, 1]⟩, ⟨1236, [0, 1, 0, 1]⟩, ⟨1230, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1230, [0, 1, 0, 1]⟩, ⟨1234, [0, 1, 0, 1]⟩, ⟨1229, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1229, [0, 1, 0, 1]⟩, ⟨1235, [0, 1, 0, 1]⟩, ⟨1231, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1231, [0, 1, 0, 1]⟩, ⟨1237, [0, 1, 0, 1]⟩, ⟨1228, [0, 1, 0, 1]⟩, ⟨1232, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1232, [0, 1, 0, 1]⟩, ⟨1259, [0, 1, 0, 1]⟩, ⟨1260, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1256, [1, 0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1256, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1261, [1, 0, 1, 0, 1, 0, 0]⟩, ⟨1260, [0, 1, 0, 1]⟩, ⟨1256, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1256, [0, 1, 0, 1]⟩, ⟨1261, [0, 1, 0, 1]⟩, ⟨1257, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1257, [0, 1, 0, 1]⟩, ⟨1262, [0, 1, 0, 1]⟩, ⟨1255, [0, 1, 0, 1]⟩, ⟨1258, [0, 1, 0, 1, 0, 0, 0]⟩, ⟨1258, [0, 1, 0, 1]⟩]

abbrev RouteRow342Check (j : Fin 108) : Prop :=
  let route := (RouteRow342[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (342, 342 + j.val) = true

theorem RouteRow342Section0 : ∀ j : Fin (indexSliceWidth 108 (0 : Fin ((108 + 15) / 16))),
    RouteRow342Check (indexFromSlice (0 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow342Section1 : ∀ j : Fin (indexSliceWidth 108 (1 : Fin ((108 + 15) / 16))),
    RouteRow342Check (indexFromSlice (1 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow342Section2 : ∀ j : Fin (indexSliceWidth 108 (2 : Fin ((108 + 15) / 16))),
    RouteRow342Check (indexFromSlice (2 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow342Section3 : ∀ j : Fin (indexSliceWidth 108 (3 : Fin ((108 + 15) / 16))),
    RouteRow342Check (indexFromSlice (3 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow342Section4 : ∀ j : Fin (indexSliceWidth 108 (4 : Fin ((108 + 15) / 16))),
    RouteRow342Check (indexFromSlice (4 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow342Section5 : ∀ j : Fin (indexSliceWidth 108 (5 : Fin ((108 + 15) / 16))),
    RouteRow342Check (indexFromSlice (5 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow342Section6 : ∀ j : Fin (indexSliceWidth 108 (6 : Fin ((108 + 15) / 16))),
    RouteRow342Check (indexFromSlice (6 : Fin ((108 + 15) / 16)) j) := by decide +kernel

theorem RouteRow342OK : ∀ j : Fin 108, RouteRow342Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow342Section0
  · exact RouteRow342Section1
  · exact RouteRow342Section2
  · exact RouteRow342Section3
  · exact RouteRow342Section4
  · exact RouteRow342Section5
  · exact RouteRow342Section6

theorem RouteRow342Valid (j : Fin 450) (h : 342 ≤ j.val) :
    let route := (RouteRow342[j.val - 342]?).getD default
    gluing (present := flagsPresent) (blockIndex 342, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 342 < 108 := by have := j.isLt; omega
  let k : Fin 108 := ⟨j.val - 342, hj⟩
  have he : 342 + (j.val - 342) = j.val := by omega
  have hk := RouteRow342OK k
  unfold RouteRow342Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 342, j) hk

def RouteRow343 : Array (Route 2) := #[⟨1119, [1, 0, 1, 0, 1]⟩, ⟨1264, [1, 0, 1, 0]⟩, ⟨1264, [0, 0, 1, 0, 1, 0, 0, 0, 0]⟩, ⟨1120, [1, 0, 1, 0, 1]⟩, ⟨1265, [1, 0, 1, 0]⟩, ⟨1265, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1264, [1, 0, 0, 0, 0, 1, 0]⟩, ⟨1264, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1267, [0, 0, 1, 0, 0]⟩, ⟨1266, [1, 0, 1, 0]⟩, ⟨1266, [0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1154, [0, 1, 0, 1, 0, 0]⟩, ⟨1153, [0, 1, 0, 1, 0, 0]⟩, ⟨1149, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1149, [0, 1, 0, 1, 0, 0]⟩, ⟨1155, [0, 1, 0, 1, 0, 0]⟩, ⟨1156, [0, 1, 0, 1, 0, 0]⟩, ⟨1151, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1151, [0, 1, 0, 1, 0, 0]⟩, ⟨1150, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1150, [0, 1, 0, 1, 0, 0]⟩, ⟨1148, [0, 1, 0, 1, 0, 0]⟩, ⟨1152, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1152, [0, 1, 0, 1, 0, 0]⟩, ⟨1204, [0, 1, 0, 1, 0, 0]⟩, ⟨1203, [1, 0, 1, 0, 1]⟩, ⟨1200, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1200, [0, 1, 0, 1, 0, 0]⟩, ⟨1204, [1, 0, 1, 0, 1]⟩, ⟨1201, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1201, [1, 0, 1, 0, 1]⟩, ⟨1205, [1, 0, 1, 0, 1]⟩, ⟨1200, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1200, [1, 0, 1, 0, 1]⟩, ⟨1199, [1, 0, 1, 0, 1]⟩, ⟨1202, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1202, [1, 0, 1, 0, 1]⟩, ⟨1234, [0, 1, 0, 1, 0, 0]⟩, ⟨1233, [0, 1, 0, 1, 0, 0]⟩, ⟨1229, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1229, [0, 1, 0, 1, 0, 0]⟩, ⟨1235, [0, 1, 0, 1, 0, 0]⟩, ⟨1236, [0, 1, 0, 1, 0, 0]⟩, ⟨1231, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1231, [0, 1, 0, 1, 0, 0]⟩, ⟨1237, [0, 1, 0, 1, 0, 0]⟩, ⟨1230, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1230, [0, 1, 0, 1, 0, 0]⟩, ⟨1228, [0, 1, 0, 1, 0, 0]⟩, ⟨1232, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1232, [0, 1, 0, 1, 0, 0]⟩, ⟨1156, [1, 0, 1, 0, 1]⟩, ⟨1153, [1, 0, 1, 0, 1]⟩, ⟨1150, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1150, [1, 0, 1, 0, 1]⟩, ⟨1154, [1, 0, 1, 0, 1]⟩, ⟨1151, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1151, [1, 0, 1, 0, 1]⟩, ⟨1149, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1149, [1, 0, 1, 0, 1]⟩, ⟨1155, [1, 0, 1, 0, 1]⟩, ⟨1148, [1, 0, 1, 0, 1]⟩, ⟨1152, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1152, [1, 0, 1, 0, 1]⟩, ⟨1177, [0, 1, 0, 1, 0, 0]⟩, ⟨1176, [1, 0, 1, 0, 1]⟩, ⟨1173, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1173, [0, 1, 0, 1, 0, 0]⟩, ⟨1178, [0, 1, 0, 1, 0, 0]⟩, ⟨1177, [1, 0, 1, 0, 1]⟩, ⟨1174, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1174, [1, 0, 1, 0, 1]⟩, ⟨1173, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1173, [1, 0, 1, 0, 1]⟩, ⟨1178, [1, 0, 1, 0, 1]⟩, ⟨1172, [1, 0, 1, 0, 1]⟩, ⟨1175, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1175, [1, 0, 1, 0, 1]⟩, ⟨1236, [1, 0, 1, 0, 1]⟩, ⟨1233, [1, 0, 1, 0, 1]⟩, ⟨1230, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1230, [1, 0, 1, 0, 1]⟩, ⟨1234, [1, 0, 1, 0, 1]⟩, ⟨1231, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1231, [1, 0, 1, 0, 1]⟩, ⟨1237, [1, 0, 1, 0, 1]⟩, ⟨1229, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1229, [1, 0, 1, 0, 1]⟩, ⟨1235, [1, 0, 1, 0, 1]⟩, ⟨1228, [1, 0, 1, 0, 1]⟩, ⟨1232, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1232, [1, 0, 1, 0, 1]⟩, ⟨1260, [0, 1, 0, 1, 0, 0]⟩, ⟨1259, [1, 0, 1, 0, 1]⟩, ⟨1256, [0, 1, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1256, [0, 1, 0, 1, 0, 0]⟩, ⟨1261, [0, 1, 0, 1, 0, 0]⟩, ⟨1260, [1, 0, 1, 0, 1]⟩, ⟨1257, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1257, [1, 0, 1, 0, 1]⟩, ⟨1262, [1, 0, 1, 0, 1]⟩, ⟨1256, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1256, [1, 0, 1, 0, 1]⟩, ⟨1261, [1, 0, 1, 0, 1]⟩, ⟨1255, [1, 0, 1, 0, 1]⟩, ⟨1258, [1, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1258, [1, 0, 1, 0, 1]⟩]

abbrev RouteRow343Check (j : Fin 107) : Prop :=
  let route := (RouteRow343[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (343, 343 + j.val) = true

theorem RouteRow343Section0 : ∀ j : Fin (indexSliceWidth 107 (0 : Fin ((107 + 15) / 16))),
    RouteRow343Check (indexFromSlice (0 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow343Section1 : ∀ j : Fin (indexSliceWidth 107 (1 : Fin ((107 + 15) / 16))),
    RouteRow343Check (indexFromSlice (1 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow343Section2 : ∀ j : Fin (indexSliceWidth 107 (2 : Fin ((107 + 15) / 16))),
    RouteRow343Check (indexFromSlice (2 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow343Section3 : ∀ j : Fin (indexSliceWidth 107 (3 : Fin ((107 + 15) / 16))),
    RouteRow343Check (indexFromSlice (3 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow343Section4 : ∀ j : Fin (indexSliceWidth 107 (4 : Fin ((107 + 15) / 16))),
    RouteRow343Check (indexFromSlice (4 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow343Section5 : ∀ j : Fin (indexSliceWidth 107 (5 : Fin ((107 + 15) / 16))),
    RouteRow343Check (indexFromSlice (5 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow343Section6 : ∀ j : Fin (indexSliceWidth 107 (6 : Fin ((107 + 15) / 16))),
    RouteRow343Check (indexFromSlice (6 : Fin ((107 + 15) / 16)) j) := by decide +kernel

theorem RouteRow343OK : ∀ j : Fin 107, RouteRow343Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow343Section0
  · exact RouteRow343Section1
  · exact RouteRow343Section2
  · exact RouteRow343Section3
  · exact RouteRow343Section4
  · exact RouteRow343Section5
  · exact RouteRow343Section6

theorem RouteRow343Valid (j : Fin 450) (h : 343 ≤ j.val) :
    let route := (RouteRow343[j.val - 343]?).getD default
    gluing (present := flagsPresent) (blockIndex 343, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 343 < 107 := by have := j.isLt; omega
  let k : Fin 107 := ⟨j.val - 343, hj⟩
  have he : 343 + (j.val - 343) = j.val := by omega
  have hk := RouteRow343OK k
  unfold RouteRow343Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 343, j) hk

end EN.Certificate.ReplayFlagActions.Block350
