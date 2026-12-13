module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow328 : Array (Route 2) := #[⟨1782, [0]⟩, ⟨1783, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1784, [0, 0, 0, 0]⟩, ⟨1783, [0, 0, 0, 0]⟩, ⟨1785, [0, 0, 0, 0]⟩, ⟨1783, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1784, [0]⟩, ⟨1783, [0]⟩, ⟨1785, [0]⟩, ⟨1787, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1786, [0]⟩, ⟨1788, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1787, [0]⟩, ⟨1788, [0]⟩, ⟨1816, [0]⟩, ⟨1818, [0, 0, 0, 0]⟩, ⟨1819, [0, 0, 0, 0]⟩, ⟨1817, [0, 0, 0, 0]⟩, ⟨1818, [0]⟩, ⟨1819, [0]⟩, ⟨1817, [0]⟩, ⟨1823, [0]⟩, ⟨1820, [0]⟩, ⟨1821, [0]⟩, ⟨1824, [0]⟩, ⟨1822, [0]⟩, ⟨1825, [0, 0, 0, 0]⟩, ⟨1827, [0, 0, 0, 0]⟩, ⟨1828, [0, 0, 0, 0]⟩, ⟨1826, [0, 0, 0, 0]⟩, ⟨1829, [0, 0, 0, 0]⟩, ⟨1831, [0, 0, 0, 0]⟩, ⟨1832, [0, 0, 0, 0]⟩, ⟨1830, [0, 0, 0, 0]⟩, ⟨1836, [0, 0, 0, 0]⟩, ⟨1833, [0, 0, 0, 0]⟩, ⟨1834, [0, 0, 0, 0]⟩, ⟨1837, [0, 0, 0, 0]⟩, ⟨1835, [0, 0, 0, 0]⟩, ⟨1825, [0]⟩, ⟨1831, [0]⟩, ⟨1832, [0]⟩, ⟨1830, [0]⟩, ⟨1827, [0]⟩, ⟨1828, [0]⟩, ⟨1826, [0]⟩, ⟨1829, [0]⟩, ⟨1836, [0]⟩, ⟨1833, [0]⟩, ⟨1834, [0]⟩, ⟨1837, [0]⟩, ⟨1835, [0]⟩, ⟨1838, [0]⟩, ⟨1840, [0, 0, 0, 0]⟩, ⟨1841, [0, 0, 0, 0]⟩, ⟨1839, [0, 0, 0, 0]⟩, ⟨1842, [0, 0, 0, 0]⟩, ⟨1840, [0]⟩, ⟨1841, [0]⟩, ⟨1839, [0]⟩, ⟨1842, [0]⟩, ⟨1846, [0]⟩, ⟨1843, [0]⟩, ⟨1844, [0]⟩, ⟨1847, [0]⟩, ⟨1845, [0]⟩, ⟨1848, [0]⟩, ⟨1849, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1850, [0, 0, 0, 0]⟩, ⟨1849, [0, 0, 0, 0]⟩, ⟨1849, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1850, [0]⟩, ⟨1849, [0]⟩, ⟨1852, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1851, [0]⟩, ⟨1853, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1852, [0]⟩, ⟨1854, [0]⟩, ⟨1853, [0]⟩, ⟨1855, [0, 0, 0, 0]⟩, ⟨1856, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1857, [0, 0, 0, 0]⟩, ⟨1856, [0, 0, 0, 0]⟩, ⟨1858, [0, 0, 0, 0]⟩, ⟨1859, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1860, [0, 0, 0, 0]⟩, ⟨1859, [0, 0, 0, 0]⟩, ⟨1862, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1861, [0, 0, 0, 0]⟩, ⟨1863, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1862, [0, 0, 0, 0]⟩, ⟨1864, [0, 0, 0, 0]⟩, ⟨1863, [0, 0, 0, 0]⟩, ⟨1855, [0]⟩, ⟨1859, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1860, [0]⟩, ⟨1859, [0]⟩, ⟨1856, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1857, [0]⟩, ⟨1856, [0]⟩, ⟨1858, [0]⟩, ⟨1862, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1861, [0]⟩, ⟨1863, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1862, [0]⟩, ⟨1864, [0]⟩, ⟨1863, [0]⟩, ⟨1865, [0]⟩, ⟨1866, [1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1867, [0, 0, 0, 0]⟩, ⟨1866, [0, 0, 0, 0]⟩, ⟨1868, [0, 0, 0, 0]⟩, ⟨1866, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1867, [0]⟩, ⟨1866, [0]⟩, ⟨1868, [0]⟩, ⟨1870, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1869, [0]⟩, ⟨1871, [1, 0, 1, 0, 0, 1, 0, 1]⟩, ⟨1870, [0]⟩, ⟨1872, [0]⟩, ⟨1871, [0]⟩]

