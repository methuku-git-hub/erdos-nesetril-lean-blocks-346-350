module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow380 : Array (Route 2) := #[⟨1782, [0, 0]⟩, ⟨1784, [0, 0]⟩, ⟨1783, [0, 0]⟩, ⟨1783, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1785, [0, 0]⟩, ⟨1784, [0, 0, 0, 0, 0]⟩, ⟨1783, [0, 0, 0, 0, 0]⟩, ⟨1783, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1785, [0, 0, 0, 0, 0]⟩, ⟨1787, [0, 0]⟩, ⟨1787, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1786, [0, 0]⟩, ⟨1788, [0, 0]⟩, ⟨1788, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1848, [0, 0]⟩, ⟨1850, [0, 0]⟩, ⟨1849, [0, 0]⟩, ⟨1849, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1850, [0, 0, 0, 0, 0]⟩, ⟨1849, [0, 0, 0, 0, 0]⟩, ⟨1849, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1852, [0, 0]⟩, ⟨1852, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1854, [0, 0]⟩, ⟨1851, [0, 0]⟩, ⟨1853, [0, 0]⟩, ⟨1853, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1855, [0, 0]⟩, ⟨1857, [0, 0]⟩, ⟨1856, [0, 0]⟩, ⟨1856, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1858, [0, 0]⟩, ⟨1860, [0, 0]⟩, ⟨1859, [0, 0]⟩, ⟨1859, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1862, [0, 0]⟩, ⟨1862, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1864, [0, 0]⟩, ⟨1861, [0, 0]⟩, ⟨1863, [0, 0]⟩, ⟨1863, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1855, [0, 0, 0, 0, 0]⟩, ⟨1860, [0, 0, 0, 0, 0]⟩, ⟨1859, [0, 0, 0, 0, 0]⟩, ⟨1859, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1857, [0, 0, 0, 0, 0]⟩, ⟨1856, [0, 0, 0, 0, 0]⟩, ⟨1856, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1858, [0, 0, 0, 0, 0]⟩, ⟨1862, [0, 0, 0, 0, 0]⟩, ⟨1862, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1864, [0, 0, 0, 0, 0]⟩, ⟨1861, [0, 0, 0, 0, 0]⟩, ⟨1863, [0, 0, 0, 0, 0]⟩, ⟨1863, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1865, [0, 0]⟩, ⟨1867, [0, 0]⟩, ⟨1866, [0, 0]⟩, ⟨1866, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1868, [0, 0]⟩, ⟨1867, [0, 0, 0, 0, 0]⟩, ⟨1866, [0, 0, 0, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0]⟩, ⟨1868, [0, 0, 0, 0, 0]⟩, ⟨1870, [0, 0]⟩, ⟨1870, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩, ⟨1872, [0, 0]⟩, ⟨1869, [0, 0]⟩, ⟨1871, [0, 0]⟩, ⟨1871, [1, 0, 0, 0, 0, 1, 0, 0, 1]⟩]

