module

public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow220 : Array (Route 2) := #[⟨1782, [0, 0, 1, 0]⟩, ⟨1784, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1785, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1786, [0, 0, 1, 0]⟩, ⟨1783, [1, 0, 0, 1, 0]⟩, ⟨1787, [1, 0, 0, 1, 0]⟩, ⟨1788, [1, 0, 0, 1, 0]⟩, ⟨1783, [0, 0, 1, 0]⟩, ⟨1787, [0, 0, 1, 0]⟩, ⟨1788, [0, 0, 1, 0]⟩, ⟨1784, [0, 0, 1, 0]⟩, ⟨1785, [0, 0, 1, 0]⟩, ⟨1791, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1792, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1791, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1792, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1789, [0, 0, 1, 0]⟩, ⟨1790, [0, 0, 1, 0]⟩, ⟨1793, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1794, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1795, [0, 0, 1, 0]⟩, ⟨1796, [0, 0, 1, 0]⟩, ⟨1791, [1, 0, 0, 1, 0]⟩, ⟨1792, [1, 0, 0, 1, 0]⟩, ⟨1797, [1, 0, 0, 1, 0]⟩, ⟨1798, [1, 0, 0, 1, 0]⟩, ⟨1791, [0, 0, 1, 0]⟩, ⟨1792, [0, 0, 1, 0]⟩, ⟨1797, [0, 0, 1, 0]⟩, ⟨1798, [0, 0, 1, 0]⟩, ⟨1793, [0, 0, 1, 0]⟩, ⟨1794, [0, 0, 1, 0]⟩, ⟨1799, [0, 0, 1, 0]⟩, ⟨1801, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1801, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1800, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1802, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1803, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1806, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1804, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1807, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1804, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1807, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1805, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1808, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1817, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1818, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1816, [1, 0, 0, 1, 0]⟩, ⟨1819, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1820, [1, 0, 0, 1, 0]⟩, ⟨1817, [1, 0, 0, 1, 0]⟩, ⟨1821, [1, 0, 0, 1, 0]⟩, ⟨1822, [1, 0, 0, 1, 0]⟩, ⟨1818, [1, 0, 0, 1, 0]⟩, ⟨1823, [1, 0, 0, 1, 0]⟩, ⟨1819, [1, 0, 0, 1, 0]⟩, ⟨1824, [1, 0, 0, 1, 0]⟩, ⟨1826, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1827, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1825, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1828, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1829, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1833, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1830, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1834, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1835, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1831, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1836, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1832, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1837, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1818, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1817, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1816, [0, 0, 1, 0]⟩, ⟨1819, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1820, [0, 0, 1, 0]⟩, ⟨1818, [0, 0, 1, 0]⟩, ⟨1823, [0, 0, 1, 0]⟩, ⟨1817, [0, 0, 1, 0]⟩, ⟨1821, [0, 0, 1, 0]⟩, ⟨1822, [0, 0, 1, 0]⟩, ⟨1819, [0, 0, 1, 0]⟩, ⟨1824, [0, 0, 1, 0]⟩, ⟨1827, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1826, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1825, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1828, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1829, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1833, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1831, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1836, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1830, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1834, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1835, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1832, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1837, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1849, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1849, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1848, [0, 0, 1, 0]⟩, ⟨1850, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1851, [0, 0, 1, 0]⟩, ⟨1849, [1, 0, 0, 1, 0]⟩, ⟨1852, [1, 0, 0, 1, 0]⟩, ⟨1853, [1, 0, 0, 1, 0]⟩, ⟨1849, [0, 0, 1, 0]⟩, ⟨1852, [0, 0, 1, 0]⟩, ⟨1853, [0, 0, 1, 0]⟩, ⟨1850, [0, 0, 1, 0]⟩, ⟨1854, [0, 0, 1, 0]⟩, ⟨1856, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1856, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1855, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1857, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1858, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1861, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1859, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1862, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1863, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1859, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1862, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1863, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1860, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1864, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1804, [1, 0, 0, 1, 0]⟩, ⟨1804, [0, 0, 1, 0]⟩, ⟨1800, [0, 0, 1, 0]⟩, ⟨1805, [0, 0, 1, 0]⟩, ⟨1806, [0, 0, 1, 0]⟩, ⟨1801, [1, 0, 0, 1, 0]⟩, ⟨1807, [1, 0, 0, 1, 0]⟩, ⟨1801, [0, 0, 1, 0]⟩, ⟨1807, [0, 0, 1, 0]⟩, ⟨1802, [0, 0, 1, 0]⟩, ⟨1803, [0, 0, 1, 0]⟩, ⟨1808, [0, 0, 1, 0]⟩, ⟨1810, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1810, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1809, [0, 0, 1, 0]⟩, ⟨1811, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1812, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1813, [0, 0, 1, 0]⟩, ⟨1810, [1, 0, 0, 1, 0]⟩, ⟨1814, [1, 0, 0, 1, 0]⟩, ⟨1810, [0, 0, 1, 0]⟩, ⟨1814, [0, 0, 1, 0]⟩, ⟨1811, [0, 0, 1, 0]⟩, ⟨1812, [0, 0, 1, 0]⟩, ⟨1815, [0, 0, 1, 0]⟩, ⟨1830, [1, 0, 0, 1, 0]⟩, ⟨1831, [1, 0, 0, 1, 0]⟩, ⟨1825, [1, 0, 0, 1, 0]⟩, ⟨1832, [1, 0, 0, 1, 0]⟩, ⟨1833, [1, 0, 0, 1, 0]⟩, ⟨1826, [1, 0, 0, 1, 0]⟩, ⟨1834, [1, 0, 0, 1, 0]⟩, ⟨1835, [1, 0, 0, 1, 0]⟩, ⟨1827, [1, 0, 0, 1, 0]⟩, ⟨1836, [1, 0, 0, 1, 0]⟩, ⟨1828, [1, 0, 0, 1, 0]⟩, ⟨1829, [1, 0, 0, 1, 0]⟩, ⟨1837, [1, 0, 0, 1, 0]⟩, ⟨1839, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1840, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1838, [1, 0, 0, 1, 0]⟩, ⟨1841, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1842, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1843, [1, 0, 0, 1, 0]⟩, ⟨1839, [1, 0, 0, 1, 0]⟩, ⟨1844, [1, 0, 0, 1, 0]⟩, ⟨1845, [1, 0, 0, 1, 0]⟩, ⟨1840, [1, 0, 0, 1, 0]⟩, ⟨1846, [1, 0, 0, 1, 0]⟩, ⟨1841, [1, 0, 0, 1, 0]⟩, ⟨1842, [1, 0, 0, 1, 0]⟩, ⟨1847, [1, 0, 0, 1, 0]⟩, ⟨1831, [0, 0, 1, 0]⟩, ⟨1830, [0, 0, 1, 0]⟩, ⟨1825, [0, 0, 1, 0]⟩, ⟨1832, [0, 0, 1, 0]⟩, ⟨1833, [0, 0, 1, 0]⟩, ⟨1827, [0, 0, 1, 0]⟩, ⟨1836, [0, 0, 1, 0]⟩, ⟨1826, [0, 0, 1, 0]⟩, ⟨1834, [0, 0, 1, 0]⟩, ⟨1835, [0, 0, 1, 0]⟩, ⟨1828, [0, 0, 1, 0]⟩, ⟨1829, [0, 0, 1, 0]⟩, ⟨1837, [0, 0, 1, 0]⟩, ⟨1840, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1839, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1838, [0, 0, 1, 0]⟩, ⟨1841, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1842, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1843, [0, 0, 1, 0]⟩, ⟨1840, [0, 0, 1, 0]⟩, ⟨1846, [0, 0, 1, 0]⟩, ⟨1839, [0, 0, 1, 0]⟩, ⟨1844, [0, 0, 1, 0]⟩, ⟨1845, [0, 0, 1, 0]⟩, ⟨1841, [0, 0, 1, 0]⟩, ⟨1842, [0, 0, 1, 0]⟩, ⟨1847, [0, 0, 1, 0]⟩, ⟨1859, [1, 0, 0, 1, 0]⟩, ⟨1859, [0, 0, 1, 0]⟩, ⟨1855, [0, 0, 1, 0]⟩, ⟨1860, [0, 0, 1, 0]⟩, ⟨1861, [0, 0, 1, 0]⟩, ⟨1856, [1, 0, 0, 1, 0]⟩, ⟨1862, [1, 0, 0, 1, 0]⟩, ⟨1863, [1, 0, 0, 1, 0]⟩, ⟨1856, [0, 0, 1, 0]⟩, ⟨1862, [0, 0, 1, 0]⟩, ⟨1863, [0, 0, 1, 0]⟩, ⟨1857, [0, 0, 1, 0]⟩, ⟨1858, [0, 0, 1, 0]⟩, ⟨1864, [0, 0, 1, 0]⟩, ⟨1866, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1866, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1865, [0, 0, 1, 0]⟩, ⟨1867, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1868, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1869, [0, 0, 1, 0]⟩, ⟨1866, [1, 0, 0, 1, 0]⟩, ⟨1870, [1, 0, 0, 1, 0]⟩, ⟨1871, [1, 0, 0, 1, 0]⟩, ⟨1866, [0, 0, 1, 0]⟩, ⟨1870, [0, 0, 1, 0]⟩, ⟨1871, [0, 0, 1, 0]⟩, ⟨1867, [0, 0, 1, 0]⟩, ⟨1868, [0, 0, 1, 0]⟩, ⟨1872, [0, 0, 1, 0]⟩]