abbrev RouteRow328Check (j : Fin 122) : Prop :=
  let route := (RouteRow328[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (328, 328 + j.val) = true

theorem RouteRow328Section0 : ∀ j : Fin (indexSliceWidth 122 (0 : Fin ((122 + 15) / 16))),
    RouteRow328Check (indexFromSlice (0 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow328Section1 : ∀ j : Fin (indexSliceWidth 122 (1 : Fin ((122 + 15) / 16))),
    RouteRow328Check (indexFromSlice (1 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow328Section2 : ∀ j : Fin (indexSliceWidth 122 (2 : Fin ((122 + 15) / 16))),
    RouteRow328Check (indexFromSlice (2 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow328Section3 : ∀ j : Fin (indexSliceWidth 122 (3 : Fin ((122 + 15) / 16))),
    RouteRow328Check (indexFromSlice (3 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow328Section4 : ∀ j : Fin (indexSliceWidth 122 (4 : Fin ((122 + 15) / 16))),
    RouteRow328Check (indexFromSlice (4 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow328Section5 : ∀ j : Fin (indexSliceWidth 122 (5 : Fin ((122 + 15) / 16))),
    RouteRow328Check (indexFromSlice (5 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow328Section6 : ∀ j : Fin (indexSliceWidth 122 (6 : Fin ((122 + 15) / 16))),
    RouteRow328Check (indexFromSlice (6 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow328Section7 : ∀ j : Fin (indexSliceWidth 122 (7 : Fin ((122 + 15) / 16))),
    RouteRow328Check (indexFromSlice (7 : Fin ((122 + 15) / 16)) j) := by decide +kernel

theorem RouteRow328OK : ∀ j : Fin 122, RouteRow328Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow328Section0
  · exact RouteRow328Section1
  · exact RouteRow328Section2
  · exact RouteRow328Section3
  · exact RouteRow328Section4
  · exact RouteRow328Section5
  · exact RouteRow328Section6
  · exact RouteRow328Section7

theorem RouteRow328Valid (j : Fin 450) (h : 328 ≤ j.val) :
    let route := (RouteRow328[j.val - 328]?).getD default
    gluing (present := flagsPresent) (blockIndex 328, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 328 < 122 := by have := j.isLt; omega
  let k : Fin 122 := ⟨j.val - 328, hj⟩
  have he : 328 + (j.val - 328) = j.val := by omega
  have hk := RouteRow328OK k
  unfold RouteRow328Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 328, j) hk

def RouteRow329 : Array (Route 2) := #[⟨1782, [1, 0]⟩, ⟨1784, [1, 0, 0, 0, 0]⟩, ⟨1783, [1, 0, 0, 0, 0]⟩, ⟨1785, [1, 0, 0, 0, 0]⟩, ⟨1783, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1787, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1786, [1, 0]⟩, ⟨1788, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1784, [1, 0]⟩, ⟨1783, [1, 0]⟩, ⟨1785, [1, 0]⟩, ⟨1787, [1, 0]⟩, ⟨1788, [1, 0]⟩, ⟨1818, [1, 0, 0, 0, 0]⟩, ⟨1816, [1, 0]⟩, ⟨1819, [1, 0, 0, 0, 0]⟩, ⟨1817, [1, 0, 0, 0, 0]⟩, ⟨1818, [1, 0]⟩, ⟨1823, [1, 0]⟩, ⟨1820, [1, 0]⟩, ⟨1819, [1, 0]⟩, ⟨1817, [1, 0]⟩, ⟨1821, [1, 0]⟩, ⟨1824, [1, 0]⟩, ⟨1822, [1, 0]⟩, ⟨1827, [1, 0, 0, 0, 0]⟩, ⟨1825, [1, 0, 0, 0, 0]⟩, ⟨1828, [1, 0, 0, 0, 0]⟩, ⟨1826, [1, 0, 0, 0, 0]⟩, ⟨1829, [1, 0, 0, 0, 0]⟩, ⟨1831, [1, 0, 0, 0, 0]⟩, ⟨1836, [1, 0, 0, 0, 0]⟩, ⟨1833, [1, 0, 0, 0, 0]⟩, ⟨1832, [1, 0, 0, 0, 0]⟩, ⟨1830, [1, 0, 0, 0, 0]⟩, ⟨1834, [1, 0, 0, 0, 0]⟩, ⟨1837, [1, 0, 0, 0, 0]⟩, ⟨1835, [1, 0, 0, 0, 0]⟩, ⟨1849, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1848, [1, 0]⟩, ⟨1850, [1, 0, 0, 0, 0]⟩, ⟨1849, [1, 0, 0, 0, 0]⟩, ⟨1849, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1852, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1851, [1, 0]⟩, ⟨1853, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1850, [1, 0]⟩, ⟨1849, [1, 0]⟩, ⟨1852, [1, 0]⟩, ⟨1854, [1, 0]⟩, ⟨1853, [1, 0]⟩, ⟨1856, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1855, [1, 0, 0, 0, 0]⟩, ⟨1857, [1, 0, 0, 0, 0]⟩, ⟨1856, [1, 0, 0, 0, 0]⟩, ⟨1858, [1, 0, 0, 0, 0]⟩, ⟨1859, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1862, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1861, [1, 0, 0, 0, 0]⟩, ⟨1863, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1860, [1, 0, 0, 0, 0]⟩, ⟨1859, [1, 0, 0, 0, 0]⟩, ⟨1862, [1, 0, 0, 0, 0]⟩, ⟨1864, [1, 0, 0, 0, 0]⟩, ⟨1863, [1, 0, 0, 0, 0]⟩, ⟨1831, [1, 0]⟩, ⟨1825, [1, 0]⟩, ⟨1832, [1, 0]⟩, ⟨1830, [1, 0]⟩, ⟨1827, [1, 0]⟩, ⟨1836, [1, 0]⟩, ⟨1833, [1, 0]⟩, ⟨1828, [1, 0]⟩, ⟨1826, [1, 0]⟩, ⟨1829, [1, 0]⟩, ⟨1834, [1, 0]⟩, ⟨1837, [1, 0]⟩, ⟨1835, [1, 0]⟩, ⟨1840, [1, 0, 0, 0, 0]⟩, ⟨1838, [1, 0]⟩, ⟨1841, [1, 0, 0, 0, 0]⟩, ⟨1839, [1, 0, 0, 0, 0]⟩, ⟨1842, [1, 0, 0, 0, 0]⟩, ⟨1840, [1, 0]⟩, ⟨1846, [1, 0]⟩, ⟨1843, [1, 0]⟩, ⟨1841, [1, 0]⟩, ⟨1839, [1, 0]⟩, ⟨1842, [1, 0]⟩, ⟨1844, [1, 0]⟩, ⟨1847, [1, 0]⟩, ⟨1845, [1, 0]⟩, ⟨1859, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1855, [1, 0]⟩, ⟨1860, [1, 0]⟩, ⟨1859, [1, 0]⟩, ⟨1856, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1862, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1861, [1, 0]⟩, ⟨1863, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1857, [1, 0]⟩, ⟨1856, [1, 0]⟩, ⟨1858, [1, 0]⟩, ⟨1862, [1, 0]⟩, ⟨1864, [1, 0]⟩, ⟨1863, [1, 0]⟩, ⟨1866, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1865, [1, 0]⟩, ⟨1867, [1, 0, 0, 0, 0]⟩, ⟨1866, [1, 0, 0, 0, 0]⟩, ⟨1868, [1, 0, 0, 0, 0]⟩, ⟨1866, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1870, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1869, [1, 0]⟩, ⟨1871, [0, 1, 0, 0, 1, 0, 1]⟩, ⟨1867, [1, 0]⟩, ⟨1866, [1, 0]⟩, ⟨1868, [1, 0]⟩, ⟨1870, [1, 0]⟩, ⟨1872, [1, 0]⟩, ⟨1871, [1, 0]⟩]

abbrev RouteRow329Check (j : Fin 121) : Prop :=
  let route := (RouteRow329[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (329, 329 + j.val) = true

theorem RouteRow329Section0 : ∀ j : Fin (indexSliceWidth 121 (0 : Fin ((121 + 15) / 16))),
    RouteRow329Check (indexFromSlice (0 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow329Section1 : ∀ j : Fin (indexSliceWidth 121 (1 : Fin ((121 + 15) / 16))),
    RouteRow329Check (indexFromSlice (1 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow329Section2 : ∀ j : Fin (indexSliceWidth 121 (2 : Fin ((121 + 15) / 16))),
    RouteRow329Check (indexFromSlice (2 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow329Section3 : ∀ j : Fin (indexSliceWidth 121 (3 : Fin ((121 + 15) / 16))),
    RouteRow329Check (indexFromSlice (3 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow329Section4 : ∀ j : Fin (indexSliceWidth 121 (4 : Fin ((121 + 15) / 16))),
    RouteRow329Check (indexFromSlice (4 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow329Section5 : ∀ j : Fin (indexSliceWidth 121 (5 : Fin ((121 + 15) / 16))),
    RouteRow329Check (indexFromSlice (5 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow329Section6 : ∀ j : Fin (indexSliceWidth 121 (6 : Fin ((121 + 15) / 16))),
    RouteRow329Check (indexFromSlice (6 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow329Section7 : ∀ j : Fin (indexSliceWidth 121 (7 : Fin ((121 + 15) / 16))),
    RouteRow329Check (indexFromSlice (7 : Fin ((121 + 15) / 16)) j) := by decide +kernel

theorem RouteRow329OK : ∀ j : Fin 121, RouteRow329Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow329Section0
  · exact RouteRow329Section1
  · exact RouteRow329Section2
  · exact RouteRow329Section3
  · exact RouteRow329Section4
  · exact RouteRow329Section5
  · exact RouteRow329Section6
  · exact RouteRow329Section7

theorem RouteRow329Valid (j : Fin 450) (h : 329 ≤ j.val) :
    let route := (RouteRow329[j.val - 329]?).getD default
    gluing (present := flagsPresent) (blockIndex 329, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 329 < 121 := by have := j.isLt; omega
  let k : Fin 121 := ⟨j.val - 329, hj⟩
  have he : 329 + (j.val - 329) = j.val := by omega
  have hk := RouteRow329OK k
  unfold RouteRow329Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 329, j) hk

def RouteRow330 : Array (Route 2) := #[⟨1873, [0, 0, 0, 0]⟩, ⟨2014, []⟩, ⟨1874, [0, 0, 0, 0]⟩, ⟨1875, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1876, [0, 0, 0, 0]⟩, ⟨1875, [0, 0, 0, 0]⟩, ⟨1877, [0, 0, 0, 0]⟩, ⟨1876, [1, 0, 0, 0, 0]⟩, ⟨1875, [1, 0, 0, 0, 0]⟩, ⟨1877, [1, 0, 0, 0, 0]⟩, ⟨1876, [0, 0, 0, 0, 1]⟩, ⟨1877, [0, 0, 0, 0, 1]⟩, ⟨1894, [0, 0, 0, 0, 1]⟩, ⟨1894, [1, 0, 0, 0, 0, 1]⟩, ⟨1895, [0, 0, 0, 0, 1]⟩, ⟨1893, [0, 0, 0, 0, 1]⟩, ⟨1899, [0, 0, 0, 0, 1]⟩, ⟨1900, [0, 0, 0, 0, 1]⟩, ⟨1896, [0, 0, 0, 0, 1]⟩, ⟨1900, [1, 0, 0, 0, 0, 1]⟩, ⟨1896, [1, 0, 0, 0, 0, 1]⟩, ⟨1897, [0, 0, 0, 0, 1]⟩, ⟨1901, [0, 0, 0, 0, 1]⟩, ⟨1898, [0, 0, 0, 0, 1]⟩, ⟨1903, [0, 0, 0, 0, 1]⟩, ⟨1903, [1, 0, 0, 0, 0, 1]⟩, ⟨1904, [0, 0, 0, 0, 1]⟩, ⟨1902, [0, 0, 0, 0, 1]⟩, ⟨1905, [0, 0, 0, 0, 1]⟩, ⟨1909, [0, 0, 0, 0, 1]⟩, ⟨1910, [0, 0, 0, 0, 1]⟩, ⟨1906, [0, 0, 0, 0, 1]⟩, ⟨1910, [1, 0, 0, 0, 0, 1]⟩, ⟨1906, [1, 0, 0, 0, 0, 1]⟩, ⟨1907, [0, 0, 0, 0, 1]⟩, ⟨1911, [0, 0, 0, 0, 1]⟩, ⟨1908, [0, 0, 0, 0, 1]⟩, ⟨1912, [0, 0, 0, 0]⟩, ⟨1913, [0, 0, 0, 0]⟩, ⟨1914, [0, 0, 0, 0]⟩, ⟨1912, [0, 0, 0, 0, 1]⟩, ⟨1916, [0, 0, 0, 0]⟩, ⟨1917, [0, 0, 0, 0]⟩, ⟨1915, [0, 0, 0, 0]⟩, ⟨1918, [0, 0, 0, 0]⟩, ⟨1919, [0, 0, 0, 0]⟩, ⟨1916, [0, 0, 0, 0, 1]⟩, ⟨1917, [0, 0, 0, 0, 1]⟩, ⟨1920, [0, 0, 0, 0]⟩, ⟨1918, [0, 0, 0, 0, 1]⟩, ⟨1921, [0, 0, 0, 0]⟩, ⟨1922, [0, 0, 0, 0]⟩, ⟨1923, [0, 0, 0, 0]⟩, ⟨1921, [0, 0, 0, 0, 1]⟩, ⟨1924, [0, 0, 0, 0]⟩, ⟨1926, [0, 0, 0, 0]⟩, ⟨1927, [0, 0, 0, 0]⟩, ⟨1925, [0, 0, 0, 0]⟩, ⟨1928, [0, 0, 0, 0]⟩, ⟨1929, [0, 0, 0, 0]⟩, ⟨1926, [0, 0, 0, 0, 1]⟩, ⟨1927, [0, 0, 0, 0, 1]⟩, ⟨1930, [0, 0, 0, 0]⟩, ⟨1928, [0, 0, 0, 0, 1]⟩, ⟨1913, [1, 0, 0, 0, 0]⟩, ⟨1912, [1, 0, 0, 0, 0]⟩, ⟨1914, [1, 0, 0, 0, 0]⟩, ⟨1912, [1, 0, 0, 0, 0, 1]⟩, ⟨1916, [1, 0, 0, 0, 0]⟩, ⟨1919, [1, 0, 0, 0, 0]⟩, ⟨1916, [1, 0, 0, 0, 0, 1]⟩, ⟨1917, [1, 0, 0, 0, 0]⟩, ⟨1915, [1, 0, 0, 0, 0]⟩, ⟨1918, [1, 0, 0, 0, 0]⟩, ⟨1917, [1, 0, 0, 0, 0, 1]⟩, ⟨1920, [1, 0, 0, 0, 0]⟩, ⟨1918, [1, 0, 0, 0, 0, 1]⟩, ⟨1922, [1, 0, 0, 0, 0]⟩, ⟨1921, [1, 0, 0, 0, 0]⟩, ⟨1923, [1, 0, 0, 0, 0]⟩, ⟨1921, [1, 0, 0, 0, 0, 1]⟩, ⟨1924, [1, 0, 0, 0, 0]⟩, ⟨1926, [1, 0, 0, 0, 0]⟩, ⟨1929, [1, 0, 0, 0, 0]⟩, ⟨1926, [1, 0, 0, 0, 0, 1]⟩, ⟨1927, [1, 0, 0, 0, 0]⟩, ⟨1925, [1, 0, 0, 0, 0]⟩, ⟨1928, [1, 0, 0, 0, 0]⟩, ⟨1927, [1, 0, 0, 0, 0, 1]⟩, ⟨1930, [1, 0, 0, 0, 0]⟩, ⟨1928, [1, 0, 0, 0, 0, 1]⟩, ⟨1931, [0, 0, 0, 0]⟩, ⟨1931, [1, 0, 0, 0, 0]⟩, ⟨1932, [0, 0, 0, 0]⟩, ⟨1931, [0, 0, 0, 0, 1]⟩, ⟨1933, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1934, [0, 0, 0, 0]⟩, ⟨1933, [0, 0, 0, 0]⟩, ⟨1935, [0, 0, 0, 0]⟩, ⟨1934, [1, 0, 0, 0, 0]⟩, ⟨1933, [1, 0, 0, 0, 0]⟩, ⟨1935, [1, 0, 0, 0, 0]⟩, ⟨1934, [0, 0, 0, 0, 1]⟩, ⟨1936, [0, 0, 0, 0]⟩, ⟨1935, [0, 0, 0, 0, 1]⟩, ⟨1937, [0, 0, 0, 0]⟩, ⟨1937, [1, 0, 0, 0, 0]⟩, ⟨1938, [0, 0, 0, 0]⟩, ⟨1937, [0, 0, 0, 0, 1]⟩, ⟨1939, [0, 0, 0, 0]⟩, ⟨1940, [0, 1, 0, 0, 1, 0, 1, 0, 0, 0]⟩, ⟨1941, [0, 0, 0, 0]⟩, ⟨1940, [0, 0, 0, 0]⟩, ⟨1942, [0, 0, 0, 0]⟩, ⟨1941, [1, 0, 0, 0, 0]⟩, ⟨1940, [1, 0, 0, 0, 0]⟩, ⟨1942, [1, 0, 0, 0, 0]⟩, ⟨1941, [0, 0, 0, 0, 1]⟩, ⟨1943, [0, 0, 0, 0]⟩, ⟨1942, [0, 0, 0, 0, 1]⟩]

abbrev RouteRow330Check (j : Fin 120) : Prop :=
  let route := (RouteRow330[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (330, 330 + j.val) = true

theorem RouteRow330Section0 : ∀ j : Fin (indexSliceWidth 120 (0 : Fin ((120 + 15) / 16))),
    RouteRow330Check (indexFromSlice (0 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow330Section1 : ∀ j : Fin (indexSliceWidth 120 (1 : Fin ((120 + 15) / 16))),
    RouteRow330Check (indexFromSlice (1 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow330Section2 : ∀ j : Fin (indexSliceWidth 120 (2 : Fin ((120 + 15) / 16))),
    RouteRow330Check (indexFromSlice (2 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow330Section3 : ∀ j : Fin (indexSliceWidth 120 (3 : Fin ((120 + 15) / 16))),
    RouteRow330Check (indexFromSlice (3 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow330Section4 : ∀ j : Fin (indexSliceWidth 120 (4 : Fin ((120 + 15) / 16))),
    RouteRow330Check (indexFromSlice (4 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow330Section5 : ∀ j : Fin (indexSliceWidth 120 (5 : Fin ((120 + 15) / 16))),
    RouteRow330Check (indexFromSlice (5 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow330Section6 : ∀ j : Fin (indexSliceWidth 120 (6 : Fin ((120 + 15) / 16))),
    RouteRow330Check (indexFromSlice (6 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow330Section7 : ∀ j : Fin (indexSliceWidth 120 (7 : Fin ((120 + 15) / 16))),
    RouteRow330Check (indexFromSlice (7 : Fin ((120 + 15) / 16)) j) := by decide +kernel

theorem RouteRow330OK : ∀ j : Fin 120, RouteRow330Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow330Section0
  · exact RouteRow330Section1
  · exact RouteRow330Section2
  · exact RouteRow330Section3
  · exact RouteRow330Section4
  · exact RouteRow330Section5
  · exact RouteRow330Section6
  · exact RouteRow330Section7

theorem RouteRow330Valid (j : Fin 450) (h : 330 ≤ j.val) :
    let route := (RouteRow330[j.val - 330]?).getD default
    gluing (present := flagsPresent) (blockIndex 330, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 330 < 120 := by have := j.isLt; omega
  let k : Fin 120 := ⟨j.val - 330, hj⟩
  have he : 330 + (j.val - 330) = j.val := by omega
  have hk := RouteRow330OK k
  unfold RouteRow330Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 330, j) hk

def RouteRow331 : Array (Route 2) := #[⟨1782, [0, 0, 0, 0, 1]⟩, ⟨1785, [0, 0, 0, 0, 1]⟩, ⟨1786, [0, 0, 0, 0, 1]⟩, ⟨1787, [0, 0, 0, 0, 1]⟩, ⟨1783, [0, 1, 0, 0, 0, 1]⟩, ⟨1788, [0, 0, 0, 0, 1]⟩, ⟨1787, [1, 0, 0, 0, 0, 1]⟩, ⟨1783, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1788, [1, 0, 0, 0, 0, 1]⟩, ⟨1784, [0, 1, 0, 0, 0, 1]⟩, ⟨1785, [0, 1, 0, 0, 0, 1]⟩, ⟨1804, [0, 1, 0, 0, 0, 1]⟩, ⟨1804, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1805, [0, 1, 0, 0, 0, 1]⟩, ⟨1800, [0, 1, 0, 0, 0, 1]⟩, ⟨1806, [0, 1, 0, 0, 0, 1]⟩, ⟨1807, [0, 1, 0, 0, 0, 1]⟩, ⟨1801, [0, 1, 0, 0, 0, 1]⟩, ⟨1807, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1801, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1802, [0, 1, 0, 0, 0, 1]⟩, ⟨1808, [0, 1, 0, 0, 0, 1]⟩, ⟨1803, [0, 1, 0, 0, 0, 1]⟩, ⟨1810, [0, 0, 0, 0, 1]⟩, ⟨1810, [1, 0, 0, 0, 0, 1]⟩, ⟨1811, [0, 0, 0, 0, 1]⟩, ⟨1809, [0, 0, 0, 0, 1]⟩, ⟨1812, [0, 0, 0, 0, 1]⟩, ⟨1813, [0, 0, 0, 0, 1]⟩, ⟨1814, [0, 0, 0, 0, 1]⟩, ⟨1810, [0, 1, 0, 0, 0, 1]⟩, ⟨1814, [1, 0, 0, 0, 0, 1]⟩, ⟨1810, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1811, [0, 1, 0, 0, 0, 1]⟩, ⟨1815, [0, 0, 0, 0, 1]⟩, ⟨1812, [0, 1, 0, 0, 0, 1]⟩, ⟨1830, [0, 1, 0, 0, 0, 1]⟩, ⟨1831, [0, 1, 0, 0, 0, 1]⟩, ⟨1832, [0, 1, 0, 0, 0, 1]⟩, ⟨1825, [0, 1, 0, 0, 0, 1]⟩, ⟨1833, [0, 1, 0, 0, 0, 1]⟩, ⟨1834, [0, 1, 0, 0, 0, 1]⟩, ⟨1826, [0, 1, 0, 0, 0, 1]⟩, ⟨1835, [0, 1, 0, 0, 0, 1]⟩, ⟨1836, [0, 1, 0, 0, 0, 1]⟩, ⟨1827, [0, 1, 0, 0, 0, 1]⟩, ⟨1828, [0, 1, 0, 0, 0, 1]⟩, ⟨1837, [0, 1, 0, 0, 0, 1]⟩, ⟨1829, [0, 1, 0, 0, 0, 1]⟩, ⟨1839, [0, 0, 0, 0, 1]⟩, ⟨1840, [0, 0, 0, 0, 1]⟩, ⟨1841, [0, 0, 0, 0, 1]⟩, ⟨1838, [0, 0, 0, 0, 1]⟩, ⟨1842, [0, 0, 0, 0, 1]⟩, ⟨1843, [0, 0, 0, 0, 1]⟩, ⟨1844, [0, 0, 0, 0, 1]⟩, ⟨1839, [0, 1, 0, 0, 0, 1]⟩, ⟨1845, [0, 0, 0, 0, 1]⟩, ⟨1846, [0, 0, 0, 0, 1]⟩, ⟨1840, [0, 1, 0, 0, 0, 1]⟩, ⟨1841, [0, 1, 0, 0, 0, 1]⟩, ⟨1847, [0, 0, 0, 0, 1]⟩, ⟨1842, [0, 1, 0, 0, 0, 1]⟩, ⟨1831, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1830, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1832, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1825, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1833, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1836, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1827, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1834, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1826, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1835, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1828, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1837, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1829, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1840, [1, 0, 0, 0, 0, 1]⟩, ⟨1839, [1, 0, 0, 0, 0, 1]⟩, ⟨1841, [1, 0, 0, 0, 0, 1]⟩, ⟨1838, [1, 0, 0, 0, 0, 1]⟩, ⟨1842, [1, 0, 0, 0, 0, 1]⟩, ⟨1843, [1, 0, 0, 0, 0, 1]⟩, ⟨1846, [1, 0, 0, 0, 0, 1]⟩, ⟨1840, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1844, [1, 0, 0, 0, 0, 1]⟩, ⟨1839, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1845, [1, 0, 0, 0, 0, 1]⟩, ⟨1841, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1847, [1, 0, 0, 0, 0, 1]⟩, ⟨1842, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1859, [0, 1, 0, 0, 0, 1]⟩, ⟨1859, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1860, [0, 1, 0, 0, 0, 1]⟩, ⟨1855, [0, 1, 0, 0, 0, 1]⟩, ⟨1861, [0, 1, 0, 0, 0, 1]⟩, ⟨1862, [0, 1, 0, 0, 0, 1]⟩, ⟨1856, [0, 1, 0, 0, 0, 1]⟩, ⟨1863, [0, 1, 0, 0, 0, 1]⟩, ⟨1862, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1856, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1863, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1857, [0, 1, 0, 0, 0, 1]⟩, ⟨1864, [0, 1, 0, 0, 0, 1]⟩, ⟨1858, [0, 1, 0, 0, 0, 1]⟩, ⟨1866, [0, 0, 0, 0, 1]⟩, ⟨1866, [1, 0, 0, 0, 0, 1]⟩, ⟨1867, [0, 0, 0, 0, 1]⟩, ⟨1865, [0, 0, 0, 0, 1]⟩, ⟨1868, [0, 0, 0, 0, 1]⟩, ⟨1869, [0, 0, 0, 0, 1]⟩, ⟨1870, [0, 0, 0, 0, 1]⟩, ⟨1866, [0, 1, 0, 0, 0, 1]⟩, ⟨1871, [0, 0, 0, 0, 1]⟩, ⟨1870, [1, 0, 0, 0, 0, 1]⟩, ⟨1866, [1, 0, 1, 0, 0, 0, 1]⟩, ⟨1871, [1, 0, 0, 0, 0, 1]⟩, ⟨1867, [0, 1, 0, 0, 0, 1]⟩, ⟨1872, [0, 0, 0, 0, 1]⟩, ⟨1868, [0, 1, 0, 0, 0, 1]⟩]

abbrev RouteRow331Check (j : Fin 119) : Prop :=
  let route := (RouteRow331[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (331, 331 + j.val) = true

theorem RouteRow331Section0 : ∀ j : Fin (indexSliceWidth 119 (0 : Fin ((119 + 15) / 16))),
    RouteRow331Check (indexFromSlice (0 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow331Section1 : ∀ j : Fin (indexSliceWidth 119 (1 : Fin ((119 + 15) / 16))),
    RouteRow331Check (indexFromSlice (1 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow331Section2 : ∀ j : Fin (indexSliceWidth 119 (2 : Fin ((119 + 15) / 16))),
    RouteRow331Check (indexFromSlice (2 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow331Section3 : ∀ j : Fin (indexSliceWidth 119 (3 : Fin ((119 + 15) / 16))),
    RouteRow331Check (indexFromSlice (3 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow331Section4 : ∀ j : Fin (indexSliceWidth 119 (4 : Fin ((119 + 15) / 16))),
    RouteRow331Check (indexFromSlice (4 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow331Section5 : ∀ j : Fin (indexSliceWidth 119 (5 : Fin ((119 + 15) / 16))),
    RouteRow331Check (indexFromSlice (5 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow331Section6 : ∀ j : Fin (indexSliceWidth 119 (6 : Fin ((119 + 15) / 16))),
    RouteRow331Check (indexFromSlice (6 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow331Section7 : ∀ j : Fin (indexSliceWidth 119 (7 : Fin ((119 + 15) / 16))),
    RouteRow331Check (indexFromSlice (7 : Fin ((119 + 15) / 16)) j) := by decide +kernel

theorem RouteRow331OK : ∀ j : Fin 119, RouteRow331Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow331Section0
  · exact RouteRow331Section1
  · exact RouteRow331Section2
  · exact RouteRow331Section3
  · exact RouteRow331Section4
  · exact RouteRow331Section5
  · exact RouteRow331Section6
  · exact RouteRow331Section7

theorem RouteRow331Valid (j : Fin 450) (h : 331 ≤ j.val) :
    let route := (RouteRow331[j.val - 331]?).getD default
    gluing (present := flagsPresent) (blockIndex 331, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 331 < 119 := by have := j.isLt; omega
  let k : Fin 119 := ⟨j.val - 331, hj⟩
  have he : 331 + (j.val - 331) = j.val := by omega
  have hk := RouteRow331OK k
  unfold RouteRow331Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 331, j) hk

end EN.Certificate.ReplayFlagActions.Block350