abbrev RouteRow380Check (j : Fin 70) : Prop :=
  let route := (RouteRow380[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (380, 380 + j.val) = true

theorem RouteRow380Section0 : ∀ j : Fin (indexSliceWidth 70 (0 : Fin ((70 + 15) / 16))),
    RouteRow380Check (indexFromSlice (0 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow380Section1 : ∀ j : Fin (indexSliceWidth 70 (1 : Fin ((70 + 15) / 16))),
    RouteRow380Check (indexFromSlice (1 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow380Section2 : ∀ j : Fin (indexSliceWidth 70 (2 : Fin ((70 + 15) / 16))),
    RouteRow380Check (indexFromSlice (2 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow380Section3 : ∀ j : Fin (indexSliceWidth 70 (3 : Fin ((70 + 15) / 16))),
    RouteRow380Check (indexFromSlice (3 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow380Section4 : ∀ j : Fin (indexSliceWidth 70 (4 : Fin ((70 + 15) / 16))),
    RouteRow380Check (indexFromSlice (4 : Fin ((70 + 15) / 16)) j) := by decide +kernel

theorem RouteRow380OK : ∀ j : Fin 70, RouteRow380Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow380Section0
  · exact RouteRow380Section1
  · exact RouteRow380Section2
  · exact RouteRow380Section3
  · exact RouteRow380Section4

theorem RouteRow380Valid (j : Fin 450) (h : 380 ≤ j.val) :
    let route := (RouteRow380[j.val - 380]?).getD default
    gluing (present := flagsPresent) (blockIndex 380, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 380 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 380, hj⟩
  have he : 380 + (j.val - 380) = j.val := by omega
  have hk := RouteRow380OK k
  unfold RouteRow380Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 380, j) hk

def RouteRow381 : Array (Route 2) := #[⟨1873, [0, 0]⟩, ⟨2014, [0, 0, 0, 0]⟩, ⟨2014, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1874, [0, 0]⟩, ⟨1876, [0, 0]⟩, ⟨1875, [0, 0]⟩, ⟨1875, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1877, [0, 0]⟩, ⟨1876, [0, 0, 1]⟩, ⟨1876, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1875, [1, 0, 0, 1, 0, 0]⟩, ⟨1877, [0, 0, 1]⟩, ⟨1877, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1913, [1, 0, 0, 1, 0, 0]⟩, ⟨1914, [1, 0, 0, 1, 0, 0]⟩, ⟨1912, [1, 0, 0, 1, 0, 0]⟩, ⟨1912, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1919, [1, 0, 0, 1, 0, 0]⟩, ⟨1916, [1, 0, 0, 1, 0, 0]⟩, ⟨1916, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1917, [1, 0, 0, 1, 0, 0]⟩, ⟨1917, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1920, [1, 0, 0, 1, 0, 0]⟩, ⟨1915, [1, 0, 0, 1, 0, 0]⟩, ⟨1918, [1, 0, 0, 1, 0, 0]⟩, ⟨1918, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1922, [1, 0, 0, 1, 0, 0]⟩, ⟨1923, [1, 0, 0, 1, 0, 0]⟩, ⟨1921, [1, 0, 0, 1, 0, 0]⟩, ⟨1921, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1924, [1, 0, 0, 1, 0, 0]⟩, ⟨1929, [1, 0, 0, 1, 0, 0]⟩, ⟨1926, [1, 0, 0, 1, 0, 0]⟩, ⟨1926, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1927, [1, 0, 0, 1, 0, 0]⟩, ⟨1927, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1930, [1, 0, 0, 1, 0, 0]⟩, ⟨1925, [1, 0, 0, 1, 0, 0]⟩, ⟨1928, [1, 0, 0, 1, 0, 0]⟩, ⟨1928, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1931, [0, 0]⟩, ⟨1932, [0, 0]⟩, ⟨1931, [0, 0, 1]⟩, ⟨1931, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1934, [0, 0]⟩, ⟨1933, [0, 0]⟩, ⟨1933, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1935, [0, 0]⟩, ⟨1934, [0, 0, 1]⟩, ⟨1934, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1936, [0, 0]⟩, ⟨1933, [1, 0, 0, 1, 0, 0]⟩, ⟨1935, [0, 0, 1]⟩, ⟨1935, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1937, [0, 0]⟩, ⟨1938, [0, 0]⟩, ⟨1937, [0, 0, 1]⟩, ⟨1937, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1939, [0, 0]⟩, ⟨1941, [0, 0]⟩, ⟨1940, [0, 0]⟩, ⟨1940, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1942, [0, 0]⟩, ⟨1941, [0, 0, 1]⟩, ⟨1941, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1943, [0, 0]⟩, ⟨1940, [1, 0, 0, 1, 0, 0]⟩, ⟨1942, [0, 0, 1]⟩, ⟨1942, [0, 1, 0, 0, 0, 1, 0]⟩]

abbrev RouteRow381Check (j : Fin 69) : Prop :=
  let route := (RouteRow381[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (381, 381 + j.val) = true

theorem RouteRow381Section0 : ∀ j : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    RouteRow381Check (indexFromSlice (0 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow381Section1 : ∀ j : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    RouteRow381Check (indexFromSlice (1 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow381Section2 : ∀ j : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    RouteRow381Check (indexFromSlice (2 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow381Section3 : ∀ j : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    RouteRow381Check (indexFromSlice (3 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow381Section4 : ∀ j : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    RouteRow381Check (indexFromSlice (4 : Fin ((69 + 15) / 16)) j) := by decide +kernel

theorem RouteRow381OK : ∀ j : Fin 69, RouteRow381Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow381Section0
  · exact RouteRow381Section1
  · exact RouteRow381Section2
  · exact RouteRow381Section3
  · exact RouteRow381Section4

theorem RouteRow381Valid (j : Fin 450) (h : 381 ≤ j.val) :
    let route := (RouteRow381[j.val - 381]?).getD default
    gluing (present := flagsPresent) (blockIndex 381, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 381 < 69 := by have := j.isLt; omega
  let k : Fin 69 := ⟨j.val - 381, hj⟩
  have he : 381 + (j.val - 381) = j.val := by omega
  have hk := RouteRow381OK k
  unfold RouteRow381Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 381, j) hk

def RouteRow382 : Array (Route 2) := #[⟨1782, [0, 0, 1]⟩, ⟨1783, [1, 0, 0, 1, 0, 0]⟩, ⟨1785, [0, 0, 1]⟩, ⟨1787, [0, 0, 1]⟩, ⟨1783, [0, 0, 1, 0, 0, 0]⟩, ⟨1786, [0, 0, 1]⟩, ⟨1788, [0, 0, 1]⟩, ⟨1784, [0, 0, 1, 0, 0, 0]⟩, ⟨1787, [1, 0, 0, 1, 0, 0]⟩, ⟨1783, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1785, [0, 0, 1, 0, 0, 0]⟩, ⟨1788, [1, 0, 0, 1, 0, 0]⟩, ⟨1831, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1832, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1825, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1830, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1836, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1827, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1833, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1828, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1834, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1837, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1826, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1829, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1835, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1840, [1, 0, 0, 1, 0, 0]⟩, ⟨1841, [1, 0, 0, 1, 0, 0]⟩, ⟨1838, [1, 0, 0, 1, 0, 0]⟩, ⟨1839, [1, 0, 0, 1, 0, 0]⟩, ⟨1842, [1, 0, 0, 1, 0, 0]⟩, ⟨1846, [1, 0, 0, 1, 0, 0]⟩, ⟨1840, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1843, [1, 0, 0, 1, 0, 0]⟩, ⟨1841, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1844, [1, 0, 0, 1, 0, 0]⟩, ⟨1847, [1, 0, 0, 1, 0, 0]⟩, ⟨1839, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1842, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1845, [1, 0, 0, 1, 0, 0]⟩, ⟨1859, [0, 0, 1, 0, 0, 0]⟩, ⟨1860, [0, 0, 1, 0, 0, 0]⟩, ⟨1855, [0, 0, 1, 0, 0, 0]⟩, ⟨1859, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1862, [0, 0, 1, 0, 0, 0]⟩, ⟨1856, [0, 0, 1, 0, 0, 0]⟩, ⟨1861, [0, 0, 1, 0, 0, 0]⟩, ⟨1863, [0, 0, 1, 0, 0, 0]⟩, ⟨1857, [0, 0, 1, 0, 0, 0]⟩, ⟨1862, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1864, [0, 0, 1, 0, 0, 0]⟩, ⟨1856, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1858, [0, 0, 1, 0, 0, 0]⟩, ⟨1863, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1866, [0, 0, 1]⟩, ⟨1867, [0, 0, 1]⟩, ⟨1865, [0, 0, 1]⟩, ⟨1866, [1, 0, 0, 1, 0, 0]⟩, ⟨1868, [0, 0, 1]⟩, ⟨1870, [0, 0, 1]⟩, ⟨1866, [0, 0, 1, 0, 0, 0]⟩, ⟨1869, [0, 0, 1]⟩, ⟨1871, [0, 0, 1]⟩, ⟨1867, [0, 0, 1, 0, 0, 0]⟩, ⟨1870, [1, 0, 0, 1, 0, 0]⟩, ⟨1872, [0, 0, 1]⟩, ⟨1866, [1, 0, 0, 1, 0, 0, 0, 0, 0]⟩, ⟨1868, [0, 0, 1, 0, 0, 0]⟩, ⟨1871, [1, 0, 0, 1, 0, 0]⟩]

abbrev RouteRow382Check (j : Fin 68) : Prop :=
  let route := (RouteRow382[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (382, 382 + j.val) = true

theorem RouteRow382Section0 : ∀ j : Fin (indexSliceWidth 68 (0 : Fin ((68 + 15) / 16))),
    RouteRow382Check (indexFromSlice (0 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow382Section1 : ∀ j : Fin (indexSliceWidth 68 (1 : Fin ((68 + 15) / 16))),
    RouteRow382Check (indexFromSlice (1 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow382Section2 : ∀ j : Fin (indexSliceWidth 68 (2 : Fin ((68 + 15) / 16))),
    RouteRow382Check (indexFromSlice (2 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow382Section3 : ∀ j : Fin (indexSliceWidth 68 (3 : Fin ((68 + 15) / 16))),
    RouteRow382Check (indexFromSlice (3 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow382Section4 : ∀ j : Fin (indexSliceWidth 68 (4 : Fin ((68 + 15) / 16))),
    RouteRow382Check (indexFromSlice (4 : Fin ((68 + 15) / 16)) j) := by decide +kernel

theorem RouteRow382OK : ∀ j : Fin 68, RouteRow382Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow382Section0
  · exact RouteRow382Section1
  · exact RouteRow382Section2
  · exact RouteRow382Section3
  · exact RouteRow382Section4

theorem RouteRow382Valid (j : Fin 450) (h : 382 ≤ j.val) :
    let route := (RouteRow382[j.val - 382]?).getD default
    gluing (present := flagsPresent) (blockIndex 382, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 382 < 68 := by have := j.isLt; omega
  let k : Fin 68 := ⟨j.val - 382, hj⟩
  have he : 382 + (j.val - 382) = j.val := by omega
  have hk := RouteRow382OK k
  unfold RouteRow382Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 382, j) hk

def RouteRow383 : Array (Route 2) := #[⟨1782, [0, 0, 0, 0, 1, 0]⟩, ⟨1785, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1787, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1786, [0, 0, 0, 0, 1, 0]⟩, ⟨1783, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1788, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1787, [0, 0, 0, 0, 1, 0]⟩, ⟨1784, [0, 0, 0, 0, 1, 0]⟩, ⟨1783, [0, 0, 0, 0, 1, 0]⟩, ⟨1788, [0, 0, 0, 0, 1, 0]⟩, ⟨1785, [0, 0, 0, 0, 1, 0]⟩, ⟨1831, [0, 0, 0, 0, 1, 0]⟩, ⟨1832, [0, 0, 0, 0, 1, 0]⟩, ⟨1830, [0, 0, 0, 0, 1, 0]⟩, ⟨1825, [0, 0, 0, 0, 1, 0]⟩, ⟨1836, [0, 0, 0, 0, 1, 0]⟩, ⟨1833, [0, 0, 0, 0, 1, 0]⟩, ⟨1827, [0, 0, 0, 0, 1, 0]⟩, ⟨1834, [0, 0, 0, 0, 1, 0]⟩, ⟨1828, [0, 0, 0, 0, 1, 0]⟩, ⟨1837, [0, 0, 0, 0, 1, 0]⟩, ⟨1826, [0, 0, 0, 0, 1, 0]⟩, ⟨1835, [0, 0, 0, 0, 1, 0]⟩, ⟨1829, [0, 0, 0, 0, 1, 0]⟩, ⟨1840, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1841, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1839, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1838, [0, 0, 0, 0, 1, 0]⟩, ⟨1842, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1846, [0, 0, 0, 0, 1, 0]⟩, ⟨1843, [0, 0, 0, 0, 1, 0]⟩, ⟨1840, [0, 0, 0, 0, 1, 0]⟩, ⟨1844, [0, 0, 0, 0, 1, 0]⟩, ⟨1841, [0, 0, 0, 0, 1, 0]⟩, ⟨1847, [0, 0, 0, 0, 1, 0]⟩, ⟨1839, [0, 0, 0, 0, 1, 0]⟩, ⟨1845, [0, 0, 0, 0, 1, 0]⟩, ⟨1842, [0, 0, 0, 0, 1, 0]⟩, ⟨1859, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1860, [0, 0, 0, 0, 1, 0]⟩, ⟨1859, [0, 0, 0, 0, 1, 0]⟩, ⟨1855, [0, 0, 0, 0, 1, 0]⟩, ⟨1862, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1861, [0, 0, 0, 0, 1, 0]⟩, ⟨1856, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1863, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1862, [0, 0, 0, 0, 1, 0]⟩, ⟨1857, [0, 0, 0, 0, 1, 0]⟩, ⟨1864, [0, 0, 0, 0, 1, 0]⟩, ⟨1856, [0, 0, 0, 0, 1, 0]⟩, ⟨1863, [0, 0, 0, 0, 1, 0]⟩, ⟨1858, [0, 0, 0, 0, 1, 0]⟩, ⟨1866, [1, 0, 0, 0, 0, 1, 0, 0]⟩, ⟨1867, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1866, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1865, [0, 0, 0, 0, 1, 0]⟩, ⟨1868, [0, 1, 0, 0, 0, 1, 0]⟩, ⟨1870, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1869, [0, 0, 0, 0, 1, 0]⟩, ⟨1866, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1871, [0, 0, 1, 0, 0, 1, 0]⟩, ⟨1870, [0, 0, 0, 0, 1, 0]⟩, ⟨1867, [0, 0, 0, 0, 1, 0]⟩, ⟨1872, [0, 0, 0, 0, 1, 0]⟩, ⟨1866, [0, 0, 0, 0, 1, 0]⟩, ⟨1871, [0, 0, 0, 0, 1, 0]⟩, ⟨1868, [0, 0, 0, 0, 1, 0]⟩]

abbrev RouteRow383Check (j : Fin 67) : Prop :=
  let route := (RouteRow383[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (383, 383 + j.val) = true

theorem RouteRow383Section0 : ∀ j : Fin (indexSliceWidth 67 (0 : Fin ((67 + 15) / 16))),
    RouteRow383Check (indexFromSlice (0 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow383Section1 : ∀ j : Fin (indexSliceWidth 67 (1 : Fin ((67 + 15) / 16))),
    RouteRow383Check (indexFromSlice (1 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow383Section2 : ∀ j : Fin (indexSliceWidth 67 (2 : Fin ((67 + 15) / 16))),
    RouteRow383Check (indexFromSlice (2 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow383Section3 : ∀ j : Fin (indexSliceWidth 67 (3 : Fin ((67 + 15) / 16))),
    RouteRow383Check (indexFromSlice (3 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow383Section4 : ∀ j : Fin (indexSliceWidth 67 (4 : Fin ((67 + 15) / 16))),
    RouteRow383Check (indexFromSlice (4 : Fin ((67 + 15) / 16)) j) := by decide +kernel

theorem RouteRow383OK : ∀ j : Fin 67, RouteRow383Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow383Section0
  · exact RouteRow383Section1
  · exact RouteRow383Section2
  · exact RouteRow383Section3
  · exact RouteRow383Section4

theorem RouteRow383Valid (j : Fin 450) (h : 383 ≤ j.val) :
    let route := (RouteRow383[j.val - 383]?).getD default
    gluing (present := flagsPresent) (blockIndex 383, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 383 < 67 := by have := j.isLt; omega
  let k : Fin 67 := ⟨j.val - 383, hj⟩
  have he : 383 + (j.val - 383) = j.val := by omega
  have hk := RouteRow383OK k
  unfold RouteRow383Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 383, j) hk

end EN.Certificate.ReplayFlagActions.Block350
