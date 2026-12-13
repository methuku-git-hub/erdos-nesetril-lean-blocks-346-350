module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow332 : Array (Route 2) := #[⟨1944, [0, 0, 0, 0]⟩, ⟨1945, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1946, [0, 0, 0, 0]⟩, ⟨1945, [0, 0, 0, 0]⟩, ⟨1947, [0, 0, 0, 0]⟩, ⟨1946, [1, 0, 0, 0, 0]⟩, ⟨1945, [1, 0, 0, 0, 0]⟩, ⟨1947, [1, 0, 0, 0, 0]⟩, ⟨1946, [0, 0, 0, 0, 1]⟩, ⟨1947, [0, 0, 0, 0, 1]⟩, ⟨1964, [0, 0, 0, 0, 1]⟩, ⟨1964, [1, 0, 0, 0, 0, 1]⟩, ⟨1965, [0, 0, 0, 0, 1]⟩, ⟨1963, [0, 0, 0, 0, 1]⟩, ⟨1969, [0, 0, 0, 0, 1]⟩, ⟨1970, [0, 0, 0, 0, 1]⟩, ⟨1966, [0, 0, 0, 0, 1]⟩, ⟨1970, [1, 0, 0, 0, 0, 1]⟩, ⟨1966, [1, 0, 0, 0, 0, 1]⟩, ⟨1967, [0, 0, 0, 0, 1]⟩, ⟨1971, [0, 0, 0, 0, 1]⟩, ⟨1968, [0, 0, 0, 0, 1]⟩, ⟨1973, [0, 0, 0, 0, 1]⟩, ⟨1973, [1, 0, 0, 0, 0, 1]⟩, ⟨1974, [0, 0, 0, 0, 1]⟩, ⟨1972, [0, 0, 0, 0, 1]⟩, ⟨1975, [0, 0, 0, 0, 1]⟩, ⟨1979, [0, 0, 0, 0, 1]⟩, ⟨1980, [0, 0, 0, 0, 1]⟩, ⟨1976, [0, 0, 0, 0, 1]⟩, ⟨1980, [1, 0, 0, 0, 0, 1]⟩, ⟨1976, [1, 0, 0, 0, 0, 1]⟩, ⟨1977, [0, 0, 0, 0, 1]⟩, ⟨1981, [0, 0, 0, 0, 1]⟩, ⟨1978, [0, 0, 0, 0, 1]⟩, ⟨1982, [0, 0, 0, 0]⟩, ⟨1983, [0, 0, 0, 0]⟩, ⟨1984, [0, 0, 0, 0]⟩, ⟨1982, [0, 0, 0, 0, 1]⟩, ⟨1986, [0, 0, 0, 0]⟩, ⟨1987, [0, 0, 0, 0]⟩, ⟨1985, [0, 0, 0, 0]⟩, ⟨1988, [0, 0, 0, 0]⟩, ⟨1989, [0, 0, 0, 0]⟩, ⟨1986, [0, 0, 0, 0, 1]⟩, ⟨1987, [0, 0, 0, 0, 1]⟩, ⟨1990, [0, 0, 0, 0]⟩, ⟨1988, [0, 0, 0, 0, 1]⟩, ⟨1991, [0, 0, 0, 0]⟩, ⟨1992, [0, 0, 0, 0]⟩, ⟨1993, [0, 0, 0, 0]⟩, ⟨1991, [0, 0, 0, 0, 1]⟩, ⟨1994, [0, 0, 0, 0]⟩, ⟨1996, [0, 0, 0, 0]⟩, ⟨1997, [0, 0, 0, 0]⟩, ⟨1995, [0, 0, 0, 0]⟩, ⟨1998, [0, 0, 0, 0]⟩, ⟨1999, [0, 0, 0, 0]⟩, ⟨1996, [0, 0, 0, 0, 1]⟩, ⟨1997, [0, 0, 0, 0, 1]⟩, ⟨2000, [0, 0, 0, 0]⟩, ⟨1998, [0, 0, 0, 0, 1]⟩, ⟨1983, [1, 0, 0, 0, 0]⟩, ⟨1982, [1, 0, 0, 0, 0]⟩, ⟨1984, [1, 0, 0, 0, 0]⟩, ⟨1982, [1, 0, 0, 0, 0, 1]⟩, ⟨1986, [1, 0, 0, 0, 0]⟩, ⟨1989, [1, 0, 0, 0, 0]⟩, ⟨1986, [1, 0, 0, 0, 0, 1]⟩, ⟨1987, [1, 0, 0, 0, 0]⟩, ⟨1985, [1, 0, 0, 0, 0]⟩, ⟨1988, [1, 0, 0, 0, 0]⟩, ⟨1987, [1, 0, 0, 0, 0, 1]⟩, ⟨1990, [1, 0, 0, 0, 0]⟩, ⟨1988, [1, 0, 0, 0, 0, 1]⟩, ⟨1992, [1, 0, 0, 0, 0]⟩, ⟨1991, [1, 0, 0, 0, 0]⟩, ⟨1993, [1, 0, 0, 0, 0]⟩, ⟨1991, [1, 0, 0, 0, 0, 1]⟩, ⟨1994, [1, 0, 0, 0, 0]⟩, ⟨1996, [1, 0, 0, 0, 0]⟩, ⟨1999, [1, 0, 0, 0, 0]⟩, ⟨1996, [1, 0, 0, 0, 0, 1]⟩, ⟨1997, [1, 0, 0, 0, 0]⟩, ⟨1995, [1, 0, 0, 0, 0]⟩, ⟨1998, [1, 0, 0, 0, 0]⟩, ⟨1997, [1, 0, 0, 0, 0, 1]⟩, ⟨2000, [1, 0, 0, 0, 0]⟩, ⟨1998, [1, 0, 0, 0, 0, 1]⟩, ⟨2001, [0, 0, 0, 0]⟩, ⟨2001, [1, 0, 0, 0, 0]⟩, ⟨2002, [0, 0, 0, 0]⟩, ⟨2001, [0, 0, 0, 0, 1]⟩, ⟨2003, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2004, [0, 0, 0, 0]⟩, ⟨2003, [0, 0, 0, 0]⟩, ⟨2005, [0, 0, 0, 0]⟩, ⟨2004, [1, 0, 0, 0, 0]⟩, ⟨2003, [1, 0, 0, 0, 0]⟩, ⟨2005, [1, 0, 0, 0, 0]⟩, ⟨2004, [0, 0, 0, 0, 1]⟩, ⟨2006, [0, 0, 0, 0]⟩, ⟨2005, [0, 0, 0, 0, 1]⟩, ⟨2007, [0, 0, 0, 0]⟩, ⟨2007, [1, 0, 0, 0, 0]⟩, ⟨2008, [0, 0, 0, 0]⟩, ⟨2007, [0, 0, 0, 0, 1]⟩, ⟨2009, [0, 0, 0, 0]⟩, ⟨2010, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨2011, [0, 0, 0, 0]⟩, ⟨2010, [0, 0, 0, 0]⟩, ⟨2012, [0, 0, 0, 0]⟩, ⟨2011, [1, 0, 0, 0, 0]⟩, ⟨2010, [1, 0, 0, 0, 0]⟩, ⟨2012, [1, 0, 0, 0, 0]⟩, ⟨2011, [0, 0, 0, 0, 1]⟩, ⟨2013, [0, 0, 0, 0]⟩, ⟨2012, [0, 0, 0, 0, 1]⟩]