abbrev RouteRow220Check (j : Fin 230) : Prop :=
  let route := (RouteRow220[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (220, 220 + j.val) = true

theorem RouteRow220Section0 : ∀ j : Fin (indexSliceWidth 230 (0 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (0 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section1 : ∀ j : Fin (indexSliceWidth 230 (1 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (1 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section2 : ∀ j : Fin (indexSliceWidth 230 (2 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (2 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section3 : ∀ j : Fin (indexSliceWidth 230 (3 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (3 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section4 : ∀ j : Fin (indexSliceWidth 230 (4 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (4 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section5 : ∀ j : Fin (indexSliceWidth 230 (5 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (5 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section6 : ∀ j : Fin (indexSliceWidth 230 (6 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (6 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section7 : ∀ j : Fin (indexSliceWidth 230 (7 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (7 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section8 : ∀ j : Fin (indexSliceWidth 230 (8 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (8 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section9 : ∀ j : Fin (indexSliceWidth 230 (9 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (9 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section10 : ∀ j : Fin (indexSliceWidth 230 (10 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (10 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section11 : ∀ j : Fin (indexSliceWidth 230 (11 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (11 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section12 : ∀ j : Fin (indexSliceWidth 230 (12 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (12 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section13 : ∀ j : Fin (indexSliceWidth 230 (13 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (13 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section14 : ∀ j : Fin (indexSliceWidth 230 (14 : Fin ((230 + 15) / 16))),
    RouteRow220Check (indexFromSlice (14 : Fin ((230 + 15) / 16)) j) := by decide +kernel

theorem RouteRow220OK : ∀ j : Fin 230, RouteRow220Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow220Section0
  · exact RouteRow220Section1
  · exact RouteRow220Section2
  · exact RouteRow220Section3
  · exact RouteRow220Section4
  · exact RouteRow220Section5
  · exact RouteRow220Section6
  · exact RouteRow220Section7
  · exact RouteRow220Section8
  · exact RouteRow220Section9
  · exact RouteRow220Section10
  · exact RouteRow220Section11
  · exact RouteRow220Section12
  · exact RouteRow220Section13
  · exact RouteRow220Section14

theorem RouteRow220Valid (j : Fin 450) (h : 220 ≤ j.val) :
    let route := (RouteRow220[j.val - 220]?).getD default
    gluing (present := flagsPresent) (blockIndex 220, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 220 < 230 := by have := j.isLt; omega
  let k : Fin 230 := ⟨j.val - 220, hj⟩
  have he : 220 + (j.val - 220) = j.val := by omega
  have hk := RouteRow220OK k
  unfold RouteRow220Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 220, j) hk

def RouteRow221 : Array (Route 2) := #[⟨1873, []⟩, ⟨1874, []⟩, ⟨1875, []⟩, ⟨1875, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1876, []⟩, ⟨1877, []⟩, ⟨1875, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1876, [1]⟩, ⟨1877, [1]⟩, ⟨1876, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1877, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1878, []⟩, ⟨1879, []⟩, ⟨1878, [1]⟩, ⟨1879, [1]⟩, ⟨1878, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1879, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1880, []⟩, ⟨1881, []⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1882, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1883, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1884, []⟩, ⟨1885, []⟩, ⟨1882, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1883, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1884, [1]⟩, ⟨1885, [1]⟩, ⟨1884, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1885, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1886, []⟩, ⟨1887, []⟩, ⟨1887, [1]⟩, ⟨1887, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1888, []⟩, ⟨1889, []⟩, ⟨1890, []⟩, ⟨1890, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1891, []⟩, ⟨1890, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1891, [1]⟩, ⟨1891, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1892, []⟩, ⟨1893, []⟩, ⟨1894, []⟩, ⟨1894, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1895, []⟩, ⟨1896, []⟩, ⟨1896, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1897, []⟩, ⟨1898, []⟩, ⟨1899, []⟩, ⟨1900, []⟩, ⟨1900, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1901, []⟩, ⟨1902, []⟩, ⟨1903, []⟩, ⟨1903, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1904, []⟩, ⟨1905, []⟩, ⟨1906, []⟩, ⟨1906, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1909, []⟩, ⟨1910, []⟩, ⟨1910, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1911, []⟩, ⟨1894, [1]⟩, ⟨1893, [1]⟩, ⟨1894, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1895, [1]⟩, ⟨1896, [1]⟩, ⟨1899, [1]⟩, ⟨1900, [1]⟩, ⟨1896, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1897, [1]⟩, ⟨1898, [1]⟩, ⟨1900, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1901, [1]⟩, ⟨1903, [1]⟩, ⟨1902, [1]⟩, ⟨1903, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1904, [1]⟩, ⟨1905, [1]⟩, ⟨1906, [1]⟩, ⟨1909, [1]⟩, ⟨1910, [1]⟩, ⟨1906, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1907, [1]⟩, ⟨1908, [1]⟩, ⟨1910, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1911, [1]⟩, ⟨1912, []⟩, ⟨1912, [1]⟩, ⟨1913, []⟩, ⟨1914, []⟩, ⟨1915, []⟩, ⟨1916, []⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1916, [1]⟩, ⟨1917, [1]⟩, ⟨1918, [1]⟩, ⟨1919, []⟩, ⟨1920, []⟩, ⟨1921, []⟩, ⟨1921, [1]⟩, ⟨1922, []⟩, ⟨1923, []⟩, ⟨1924, []⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1928, []⟩, ⟨1926, [1]⟩, ⟨1927, [1]⟩, ⟨1928, [1]⟩, ⟨1929, []⟩, ⟨1930, []⟩, ⟨1894, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1894, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1893, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1895, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1899, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1896, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1900, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1896, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1900, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1897, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1898, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1901, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1903, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1903, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1902, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1904, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1905, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1909, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1906, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1910, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1906, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1910, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1907, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1908, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1911, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1912, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1913, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1912, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1914, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1916, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1915, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1917, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1918, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1916, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1919, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1917, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1918, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1920, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1921, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1922, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1921, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1923, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1924, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1926, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1925, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1927, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1928, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1926, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1929, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1927, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1928, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1930, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1913, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1912, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1912, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1914, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1916, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1916, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1919, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1915, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1917, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1918, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1917, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1918, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1920, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1922, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1921, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1921, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1923, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1924, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1926, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1926, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1929, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1925, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1927, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1928, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1927, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1928, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1930, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1931, []⟩, ⟨1931, [1]⟩, ⟨1931, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1932, []⟩, ⟨1933, []⟩, ⟨1933, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1934, []⟩, ⟨1935, []⟩, ⟨1933, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1934, [1]⟩, ⟨1935, [1]⟩, ⟨1934, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1935, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1937, [1]⟩, ⟨1937, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1938, []⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1940, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1941, []⟩, ⟨1942, []⟩, ⟨1940, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1941, [1]⟩, ⟨1942, [1]⟩, ⟨1941, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1942, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1943, []⟩]

abbrev RouteRow221Check (j : Fin 229) : Prop :=
  let route := (RouteRow221[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (221, 221 + j.val) = true

theorem RouteRow221Section0 : ∀ j : Fin (indexSliceWidth 229 (0 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (0 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section1 : ∀ j : Fin (indexSliceWidth 229 (1 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (1 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section2 : ∀ j : Fin (indexSliceWidth 229 (2 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (2 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section3 : ∀ j : Fin (indexSliceWidth 229 (3 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (3 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section4 : ∀ j : Fin (indexSliceWidth 229 (4 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (4 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section5 : ∀ j : Fin (indexSliceWidth 229 (5 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (5 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section6 : ∀ j : Fin (indexSliceWidth 229 (6 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (6 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section7 : ∀ j : Fin (indexSliceWidth 229 (7 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (7 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section8 : ∀ j : Fin (indexSliceWidth 229 (8 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (8 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section9 : ∀ j : Fin (indexSliceWidth 229 (9 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (9 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section10 : ∀ j : Fin (indexSliceWidth 229 (10 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (10 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section11 : ∀ j : Fin (indexSliceWidth 229 (11 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (11 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section12 : ∀ j : Fin (indexSliceWidth 229 (12 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (12 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section13 : ∀ j : Fin (indexSliceWidth 229 (13 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (13 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section14 : ∀ j : Fin (indexSliceWidth 229 (14 : Fin ((229 + 15) / 16))),
    RouteRow221Check (indexFromSlice (14 : Fin ((229 + 15) / 16)) j) := by decide +kernel

theorem RouteRow221OK : ∀ j : Fin 229, RouteRow221Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow221Section0
  · exact RouteRow221Section1
  · exact RouteRow221Section2
  · exact RouteRow221Section3
  · exact RouteRow221Section4
  · exact RouteRow221Section5
  · exact RouteRow221Section6
  · exact RouteRow221Section7
  · exact RouteRow221Section8
  · exact RouteRow221Section9
  · exact RouteRow221Section10
  · exact RouteRow221Section11
  · exact RouteRow221Section12
  · exact RouteRow221Section13
  · exact RouteRow221Section14

theorem RouteRow221Valid (j : Fin 450) (h : 221 ≤ j.val) :
    let route := (RouteRow221[j.val - 221]?).getD default
    gluing (present := flagsPresent) (blockIndex 221, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 221 < 229 := by have := j.isLt; omega
  let k : Fin 229 := ⟨j.val - 221, hj⟩
  have he : 221 + (j.val - 221) = j.val := by omega
  have hk := RouteRow221OK k
  unfold RouteRow221Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 221, j) hk

def RouteRow222 : Array (Route 2) := #[⟨1944, []⟩, ⟨1945, []⟩, ⟨1945, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1946, []⟩, ⟨1947, []⟩, ⟨1945, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1946, [1]⟩, ⟨1947, [1]⟩, ⟨1946, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1947, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1948, []⟩, ⟨1949, []⟩, ⟨1948, [1]⟩, ⟨1949, [1]⟩, ⟨1948, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1949, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1952, []⟩, ⟨1953, []⟩, ⟨1952, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1953, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1954, []⟩, ⟨1955, []⟩, ⟨1952, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1953, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1954, [1]⟩, ⟨1955, [1]⟩, ⟨1954, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1955, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1956, []⟩, ⟨1957, []⟩, ⟨1957, [1]⟩, ⟨1957, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1958, []⟩, ⟨1959, []⟩, ⟨1960, []⟩, ⟨1960, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1961, []⟩, ⟨1960, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1961, [1]⟩, ⟨1961, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1962, []⟩, ⟨1963, []⟩, ⟨1964, []⟩, ⟨1964, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1965, []⟩, ⟨1966, []⟩, ⟨1966, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1967, []⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1970, []⟩, ⟨1970, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1971, []⟩, ⟨1972, []⟩, ⟨1973, []⟩, ⟨1973, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1976, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1977, []⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1980, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1981, []⟩, ⟨1964, [1]⟩, ⟨1963, [1]⟩, ⟨1964, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1965, [1]⟩, ⟨1966, [1]⟩, ⟨1969, [1]⟩, ⟨1970, [1]⟩, ⟨1966, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1967, [1]⟩, ⟨1968, [1]⟩, ⟨1970, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1971, [1]⟩, ⟨1973, [1]⟩, ⟨1972, [1]⟩, ⟨1973, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1974, [1]⟩, ⟨1975, [1]⟩, ⟨1976, [1]⟩, ⟨1979, [1]⟩, ⟨1980, [1]⟩, ⟨1976, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1977, [1]⟩, ⟨1978, [1]⟩, ⟨1980, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1981, [1]⟩, ⟨1982, []⟩, ⟨1982, [1]⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1986, []⟩, ⟨1987, []⟩, ⟨1988, []⟩, ⟨1986, [1]⟩, ⟨1987, [1]⟩, ⟨1988, [1]⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1991, [1]⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1998, []⟩, ⟨1996, [1]⟩, ⟨1997, [1]⟩, ⟨1998, [1]⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨1964, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1964, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1963, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1965, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1969, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1966, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1970, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1966, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1970, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1967, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1968, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1971, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1973, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1973, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1972, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1974, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1975, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1979, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1976, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1980, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1976, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1980, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1977, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1978, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1981, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1982, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1983, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1982, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1984, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1986, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1985, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1987, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1988, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1986, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1989, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1987, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1988, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1990, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1991, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1992, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1991, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1993, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1994, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1996, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1995, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1997, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1998, [1, 0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1996, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1999, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1997, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1998, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨2000, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨1983, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1982, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1982, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1984, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1986, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1986, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1989, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1985, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1987, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1988, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1987, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1988, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1990, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1992, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1991, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1991, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1993, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1994, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1996, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1996, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1999, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1995, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1997, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1998, [0, 1, 0, 0, 1, 0, 1, 0]⟩, ⟨1997, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨1998, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨2000, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨2001, []⟩, ⟨2001, [1]⟩, ⟨2001, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2003, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2003, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨2004, [1]⟩, ⟨2005, [1]⟩, ⟨2004, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨2005, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨2006, []⟩, ⟨2007, []⟩, ⟨2007, [1]⟩, ⟨2007, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨2008, []⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2010, [1, 0, 0, 1, 0, 0, 0, 0]⟩, ⟨2011, []⟩, ⟨2012, []⟩, ⟨2010, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨2011, [1]⟩, ⟨2012, [1]⟩, ⟨2011, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨2012, [0, 0, 1, 0, 0, 0, 0]⟩, ⟨2013, []⟩]

abbrev RouteRow222Check (j : Fin 228) : Prop :=
  let route := (RouteRow222[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (222, 222 + j.val) = true

theorem RouteRow222Section0 : ∀ j : Fin (indexSliceWidth 228 (0 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (0 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section1 : ∀ j : Fin (indexSliceWidth 228 (1 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (1 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section2 : ∀ j : Fin (indexSliceWidth 228 (2 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (2 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section3 : ∀ j : Fin (indexSliceWidth 228 (3 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (3 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section4 : ∀ j : Fin (indexSliceWidth 228 (4 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (4 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section5 : ∀ j : Fin (indexSliceWidth 228 (5 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (5 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section6 : ∀ j : Fin (indexSliceWidth 228 (6 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (6 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section7 : ∀ j : Fin (indexSliceWidth 228 (7 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (7 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section8 : ∀ j : Fin (indexSliceWidth 228 (8 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (8 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section9 : ∀ j : Fin (indexSliceWidth 228 (9 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (9 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section10 : ∀ j : Fin (indexSliceWidth 228 (10 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (10 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section11 : ∀ j : Fin (indexSliceWidth 228 (11 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (11 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section12 : ∀ j : Fin (indexSliceWidth 228 (12 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (12 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section13 : ∀ j : Fin (indexSliceWidth 228 (13 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (13 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section14 : ∀ j : Fin (indexSliceWidth 228 (14 : Fin ((228 + 15) / 16))),
    RouteRow222Check (indexFromSlice (14 : Fin ((228 + 15) / 16)) j) := by decide +kernel

theorem RouteRow222OK : ∀ j : Fin 228, RouteRow222Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow222Section0
  · exact RouteRow222Section1
  · exact RouteRow222Section2
  · exact RouteRow222Section3
  · exact RouteRow222Section4
  · exact RouteRow222Section5
  · exact RouteRow222Section6
  · exact RouteRow222Section7
  · exact RouteRow222Section8
  · exact RouteRow222Section9
  · exact RouteRow222Section10
  · exact RouteRow222Section11
  · exact RouteRow222Section12
  · exact RouteRow222Section13
  · exact RouteRow222Section14

theorem RouteRow222Valid (j : Fin 450) (h : 222 ≤ j.val) :
    let route := (RouteRow222[j.val - 222]?).getD default
    gluing (present := flagsPresent) (blockIndex 222, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 222 < 228 := by have := j.isLt; omega
  let k : Fin 228 := ⟨j.val - 222, hj⟩
  have he : 222 + (j.val - 222) = j.val := by omega
  have hk := RouteRow222OK k
  unfold RouteRow222Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 222, j) hk

def RouteRow223 : Array (Route 2) := #[⟨1782, [0, 0, 0, 1]⟩, ⟨1783, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1784, [0, 0, 0, 1]⟩, ⟨1785, [0, 0, 0, 1]⟩, ⟨1783, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1784, [1, 0, 0, 0, 1]⟩, ⟨1785, [1, 0, 0, 0, 1]⟩, ⟨1787, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1788, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1791, [0, 0, 0, 1]⟩, ⟨1792, [0, 0, 0, 1]⟩, ⟨1791, [1, 0, 0, 0, 1]⟩, ⟨1792, [1, 0, 0, 0, 1]⟩, ⟨1795, [0, 0, 0, 1]⟩, ⟨1796, [0, 0, 0, 1]⟩, ⟨1797, [0, 0, 0, 1]⟩, ⟨1798, [0, 0, 0, 1]⟩, ⟨1789, [0, 0, 0, 1]⟩, ⟨1790, [0, 0, 0, 1]⟩, ⟨1791, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1792, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1793, [0, 0, 0, 1]⟩, ⟨1794, [0, 0, 0, 1]⟩, ⟨1791, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1792, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1793, [1, 0, 0, 0, 1]⟩, ⟨1794, [1, 0, 0, 0, 1]⟩, ⟨1797, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1798, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1799, [0, 0, 0, 1]⟩, ⟨1817, [0, 0, 0, 1]⟩, ⟨1817, [1, 0, 0, 0, 1]⟩, ⟨1820, [0, 0, 0, 1]⟩, ⟨1821, [0, 0, 0, 1]⟩, ⟨1822, [0, 0, 0, 1]⟩, ⟨1816, [0, 0, 0, 1]⟩, ⟨1818, [0, 0, 0, 1]⟩, ⟨1819, [0, 0, 0, 1]⟩, ⟨1818, [1, 0, 0, 0, 1]⟩, ⟨1819, [1, 0, 0, 0, 1]⟩, ⟨1823, [0, 0, 0, 1]⟩, ⟨1824, [0, 0, 0, 1]⟩, ⟨1801, [0, 0, 0, 1]⟩, ⟨1804, [0, 0, 0, 1]⟩, ⟨1806, [0, 0, 0, 1]⟩, ⟨1807, [0, 0, 0, 1]⟩, ⟨1800, [0, 0, 0, 1]⟩, ⟨1801, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1802, [0, 0, 0, 1]⟩, ⟨1803, [0, 0, 0, 1]⟩, ⟨1804, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1805, [0, 0, 0, 1]⟩, ⟨1807, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1808, [0, 0, 0, 1]⟩, ⟨1826, [0, 0, 0, 1]⟩, ⟨1830, [0, 0, 0, 1]⟩, ⟨1833, [0, 0, 0, 1]⟩, ⟨1834, [0, 0, 0, 1]⟩, ⟨1835, [0, 0, 0, 1]⟩, ⟨1825, [0, 0, 0, 1]⟩, ⟨1827, [0, 0, 0, 1]⟩, ⟨1828, [0, 0, 0, 1]⟩, ⟨1829, [0, 0, 0, 1]⟩, ⟨1831, [0, 0, 0, 1]⟩, ⟨1832, [0, 0, 0, 1]⟩, ⟨1836, [0, 0, 0, 1]⟩, ⟨1837, [0, 0, 0, 1]⟩, ⟨1804, [1, 0, 0, 0, 1]⟩, ⟨1801, [1, 0, 0, 0, 1]⟩, ⟨1806, [1, 0, 0, 0, 1]⟩, ⟨1807, [1, 0, 0, 0, 1]⟩, ⟨1800, [1, 0, 0, 0, 1]⟩, ⟨1804, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1805, [1, 0, 0, 0, 1]⟩, ⟨1801, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1802, [1, 0, 0, 0, 1]⟩, ⟨1803, [1, 0, 0, 0, 1]⟩, ⟨1807, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1808, [1, 0, 0, 0, 1]⟩, ⟨1830, [1, 0, 0, 0, 1]⟩, ⟨1826, [1, 0, 0, 0, 1]⟩, ⟨1833, [1, 0, 0, 0, 1]⟩, ⟨1834, [1, 0, 0, 0, 1]⟩, ⟨1835, [1, 0, 0, 0, 1]⟩, ⟨1825, [1, 0, 0, 0, 1]⟩, ⟨1831, [1, 0, 0, 0, 1]⟩, ⟨1832, [1, 0, 0, 0, 1]⟩, ⟨1827, [1, 0, 0, 0, 1]⟩, ⟨1828, [1, 0, 0, 0, 1]⟩, ⟨1829, [1, 0, 0, 0, 1]⟩, ⟨1836, [1, 0, 0, 0, 1]⟩, ⟨1837, [1, 0, 0, 0, 1]⟩, ⟨1810, [0, 0, 0, 1]⟩, ⟨1810, [1, 0, 0, 0, 1]⟩, ⟨1813, [0, 0, 0, 1]⟩, ⟨1814, [0, 0, 0, 1]⟩, ⟨1809, [0, 0, 0, 1]⟩, ⟨1810, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1811, [0, 0, 0, 1]⟩, ⟨1812, [0, 0, 0, 1]⟩, ⟨1810, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1811, [1, 0, 0, 0, 1]⟩, ⟨1812, [1, 0, 0, 0, 1]⟩, ⟨1814, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1815, [0, 0, 0, 1]⟩, ⟨1839, [0, 0, 0, 1]⟩, ⟨1839, [1, 0, 0, 0, 1]⟩, ⟨1843, [0, 0, 0, 1]⟩, ⟨1844, [0, 0, 0, 1]⟩, ⟨1845, [0, 0, 0, 1]⟩, ⟨1838, [0, 0, 0, 1]⟩, ⟨1840, [0, 0, 0, 1]⟩, ⟨1841, [0, 0, 0, 1]⟩, ⟨1842, [0, 0, 0, 1]⟩, ⟨1840, [1, 0, 0, 0, 1]⟩, ⟨1841, [1, 0, 0, 0, 1]⟩, ⟨1842, [1, 0, 0, 0, 1]⟩, ⟨1846, [0, 0, 0, 1]⟩, ⟨1847, [0, 0, 0, 1]⟩, ⟨1818, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1818, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1820, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1823, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1816, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1817, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1819, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1817, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1819, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1821, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1822, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1824, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1849, [0, 0, 0, 1]⟩, ⟨1849, [1, 0, 0, 0, 1]⟩, ⟨1851, [0, 0, 0, 1]⟩, ⟨1852, [0, 0, 0, 1]⟩, ⟨1853, [0, 0, 0, 1]⟩, ⟨1848, [0, 0, 0, 1]⟩, ⟨1849, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1850, [0, 0, 0, 1]⟩, ⟨1849, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1850, [1, 0, 0, 0, 1]⟩, ⟨1852, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1853, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1854, [0, 0, 0, 1]⟩, ⟨1827, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1831, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1833, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1836, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1825, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1826, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1828, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1829, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1830, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1832, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1834, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1835, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1837, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1856, [0, 0, 0, 1]⟩, ⟨1859, [0, 0, 0, 1]⟩, ⟨1861, [0, 0, 0, 1]⟩, ⟨1862, [0, 0, 0, 1]⟩, ⟨1863, [0, 0, 0, 1]⟩, ⟨1855, [0, 0, 0, 1]⟩, ⟨1856, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1857, [0, 0, 0, 1]⟩, ⟨1858, [0, 0, 0, 1]⟩, ⟨1859, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1860, [0, 0, 0, 1]⟩, ⟨1862, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1863, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1864, [0, 0, 0, 1]⟩, ⟨1831, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1827, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1833, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1836, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1825, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1830, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1832, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1826, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1828, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1829, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1834, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1835, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1837, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1859, [1, 0, 0, 0, 1]⟩, ⟨1856, [1, 0, 0, 0, 1]⟩, ⟨1861, [1, 0, 0, 0, 1]⟩, ⟨1862, [1, 0, 0, 0, 1]⟩, ⟨1863, [1, 0, 0, 0, 1]⟩, ⟨1855, [1, 0, 0, 0, 1]⟩, ⟨1859, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1860, [1, 0, 0, 0, 1]⟩, ⟨1856, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1857, [1, 0, 0, 0, 1]⟩, ⟨1858, [1, 0, 0, 0, 1]⟩, ⟨1862, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1863, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1864, [1, 0, 0, 0, 1]⟩, ⟨1840, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1840, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1843, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1846, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1838, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1839, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1841, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1842, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1839, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1841, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1842, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1844, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1845, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1847, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1866, [0, 0, 0, 1]⟩, ⟨1866, [1, 0, 0, 0, 1]⟩, ⟨1869, [0, 0, 0, 1]⟩, ⟨1870, [0, 0, 0, 1]⟩, ⟨1871, [0, 0, 0, 1]⟩, ⟨1865, [0, 0, 0, 1]⟩, ⟨1866, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1867, [0, 0, 0, 1]⟩, ⟨1868, [0, 0, 0, 1]⟩, ⟨1866, [1, 0, 1, 0, 0, 1, 0, 0]⟩, ⟨1867, [1, 0, 0, 0, 1]⟩, ⟨1868, [1, 0, 0, 0, 1]⟩, ⟨1870, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1871, [0, 1, 0, 0, 1, 0, 0]⟩, ⟨1872, [0, 0, 0, 1]⟩]

abbrev RouteRow223Check (j : Fin 227) : Prop :=
  let route := (RouteRow223[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (223, 223 + j.val) = true

theorem RouteRow223Section0 : ∀ j : Fin (indexSliceWidth 227 (0 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (0 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section1 : ∀ j : Fin (indexSliceWidth 227 (1 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (1 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section2 : ∀ j : Fin (indexSliceWidth 227 (2 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (2 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section3 : ∀ j : Fin (indexSliceWidth 227 (3 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (3 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section4 : ∀ j : Fin (indexSliceWidth 227 (4 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (4 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section5 : ∀ j : Fin (indexSliceWidth 227 (5 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (5 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section6 : ∀ j : Fin (indexSliceWidth 227 (6 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (6 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section7 : ∀ j : Fin (indexSliceWidth 227 (7 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (7 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section8 : ∀ j : Fin (indexSliceWidth 227 (8 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (8 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section9 : ∀ j : Fin (indexSliceWidth 227 (9 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (9 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section10 : ∀ j : Fin (indexSliceWidth 227 (10 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (10 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section11 : ∀ j : Fin (indexSliceWidth 227 (11 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (11 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section12 : ∀ j : Fin (indexSliceWidth 227 (12 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (12 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section13 : ∀ j : Fin (indexSliceWidth 227 (13 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (13 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section14 : ∀ j : Fin (indexSliceWidth 227 (14 : Fin ((227 + 15) / 16))),
    RouteRow223Check (indexFromSlice (14 : Fin ((227 + 15) / 16)) j) := by decide +kernel

theorem RouteRow223OK : ∀ j : Fin 227, RouteRow223Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow223Section0
  · exact RouteRow223Section1
  · exact RouteRow223Section2
  · exact RouteRow223Section3
  · exact RouteRow223Section4
  · exact RouteRow223Section5
  · exact RouteRow223Section6
  · exact RouteRow223Section7
  · exact RouteRow223Section8
  · exact RouteRow223Section9
  · exact RouteRow223Section10
  · exact RouteRow223Section11
  · exact RouteRow223Section12
  · exact RouteRow223Section13
  · exact RouteRow223Section14

theorem RouteRow223Valid (j : Fin 450) (h : 223 ≤ j.val) :
    let route := (RouteRow223[j.val - 223]?).getD default
    gluing (present := flagsPresent) (blockIndex 223, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 223 < 227 := by have := j.isLt; omega
  let k : Fin 227 := ⟨j.val - 223, hj⟩
  have he : 223 + (j.val - 223) = j.val := by omega
  have hk := RouteRow223OK k
  unfold RouteRow223Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 223, j) hk

end EN.Certificate.ReplayFlagActions.Block350