abbrev RouteRow332Check (j : Fin 118) : Prop :=
  let route := (RouteRow332[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (332, 332 + j.val) = true

theorem RouteRow332Section0 : ∀ j : Fin (indexSliceWidth 118 (0 : Fin ((118 + 15) / 16))),
    RouteRow332Check (indexFromSlice (0 : Fin ((118 + 15) / 16)) j) := by decide +kernel
theorem RouteRow332Section1 : ∀ j : Fin (indexSliceWidth 118 (1 : Fin ((118 + 15) / 16))),
    RouteRow332Check (indexFromSlice (1 : Fin ((118 + 15) / 16)) j) := by decide +kernel
theorem RouteRow332Section2 : ∀ j : Fin (indexSliceWidth 118 (2 : Fin ((118 + 15) / 16))),
    RouteRow332Check (indexFromSlice (2 : Fin ((118 + 15) / 16)) j) := by decide +kernel
theorem RouteRow332Section3 : ∀ j : Fin (indexSliceWidth 118 (3 : Fin ((118 + 15) / 16))),
    RouteRow332Check (indexFromSlice (3 : Fin ((118 + 15) / 16)) j) := by decide +kernel
theorem RouteRow332Section4 : ∀ j : Fin (indexSliceWidth 118 (4 : Fin ((118 + 15) / 16))),
    RouteRow332Check (indexFromSlice (4 : Fin ((118 + 15) / 16)) j) := by decide +kernel
theorem RouteRow332Section5 : ∀ j : Fin (indexSliceWidth 118 (5 : Fin ((118 + 15) / 16))),
    RouteRow332Check (indexFromSlice (5 : Fin ((118 + 15) / 16)) j) := by decide +kernel
theorem RouteRow332Section6 : ∀ j : Fin (indexSliceWidth 118 (6 : Fin ((118 + 15) / 16))),
    RouteRow332Check (indexFromSlice (6 : Fin ((118 + 15) / 16)) j) := by decide +kernel
theorem RouteRow332Section7 : ∀ j : Fin (indexSliceWidth 118 (7 : Fin ((118 + 15) / 16))),
    RouteRow332Check (indexFromSlice (7 : Fin ((118 + 15) / 16)) j) := by decide +kernel

theorem RouteRow332OK : ∀ j : Fin 118, RouteRow332Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow332Section0
  · exact RouteRow332Section1
  · exact RouteRow332Section2
  · exact RouteRow332Section3
  · exact RouteRow332Section4
  · exact RouteRow332Section5
  · exact RouteRow332Section6
  · exact RouteRow332Section7

theorem RouteRow332Valid (j : Fin 450) (h : 332 ≤ j.val) :
    let route := (RouteRow332[j.val - 332]?).getD default
    gluing (present := flagsPresent) (blockIndex 332, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 332 < 118 := by have := j.isLt; omega
  let k : Fin 118 := ⟨j.val - 332, hj⟩
  have he : 332 + (j.val - 332) = j.val := by omega
  have hk := RouteRow332OK k
  unfold RouteRow332Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 332, j) hk

def RouteRow333 : Array (Route 2) := #[⟨1782, [0, 0, 0, 1, 0]⟩, ⟨1784, [1, 0, 0, 0, 1, 0]⟩, ⟨1783, [1, 0, 0, 0, 1, 0]⟩, ⟨1785, [1, 0, 0, 0, 1, 0]⟩, ⟨1784, [0, 0, 0, 1, 0]⟩, ⟨1783, [0, 0, 0, 1, 0]⟩, ⟨1785, [0, 0, 0, 1, 0]⟩, ⟨1787, [0, 0, 0, 1, 0]⟩, ⟨1788, [0, 0, 0, 1, 0]⟩, ⟨1818, [1, 0, 0, 0, 1, 0]⟩, ⟨1818, [0, 0, 0, 1, 0]⟩, ⟨1823, [0, 0, 0, 1, 0]⟩, ⟨1820, [0, 0, 0, 1, 0]⟩, ⟨1816, [0, 0, 0, 1, 0]⟩, ⟨1819, [1, 0, 0, 0, 1, 0]⟩, ⟨1817, [1, 0, 0, 0, 1, 0]⟩, ⟨1819, [0, 0, 0, 1, 0]⟩, ⟨1817, [0, 0, 0, 1, 0]⟩, ⟨1821, [0, 0, 0, 1, 0]⟩, ⟨1824, [0, 0, 0, 1, 0]⟩, ⟨1822, [0, 0, 0, 1, 0]⟩, ⟨1849, [1, 0, 1, 0, 0, 1, 0]⟩, ⟨1849, [0, 1, 0, 0, 1, 0]⟩, ⟨1852, [0, 1, 0, 0, 1, 0]⟩, ⟨1851, [0, 0, 0, 1, 0]⟩, ⟨1853, [0, 1, 0, 0, 1, 0]⟩, ⟨1848, [0, 0, 0, 1, 0]⟩, ⟨1850, [1, 0, 0, 0, 1, 0]⟩, ⟨1849, [1, 0, 0, 0, 1, 0]⟩, ⟨1850, [0, 0, 0, 1, 0]⟩, ⟨1849, [0, 0, 0, 1, 0]⟩, ⟨1852, [0, 0, 0, 1, 0]⟩, ⟨1854, [0, 0, 0, 1, 0]⟩, ⟨1853, [0, 0, 0, 1, 0]⟩, ⟨1827, [1, 0, 0, 0, 1, 0]⟩, ⟨1831, [1, 0, 0, 0, 1, 0]⟩, ⟨1836, [1, 0, 0, 0, 1, 0]⟩, ⟨1833, [1, 0, 0, 0, 1, 0]⟩, ⟨1825, [1, 0, 0, 0, 1, 0]⟩, ⟨1828, [1, 0, 0, 0, 1, 0]⟩, ⟨1826, [1, 0, 0, 0, 1, 0]⟩, ⟨1829, [1, 0, 0, 0, 1, 0]⟩, ⟨1832, [1, 0, 0, 0, 1, 0]⟩, ⟨1830, [1, 0, 0, 0, 1, 0]⟩, ⟨1834, [1, 0, 0, 0, 1, 0]⟩, ⟨1837, [1, 0, 0, 0, 1, 0]⟩, ⟨1835, [1, 0, 0, 0, 1, 0]⟩, ⟨1856, [1, 0, 1, 0, 0, 1, 0]⟩, ⟨1859, [1, 0, 1, 0, 0, 1, 0]⟩, ⟨1862, [1, 0, 1, 0, 0, 1, 0]⟩, ⟨1861, [1, 0, 0, 0, 1, 0]⟩, ⟨1863, [1, 0, 1, 0, 0, 1, 0]⟩, ⟨1855, [1, 0, 0, 0, 1, 0]⟩, ⟨1857, [1, 0, 0, 0, 1, 0]⟩, ⟨1856, [1, 0, 0, 0, 1, 0]⟩, ⟨1858, [1, 0, 0, 0, 1, 0]⟩, ⟨1860, [1, 0, 0, 0, 1, 0]⟩, ⟨1859, [1, 0, 0, 0, 1, 0]⟩, ⟨1862, [1, 0, 0, 0, 1, 0]⟩, ⟨1864, [1, 0, 0, 0, 1, 0]⟩, ⟨1863, [1, 0, 0, 0, 1, 0]⟩, ⟨1831, [0, 0, 0, 1, 0]⟩, ⟨1827, [0, 0, 0, 1, 0]⟩, ⟨1836, [0, 0, 0, 1, 0]⟩, ⟨1833, [0, 0, 0, 1, 0]⟩, ⟨1825, [0, 0, 0, 1, 0]⟩, ⟨1832, [0, 0, 0, 1, 0]⟩, ⟨1830, [0, 0, 0, 1, 0]⟩, ⟨1828, [0, 0, 0, 1, 0]⟩, ⟨1826, [0, 0, 0, 1, 0]⟩, ⟨1829, [0, 0, 0, 1, 0]⟩, ⟨1834, [0, 0, 0, 1, 0]⟩, ⟨1837, [0, 0, 0, 1, 0]⟩, ⟨1835, [0, 0, 0, 1, 0]⟩, ⟨1859, [0, 1, 0, 0, 1, 0]⟩, ⟨1856, [0, 1, 0, 0, 1, 0]⟩, ⟨1862, [0, 1, 0, 0, 1, 0]⟩, ⟨1861, [0, 0, 0, 1, 0]⟩, ⟨1863, [0, 1, 0, 0, 1, 0]⟩, ⟨1855, [0, 0, 0, 1, 0]⟩, ⟨1860, [0, 0, 0, 1, 0]⟩, ⟨1859, [0, 0, 0, 1, 0]⟩, ⟨1857, [0, 0, 0, 1, 0]⟩, ⟨1856, [0, 0, 0, 1, 0]⟩, ⟨1858, [0, 0, 0, 1, 0]⟩, ⟨1862, [0, 0, 0, 1, 0]⟩, ⟨1864, [0, 0, 0, 1, 0]⟩, ⟨1863, [0, 0, 0, 1, 0]⟩, ⟨1840, [1, 0, 0, 0, 1, 0]⟩, ⟨1840, [0, 0, 0, 1, 0]⟩, ⟨1846, [0, 0, 0, 1, 0]⟩, ⟨1843, [0, 0, 0, 1, 0]⟩, ⟨1838, [0, 0, 0, 1, 0]⟩, ⟨1841, [1, 0, 0, 0, 1, 0]⟩, ⟨1839, [1, 0, 0, 0, 1, 0]⟩, ⟨1842, [1, 0, 0, 0, 1, 0]⟩, ⟨1841, [0, 0, 0, 1, 0]⟩, ⟨1839, [0, 0, 0, 1, 0]⟩, ⟨1842, [0, 0, 0, 1, 0]⟩, ⟨1844, [0, 0, 0, 1, 0]⟩, ⟨1847, [0, 0, 0, 1, 0]⟩, ⟨1845, [0, 0, 0, 1, 0]⟩, ⟨1866, [1, 0, 1, 0, 0, 1, 0]⟩, ⟨1866, [0, 1, 0, 0, 1, 0]⟩, ⟨1870, [0, 1, 0, 0, 1, 0]⟩, ⟨1869, [0, 0, 0, 1, 0]⟩, ⟨1871, [0, 1, 0, 0, 1, 0]⟩, ⟨1865, [0, 0, 0, 1, 0]⟩, ⟨1867, [1, 0, 0, 0, 1, 0]⟩, ⟨1866, [1, 0, 0, 0, 1, 0]⟩, ⟨1868, [1, 0, 0, 0, 1, 0]⟩, ⟨1867, [0, 0, 0, 1, 0]⟩, ⟨1866, [0, 0, 0, 1, 0]⟩, ⟨1868, [0, 0, 0, 1, 0]⟩, ⟨1870, [0, 0, 0, 1, 0]⟩, ⟨1872, [0, 0, 0, 1, 0]⟩, ⟨1871, [0, 0, 0, 1, 0]⟩]

abbrev RouteRow333Check (j : Fin 117) : Prop :=
  let route := (RouteRow333[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (333, 333 + j.val) = true

theorem RouteRow333Section0 : ∀ j : Fin (indexSliceWidth 117 (0 : Fin ((117 + 15) / 16))),
    RouteRow333Check (indexFromSlice (0 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow333Section1 : ∀ j : Fin (indexSliceWidth 117 (1 : Fin ((117 + 15) / 16))),
    RouteRow333Check (indexFromSlice (1 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow333Section2 : ∀ j : Fin (indexSliceWidth 117 (2 : Fin ((117 + 15) / 16))),
    RouteRow333Check (indexFromSlice (2 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow333Section3 : ∀ j : Fin (indexSliceWidth 117 (3 : Fin ((117 + 15) / 16))),
    RouteRow333Check (indexFromSlice (3 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow333Section4 : ∀ j : Fin (indexSliceWidth 117 (4 : Fin ((117 + 15) / 16))),
    RouteRow333Check (indexFromSlice (4 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow333Section5 : ∀ j : Fin (indexSliceWidth 117 (5 : Fin ((117 + 15) / 16))),
    RouteRow333Check (indexFromSlice (5 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow333Section6 : ∀ j : Fin (indexSliceWidth 117 (6 : Fin ((117 + 15) / 16))),
    RouteRow333Check (indexFromSlice (6 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow333Section7 : ∀ j : Fin (indexSliceWidth 117 (7 : Fin ((117 + 15) / 16))),
    RouteRow333Check (indexFromSlice (7 : Fin ((117 + 15) / 16)) j) := by decide +kernel

theorem RouteRow333OK : ∀ j : Fin 117, RouteRow333Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow333Section0
  · exact RouteRow333Section1
  · exact RouteRow333Section2
  · exact RouteRow333Section3
  · exact RouteRow333Section4
  · exact RouteRow333Section5
  · exact RouteRow333Section6
  · exact RouteRow333Section7

theorem RouteRow333Valid (j : Fin 450) (h : 333 ≤ j.val) :
    let route := (RouteRow333[j.val - 333]?).getD default
    gluing (present := flagsPresent) (blockIndex 333, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 333 < 117 := by have := j.isLt; omega
  let k : Fin 117 := ⟨j.val - 333, hj⟩
  have he : 333 + (j.val - 333) = j.val := by omega
  have hk := RouteRow333OK k
  unfold RouteRow333Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 333, j) hk

def RouteRow334 : Array (Route 2) := #[⟨1873, [0]⟩, ⟨2014, [0, 0, 0]⟩, ⟨1874, [0]⟩, ⟨1876, [1, 0, 0, 0, 1, 0]⟩, ⟨1875, [1, 0, 0, 0, 1, 0]⟩, ⟨1877, [1, 0, 0, 0, 1, 0]⟩, ⟨1876, [0, 1]⟩, ⟨1877, [0, 1]⟩, ⟨1894, [0, 1]⟩, ⟨1899, [0, 1]⟩, ⟨1900, [0, 1]⟩, ⟨1896, [0, 1]⟩, ⟨1894, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1895, [0, 1]⟩, ⟨1893, [0, 1]⟩, ⟨1900, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1896, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1897, [0, 1]⟩, ⟨1901, [0, 1]⟩, ⟨1898, [0, 1]⟩, ⟨1912, [0]⟩, ⟨1916, [0]⟩, ⟨1917, [0]⟩, ⟨1915, [0]⟩, ⟨1918, [0]⟩, ⟨1913, [0]⟩, ⟨1914, [0]⟩, ⟨1912, [0, 1]⟩, ⟨1919, [0]⟩, ⟨1916, [0, 1]⟩, ⟨1917, [0, 1]⟩, ⟨1920, [0]⟩, ⟨1918, [0, 1]⟩, ⟨1903, [0, 1]⟩, ⟨1909, [0, 1]⟩, ⟨1910, [0, 1]⟩, ⟨1906, [0, 1]⟩, ⟨1903, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1904, [0, 1]⟩, ⟨1902, [0, 1]⟩, ⟨1905, [0, 1]⟩, ⟨1910, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1906, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1907, [0, 1]⟩, ⟨1911, [0, 1]⟩, ⟨1908, [0, 1]⟩, ⟨1921, [0]⟩, ⟨1926, [0]⟩, ⟨1927, [0]⟩, ⟨1925, [0]⟩, ⟨1928, [0]⟩, ⟨1922, [0]⟩, ⟨1923, [0]⟩, ⟨1921, [0, 1]⟩, ⟨1924, [0]⟩, ⟨1929, [0]⟩, ⟨1926, [0, 1]⟩, ⟨1927, [0, 1]⟩, ⟨1930, [0]⟩, ⟨1928, [0, 1]⟩, ⟨1913, [1, 0, 0, 0, 1, 0]⟩, ⟨1916, [1, 0, 0, 0, 1, 0]⟩, ⟨1919, [1, 0, 0, 0, 1, 0]⟩, ⟨1916, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1912, [1, 0, 0, 0, 1, 0]⟩, ⟨1914, [1, 0, 0, 0, 1, 0]⟩, ⟨1912, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1917, [1, 0, 0, 0, 1, 0]⟩, ⟨1915, [1, 0, 0, 0, 1, 0]⟩, ⟨1918, [1, 0, 0, 0, 1, 0]⟩, ⟨1917, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1920, [1, 0, 0, 0, 1, 0]⟩, ⟨1918, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1931, [0]⟩, ⟨1933, [1, 0, 1, 0, 0, 1, 0]⟩, ⟨1934, [0]⟩, ⟨1933, [0]⟩, ⟨1935, [0]⟩, ⟨1931, [1, 0, 0, 0, 1, 0]⟩, ⟨1932, [0]⟩, ⟨1931, [0, 1]⟩, ⟨1934, [1, 0, 0, 0, 1, 0]⟩, ⟨1933, [1, 0, 0, 0, 1, 0]⟩, ⟨1935, [1, 0, 0, 0, 1, 0]⟩, ⟨1934, [0, 1]⟩, ⟨1936, [0]⟩, ⟨1935, [0, 1]⟩, ⟨1922, [1, 0, 0, 0, 1, 0]⟩, ⟨1926, [1, 0, 0, 0, 1, 0]⟩, ⟨1929, [1, 0, 0, 0, 1, 0]⟩, ⟨1926, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1921, [1, 0, 0, 0, 1, 0]⟩, ⟨1923, [1, 0, 0, 0, 1, 0]⟩, ⟨1921, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1924, [1, 0, 0, 0, 1, 0]⟩, ⟨1927, [1, 0, 0, 0, 1, 0]⟩, ⟨1925, [1, 0, 0, 0, 1, 0]⟩, ⟨1928, [1, 0, 0, 0, 1, 0]⟩, ⟨1927, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1930, [1, 0, 0, 0, 1, 0]⟩, ⟨1928, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1937, [0]⟩, ⟨1940, [1, 0, 1, 0, 0, 1, 0]⟩, ⟨1941, [0]⟩, ⟨1940, [0]⟩, ⟨1942, [0]⟩, ⟨1937, [1, 0, 0, 0, 1, 0]⟩, ⟨1938, [0]⟩, ⟨1937, [0, 1]⟩, ⟨1939, [0]⟩, ⟨1941, [1, 0, 0, 0, 1, 0]⟩, ⟨1940, [1, 0, 0, 0, 1, 0]⟩, ⟨1942, [1, 0, 0, 0, 1, 0]⟩, ⟨1941, [0, 1]⟩, ⟨1943, [0]⟩, ⟨1942, [0, 1]⟩]

abbrev RouteRow334Check (j : Fin 116) : Prop :=
  let route := (RouteRow334[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (334, 334 + j.val) = true

theorem RouteRow334Section0 : ∀ j : Fin (indexSliceWidth 116 (0 : Fin ((116 + 15) / 16))),
    RouteRow334Check (indexFromSlice (0 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow334Section1 : ∀ j : Fin (indexSliceWidth 116 (1 : Fin ((116 + 15) / 16))),
    RouteRow334Check (indexFromSlice (1 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow334Section2 : ∀ j : Fin (indexSliceWidth 116 (2 : Fin ((116 + 15) / 16))),
    RouteRow334Check (indexFromSlice (2 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow334Section3 : ∀ j : Fin (indexSliceWidth 116 (3 : Fin ((116 + 15) / 16))),
    RouteRow334Check (indexFromSlice (3 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow334Section4 : ∀ j : Fin (indexSliceWidth 116 (4 : Fin ((116 + 15) / 16))),
    RouteRow334Check (indexFromSlice (4 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow334Section5 : ∀ j : Fin (indexSliceWidth 116 (5 : Fin ((116 + 15) / 16))),
    RouteRow334Check (indexFromSlice (5 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow334Section6 : ∀ j : Fin (indexSliceWidth 116 (6 : Fin ((116 + 15) / 16))),
    RouteRow334Check (indexFromSlice (6 : Fin ((116 + 15) / 16)) j) := by decide +kernel
theorem RouteRow334Section7 : ∀ j : Fin (indexSliceWidth 116 (7 : Fin ((116 + 15) / 16))),
    RouteRow334Check (indexFromSlice (7 : Fin ((116 + 15) / 16)) j) := by decide +kernel

theorem RouteRow334OK : ∀ j : Fin 116, RouteRow334Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow334Section0
  · exact RouteRow334Section1
  · exact RouteRow334Section2
  · exact RouteRow334Section3
  · exact RouteRow334Section4
  · exact RouteRow334Section5
  · exact RouteRow334Section6
  · exact RouteRow334Section7

theorem RouteRow334Valid (j : Fin 450) (h : 334 ≤ j.val) :
    let route := (RouteRow334[j.val - 334]?).getD default
    gluing (present := flagsPresent) (blockIndex 334, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 334 < 116 := by have := j.isLt; omega
  let k : Fin 116 := ⟨j.val - 334, hj⟩
  have he : 334 + (j.val - 334) = j.val := by omega
  have hk := RouteRow334OK k
  unfold RouteRow334Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 334, j) hk

def RouteRow335 : Array (Route 2) := #[⟨1782, [0, 1]⟩, ⟨1785, [0, 1]⟩, ⟨1787, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1783, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1788, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1784, [0, 1, 0, 0, 0]⟩, ⟨1785, [0, 1, 0, 0, 0]⟩, ⟨1804, [0, 1, 0, 0, 0]⟩, ⟨1806, [0, 1, 0, 0, 0]⟩, ⟨1807, [0, 1, 0, 0, 0]⟩, ⟨1801, [0, 1, 0, 0, 0]⟩, ⟨1804, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1805, [0, 1, 0, 0, 0]⟩, ⟨1800, [0, 1, 0, 0, 0]⟩, ⟨1807, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1801, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1802, [0, 1, 0, 0, 0]⟩, ⟨1808, [0, 1, 0, 0, 0]⟩, ⟨1803, [0, 1, 0, 0, 0]⟩, ⟨1830, [0, 1, 0, 0, 0]⟩, ⟨1833, [0, 1, 0, 0, 0]⟩, ⟨1834, [0, 1, 0, 0, 0]⟩, ⟨1826, [0, 1, 0, 0, 0]⟩, ⟨1835, [0, 1, 0, 0, 0]⟩, ⟨1831, [0, 1, 0, 0, 0]⟩, ⟨1832, [0, 1, 0, 0, 0]⟩, ⟨1825, [0, 1, 0, 0, 0]⟩, ⟨1836, [0, 1, 0, 0, 0]⟩, ⟨1827, [0, 1, 0, 0, 0]⟩, ⟨1828, [0, 1, 0, 0, 0]⟩, ⟨1837, [0, 1, 0, 0, 0]⟩, ⟨1829, [0, 1, 0, 0, 0]⟩, ⟨1810, [0, 1]⟩, ⟨1813, [0, 1]⟩, ⟨1814, [0, 1]⟩, ⟨1810, [0, 1, 0, 0, 0]⟩, ⟨1810, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1811, [0, 1]⟩, ⟨1809, [0, 1]⟩, ⟨1812, [0, 1]⟩, ⟨1814, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1810, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1811, [0, 1, 0, 0, 0]⟩, ⟨1815, [0, 1]⟩, ⟨1812, [0, 1, 0, 0, 0]⟩, ⟨1839, [0, 1]⟩, ⟨1843, [0, 1]⟩, ⟨1844, [0, 1]⟩, ⟨1839, [0, 1, 0, 0, 0]⟩, ⟨1845, [0, 1]⟩, ⟨1840, [0, 1]⟩, ⟨1841, [0, 1]⟩, ⟨1838, [0, 1]⟩, ⟨1842, [0, 1]⟩, ⟨1846, [0, 1]⟩, ⟨1840, [0, 1, 0, 0, 0]⟩, ⟨1841, [0, 1, 0, 0, 0]⟩, ⟨1847, [0, 1]⟩, ⟨1842, [0, 1, 0, 0, 0]⟩, ⟨1831, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1833, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1836, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1827, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1830, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1832, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1825, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1834, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1826, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1835, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1828, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1837, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1829, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1859, [0, 1, 0, 0, 0]⟩, ⟨1861, [0, 1, 0, 0, 0]⟩, ⟨1862, [0, 1, 0, 0, 0]⟩, ⟨1856, [0, 1, 0, 0, 0]⟩, ⟨1863, [0, 1, 0, 0, 0]⟩, ⟨1859, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1860, [0, 1, 0, 0, 0]⟩, ⟨1855, [0, 1, 0, 0, 0]⟩, ⟨1862, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1856, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1863, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1857, [0, 1, 0, 0, 0]⟩, ⟨1864, [0, 1, 0, 0, 0]⟩, ⟨1858, [0, 1, 0, 0, 0]⟩, ⟨1840, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1843, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1846, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1840, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1839, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1841, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1838, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1842, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1844, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1839, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1845, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1841, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1847, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1842, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1866, [0, 1]⟩, ⟨1869, [0, 1]⟩, ⟨1870, [0, 1]⟩, ⟨1866, [0, 1, 0, 0, 0]⟩, ⟨1871, [0, 1]⟩, ⟨1866, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1867, [0, 1]⟩, ⟨1865, [0, 1]⟩, ⟨1868, [0, 1]⟩, ⟨1870, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1866, [1, 0, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1871, [1, 0, 0, 0, 1, 0, 1]⟩, ⟨1867, [0, 1, 0, 0, 0]⟩, ⟨1872, [0, 1]⟩, ⟨1868, [0, 1, 0, 0, 0]⟩]

abbrev RouteRow335Check (j : Fin 115) : Prop :=
  let route := (RouteRow335[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (335, 335 + j.val) = true

theorem RouteRow335Section0 : ∀ j : Fin (indexSliceWidth 115 (0 : Fin ((115 + 15) / 16))),
    RouteRow335Check (indexFromSlice (0 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow335Section1 : ∀ j : Fin (indexSliceWidth 115 (1 : Fin ((115 + 15) / 16))),
    RouteRow335Check (indexFromSlice (1 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow335Section2 : ∀ j : Fin (indexSliceWidth 115 (2 : Fin ((115 + 15) / 16))),
    RouteRow335Check (indexFromSlice (2 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow335Section3 : ∀ j : Fin (indexSliceWidth 115 (3 : Fin ((115 + 15) / 16))),
    RouteRow335Check (indexFromSlice (3 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow335Section4 : ∀ j : Fin (indexSliceWidth 115 (4 : Fin ((115 + 15) / 16))),
    RouteRow335Check (indexFromSlice (4 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow335Section5 : ∀ j : Fin (indexSliceWidth 115 (5 : Fin ((115 + 15) / 16))),
    RouteRow335Check (indexFromSlice (5 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow335Section6 : ∀ j : Fin (indexSliceWidth 115 (6 : Fin ((115 + 15) / 16))),
    RouteRow335Check (indexFromSlice (6 : Fin ((115 + 15) / 16)) j) := by decide +kernel
theorem RouteRow335Section7 : ∀ j : Fin (indexSliceWidth 115 (7 : Fin ((115 + 15) / 16))),
    RouteRow335Check (indexFromSlice (7 : Fin ((115 + 15) / 16)) j) := by decide +kernel

theorem RouteRow335OK : ∀ j : Fin 115, RouteRow335Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow335Section0
  · exact RouteRow335Section1
  · exact RouteRow335Section2
  · exact RouteRow335Section3
  · exact RouteRow335Section4
  · exact RouteRow335Section5
  · exact RouteRow335Section6
  · exact RouteRow335Section7

theorem RouteRow335Valid (j : Fin 450) (h : 335 ≤ j.val) :
    let route := (RouteRow335[j.val - 335]?).getD default
    gluing (present := flagsPresent) (blockIndex 335, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 335 < 115 := by have := j.isLt; omega
  let k : Fin 115 := ⟨j.val - 335, hj⟩
  have he : 335 + (j.val - 335) = j.val := by omega
  have hk := RouteRow335OK k
  unfold RouteRow335Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 335, j) hk

end EN.Certificate.ReplayFlagActions.Block350
