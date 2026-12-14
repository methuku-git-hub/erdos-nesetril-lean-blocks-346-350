module

meta import ENReplay.RouteLiteral
public import ENReplay.RouteScan346_350
public import EN.Certificate.ReplayFlagActions.Block350.PackedCoordinates

@[expose] public section

section
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow420 : Array (Route 2) := doubleRoutes% "1944:1010;1999:1010;1996:1010;1996:10101;1992:1010;1997:1010;1997:10101;1993:1010;2000:1010;1995:1010;1991:1010;1998:1010;1991:10101;1998:10101;1994:1010;2011:1000010;2010:01000100;2010:010100;2007:1000010;2012:1000010;2011:1010;2011:10101;2008:1010;2013:1010;2010:1010;2007:1010;2012:1010;2007:10101;2012:10101;2009:1010"

abbrev RouteRow420Check (j : Fin 30) : Prop :=
  let route := (RouteRow420[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (420, 420 + j.val) = true

theorem RouteRow420OK : ∀ j : Fin 30, RouteRow420Check j :=
  Scan346_350.checkRow (w := 30) RouteRow420 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (420, 420 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow420Valid (j : Fin 450) (h : 420 ≤ j.val) :
    let route := (RouteRow420[j.val - 420]?).getD default
    gluing (present := flagsPresent) (blockIndex 420, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 420 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 420, hj⟩
  have he : 420 + (j.val - 420) = j.val := by omega
  have hk := RouteRow420OK k
  unfold RouteRow420Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 420, j) hk

def RouteRow421 : Array (Route 2) := doubleRoutes% "1873:0100;1876:01001;1876:0001001;1876:0100;2014:010000;2014:100010;2014:0100100;1874:0100;1875:000100;1875:0100;1877:01001;1875:00000100;1877:0001001;1877:0100;1938:0100;1941:01001;1941:0001001;1941:0100;1943:0100;1937:01001;1937:0001001;1937:0100;1939:0100;1940:000100;1940:0100;1942:01001;1940:00000100;1942:0001001;1942:0100"

abbrev RouteRow421Check (j : Fin 29) : Prop :=
  let route := (RouteRow421[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (421, 421 + j.val) = true

theorem RouteRow421OK : ∀ j : Fin 29, RouteRow421Check j :=
  Scan346_350.checkRow (w := 29) RouteRow421 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (421, 421 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow421Valid (j : Fin 450) (h : 421 ≤ j.val) :
    let route := (RouteRow421[j.val - 421]?).getD default
    gluing (present := flagsPresent) (blockIndex 421, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 421 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 421, hj⟩
  have he : 421 + (j.val - 421) = j.val := by omega
  have hk := RouteRow421OK k
  unfold RouteRow421Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 421, j) hk

def RouteRow422 : Array (Route 2) := doubleRoutes% "1873:10100;1876:10001001;1876:10100;2014:001010;1875:1000100;1875:10100;1877:101001;2014:00010;2014:10100100;1874:10100;1875:010101000;1877:10001001;1877:10100;1941:101001;1938:10100;1941:10001001;1941:10100;1943:10100;1937:101001;1940:1000100;1940:10100;1942:101001;1937:10001001;1937:10100;1939:10100;1940:010101000;1942:10001001;1942:10100"

abbrev RouteRow422Check (j : Fin 28) : Prop :=
  let route := (RouteRow422[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (422, 422 + j.val) = true

theorem RouteRow422OK : ∀ j : Fin 28, RouteRow422Check j :=
  Scan346_350.checkRow (w := 28) RouteRow422 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (422, 422 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow422Valid (j : Fin 450) (h : 422 ≤ j.val) :
    let route := (RouteRow422[j.val - 422]?).getD default
    gluing (present := flagsPresent) (blockIndex 422, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 422 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 422, hj⟩
  have he : 422 + (j.val - 422) = j.val := by omega
  have hk := RouteRow422OK k
  unfold RouteRow422Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 422, j) hk

def RouteRow423 : Array (Route 2) := doubleRoutes% "1873:01010;1876:01010;1875:0010100;2014:10101000;1875:101010;1877:1010101;2014:0101000;1875:01010;1877:010101;2014:0000010;1874:01010;1877:01010;1941:1010101;1941:010101;1938:01010;1941:01010;1943:01010;1940:0010100;1937:1010101;1940:101010;1942:1010101;1937:010101;1940:01010;1942:010101;1937:01010;1939:01010;1942:01010"

abbrev RouteRow423Check (j : Fin 27) : Prop :=
  let route := (RouteRow423[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (423, 423 + j.val) = true

theorem RouteRow423OK : ∀ j : Fin 27, RouteRow423Check j :=
  Scan346_350.checkRow (w := 27) RouteRow423 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (423, 423 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow423Valid (j : Fin 450) (h : 423 ≤ j.val) :
    let route := (RouteRow423[j.val - 423]?).getD default
    gluing (present := flagsPresent) (blockIndex 423, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 423 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 423, hj⟩
  have he : 423 + (j.val - 423) = j.val := by omega
  have hk := RouteRow423OK k
  unfold RouteRow423Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 423, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow424 : Array (Route 2) := doubleRoutes% "1873:0100000;1875:0100000;1875:10001010;2014:1010;1877:0100000;1875:0001010;2014:010;1877:0001010;2014:000101000;1877:01010000;1874:0100000;1941:0100000;1941:0001010;1941:01010000;1938:0100000;1943:0100000;1940:0100000;1940:10001010;1937:0100000;1942:0100000;1940:0001010;1937:0001010;1942:0001010;1937:01010000;1942:01010000;1939:0100000"

abbrev RouteRow424Check (j : Fin 26) : Prop :=
  let route := (RouteRow424[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (424, 424 + j.val) = true

theorem RouteRow424OK : ∀ j : Fin 26, RouteRow424Check j :=
  Scan346_350.checkRow (w := 26) RouteRow424 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (424, 424 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow424Valid (j : Fin 450) (h : 424 ≤ j.val) :
    let route := (RouteRow424[j.val - 424]?).getD default
    gluing (present := flagsPresent) (blockIndex 424, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 424 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 424, hj⟩
  have he : 424 + (j.val - 424) = j.val := by omega
  have hk := RouteRow424OK k
  unfold RouteRow424Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 424, j) hk

def RouteRow425 : Array (Route 2) := doubleRoutes% "1782:01001;1783:000100;1783:01001;1785:01001;1783:1000100;1783:101001;1785:101001;1786:01001;1788:000100;1788:01001;1867:01001;1867:101001;1870:000100;1870:01001;1872:01001;1865:01001;1866:000100;1866:01001;1868:01001;1866:1000100;1866:101001;1868:101001;1869:01001;1871:000100;1871:01001"

abbrev RouteRow425Check (j : Fin 25) : Prop :=
  let route := (RouteRow425[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (425, 425 + j.val) = true

theorem RouteRow425OK : ∀ j : Fin 25, RouteRow425Check j :=
  Scan346_350.checkRow (w := 25) RouteRow425 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (425, 425 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow425Valid (j : Fin 450) (h : 425 ≤ j.val) :
    let route := (RouteRow425[j.val - 425]?).getD default
    gluing (present := flagsPresent) (blockIndex 425, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 425 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 425, hj⟩
  have he : 425 + (j.val - 425) = j.val := by omega
  have hk := RouteRow425OK k
  unfold RouteRow425Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 425, j) hk

def RouteRow426 : Array (Route 2) := doubleRoutes% "1782:0001001;1783:00000100;1785:0001001;1783:10010100;1786:0001001;1788:0001001;1783:1010101;1785:1010101;1788:1010101;1867:0001001;1870:0001001;1867:1010101;1870:1010101;1872:0001001;1866:0001001;1865:0001001;1866:00000100;1868:0001001;1866:10010100;1869:0001001;1871:0001001;1866:1010101;1868:1010101;1871:1010101"

abbrev RouteRow426Check (j : Fin 24) : Prop :=
  let route := (RouteRow426[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (426, 426 + j.val) = true

theorem RouteRow426OK : ∀ j : Fin 24, RouteRow426Check j :=
  Scan346_350.checkRow (w := 24) RouteRow426 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (426, 426 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow426Valid (j : Fin 450) (h : 426 ≤ j.val) :
    let route := (RouteRow426[j.val - 426]?).getD default
    gluing (present := flagsPresent) (blockIndex 426, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 426 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 426, hj⟩
  have he : 426 + (j.val - 426) = j.val := by omega
  have hk := RouteRow426OK k
  unfold RouteRow426Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 426, j) hk

def RouteRow427 : Array (Route 2) := doubleRoutes% "1782:0100;1785:0100;1786:0100;1783:0100000;1788:0100;1783:10001010;1788:10001010;1785:0100000;1867:0100;1870:0100;1870:10001010;1867:0100000;1872:0100;1866:0100;1866:000001001;1865:0100;1868:0100;1869:0100;1866:0100000;1871:0100;1866:10001010;1871:10001010;1868:0100000"

abbrev RouteRow427Check (j : Fin 23) : Prop :=
  let route := (RouteRow427[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (427, 427 + j.val) = true

theorem RouteRow427OK : ∀ j : Fin 23, RouteRow427Check j :=
  Scan346_350.checkRow (w := 23) RouteRow427 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (427, 427 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow427Valid (j : Fin 450) (h : 427 ≤ j.val) :
    let route := (RouteRow427[j.val - 427]?).getD default
    gluing (present := flagsPresent) (blockIndex 427, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 427 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 427, hj⟩
  have he : 427 + (j.val - 427) = j.val := by omega
  have hk := RouteRow427OK k
  unfold RouteRow427Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 427, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow428 : Array (Route 2) := doubleRoutes% "1944:0100;1945:000100;1945:0100;1947:01001;1945:00000100;1947:0001001;1947:0100;2008:0100;2011:01001;2011:0001001;2011:0100;2013:0100;2007:01001;2007:0001001;2007:0100;2009:0100;2010:000100;2010:0100;2012:01001;2010:00000100;2012:0001001;2012:0100"

abbrev RouteRow428Check (j : Fin 22) : Prop :=
  let route := (RouteRow428[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (428, 428 + j.val) = true

theorem RouteRow428OK : ∀ j : Fin 22, RouteRow428Check j :=
  Scan346_350.checkRow (w := 22) RouteRow428 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (428, 428 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow428Valid (j : Fin 450) (h : 428 ≤ j.val) :
    let route := (RouteRow428[j.val - 428]?).getD default
    gluing (present := flagsPresent) (blockIndex 428, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 428 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 428, hj⟩
  have he : 428 + (j.val - 428) = j.val := by omega
  have hk := RouteRow428OK k
  unfold RouteRow428Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 428, j) hk

def RouteRow429 : Array (Route 2) := doubleRoutes% "1782:010101;1783:010101000;1785:10001001;1783:010101;1785:010101;1788:010101;1870:0010100;1867:10001001;1867:010101;1870:010101;1872:010101;1866:10001001;1866:0010100;1869:010101;1871:0010100;1865:010101;1866:010101000;1868:10001001;1866:010101;1868:010101;1871:010101"

abbrev RouteRow429Check (j : Fin 21) : Prop :=
  let route := (RouteRow429[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (429, 429 + j.val) = true

theorem RouteRow429OK : ∀ j : Fin 21, RouteRow429Check j :=
  Scan346_350.checkRow (w := 21) RouteRow429 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (429, 429 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow429Valid (j : Fin 450) (h : 429 ≤ j.val) :
    let route := (RouteRow429[j.val - 429]?).getD default
    gluing (present := flagsPresent) (blockIndex 429, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 429 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 429, hj⟩
  have he : 429 + (j.val - 429) = j.val := by omega
  have hk := RouteRow429OK k
  unfold RouteRow429Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 429, j) hk

def RouteRow430 : Array (Route 2) := doubleRoutes% "1782:10100;1785:10100;1783:0001010;1788:0001010;1785:0001010;1870:10100;1867:10100;1870:0001010;1867:0001010;1872:10100;1866:10100;1869:10100;1866:10100000;1871:10100;1866:0001010000;1865:10100;1868:10100;1866:0001010;1871:0001010;1868:0001010"

abbrev RouteRow430Check (j : Fin 20) : Prop :=
  let route := (RouteRow430[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (430, 430 + j.val) = true

theorem RouteRow430OK : ∀ j : Fin 20, RouteRow430Check j :=
  Scan346_350.checkRow (w := 20) RouteRow430 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (430, 430 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow430Valid (j : Fin 450) (h : 430 ≤ j.val) :
    let route := (RouteRow430[j.val - 430]?).getD default
    gluing (present := flagsPresent) (blockIndex 430, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 430 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 430, hj⟩
  have he : 430 + (j.val - 430) = j.val := by omega
  have hk := RouteRow430OK k
  unfold RouteRow430Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 430, j) hk

def RouteRow431 : Array (Route 2) := doubleRoutes% "1944:10100;1945:010101000;1947:10001001;1947:10100;2011:101001;2008:10100;2011:10001001;2011:10100;2013:10100;2007:101001;2010:1000100;2010:10100;2012:101001;2007:10001001;2007:10100;2009:10100;2010:010101000;2012:10001001;2012:10100"

abbrev RouteRow431Check (j : Fin 19) : Prop :=
  let route := (RouteRow431[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (431, 431 + j.val) = true

theorem RouteRow431OK : ∀ j : Fin 19, RouteRow431Check j :=
  Scan346_350.checkRow (w := 19) RouteRow431 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (431, 431 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow431Valid (j : Fin 450) (h : 431 ≤ j.val) :
    let route := (RouteRow431[j.val - 431]?).getD default
    gluing (present := flagsPresent) (blockIndex 431, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 431 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 431, hj⟩
  have he : 431 + (j.val - 431) = j.val := by omega
  have hk := RouteRow431OK k
  unfold RouteRow431Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 431, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow432 : Array (Route 2) := doubleRoutes% "1782:01010;1785:01010;1785:01010000;1870:101010;1870:01010;1867:01010;1867:01010000;1872:01010;1869:01010;1866:101010;1866:101010000;1871:101010;1866:01010;1866:01010000;1871:01010;1865:01010;1868:01010;1868:01010000"

abbrev RouteRow432Check (j : Fin 18) : Prop :=
  let route := (RouteRow432[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (432, 432 + j.val) = true

theorem RouteRow432OK : ∀ j : Fin 18, RouteRow432Check j :=
  Scan346_350.checkRow (w := 18) RouteRow432 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (432, 432 + j)) (by decide +kernel) (by decide +kernel)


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

def RouteRow433 : Array (Route 2) := doubleRoutes% "1944:01010;1947:01010;2011:1010101;2011:010101;2008:01010;2011:01010;2013:01010;2010:0010100;2007:1010101;2010:101010;2012:1010101;2007:010101;2010:01010;2012:010101;2007:01010;2009:01010;2012:01010"

abbrev RouteRow433Check (j : Fin 17) : Prop :=
  let route := (RouteRow433[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (433, 433 + j.val) = true

theorem RouteRow433OK : ∀ j : Fin 17, RouteRow433Check j :=
  Scan346_350.checkRow (w := 17) RouteRow433 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (433, 433 + j)) (by decide +kernel) (by decide +kernel)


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

def RouteRow434 : Array (Route 2) := doubleRoutes% "1944:0100000;2011:0100000;2011:0001010;2011:01010000;2008:0100000;2013:0100000;2010:0100000;2010:10001010;2007:0100000;2012:0100000;2010:0001010;2007:0001010;2012:0001010;2007:01010000;2012:01010000;2009:0100000"

abbrev RouteRow434Check (j : Fin 16) : Prop :=
  let route := (RouteRow434[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (434, 434 + j.val) = true

theorem RouteRow434OK : ∀ j : Fin 16, RouteRow434Check j :=
  Scan346_350.checkRow (w := 16) RouteRow434 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (434, 434 + j)) (by decide +kernel) (by decide +kernel)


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

def RouteRow435 : Array (Route 2) := doubleRoutes% "2015:;2016:;2016:00;2016:0000;2017:;2016:000;2016:00000;2016:0;2017:0;2018:;2018:0;2019:;2018:00;2019:00;2019:0"

abbrev RouteRow435Check (j : Fin 15) : Prop :=
  let route := (RouteRow435[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (435, 435 + j.val) = true

theorem RouteRow435OK : ∀ j : Fin 15, RouteRow435Check j :=
  Scan346_350.checkRow (w := 15) RouteRow435 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (435, 435 + j)) (by decide +kernel) (by decide +kernel)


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
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow436 : Array (Route 2) := doubleRoutes% "2015:1;2016:100;2016:10000;2017:1;2016:1000;2018:1;2018:10;2019:1;2016:100000;2016:10;2017:10;2018:100;2019:100;2019:10"

abbrev RouteRow436Check (j : Fin 14) : Prop :=
  let route := (RouteRow436[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (436, 436 + j.val) = true

theorem RouteRow436OK : ∀ j : Fin 14, RouteRow436Check j :=
  Scan346_350.checkRow (w := 14) RouteRow436 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (436, 436 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow436Valid (j : Fin 450) (h : 436 ≤ j.val) :
    let route := (RouteRow436[j.val - 436]?).getD default
    gluing (present := flagsPresent) (blockIndex 436, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 436 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 436, hj⟩
  have he : 436 + (j.val - 436) = j.val := by omega
  have hk := RouteRow436OK k
  unfold RouteRow436Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 436, j) hk

def RouteRow437 : Array (Route 2) := doubleRoutes% "2015:001;2016:00100;2017:001;2018:0010;2016:10010;2018:001;2019:001;2016:0010;2018:1001;2019:0010;2016:00100000;2017:0010;2019:00100"

abbrev RouteRow437Check (j : Fin 13) : Prop :=
  let route := (RouteRow437[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (437, 437 + j.val) = true

theorem RouteRow437OK : ∀ j : Fin 13, RouteRow437Check j :=
  Scan346_350.checkRow (w := 13) RouteRow437 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (437, 437 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow437Valid (j : Fin 450) (h : 437 ≤ j.val) :
    let route := (RouteRow437[j.val - 437]?).getD default
    gluing (present := flagsPresent) (blockIndex 437, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 437 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 437, hj⟩
  have he : 437 + (j.val - 437) = j.val := by omega
  have hk := RouteRow437OK k
  unfold RouteRow437Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 437, j) hk

def RouteRow438 : Array (Route 2) := doubleRoutes% "2015:00001;2017:00001;2018:00001;2018:000010;2016:010001;2019:00001;2018:001001;2016:1010001;2019:100001;2016:000010;2019:000010;2017:000010"

abbrev RouteRow438Check (j : Fin 12) : Prop :=
  let route := (RouteRow438[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (438, 438 + j.val) = true

theorem RouteRow438OK : ∀ j : Fin 12, RouteRow438Check j :=
  Scan346_350.checkRow (w := 12) RouteRow438 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (438, 438 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow438Valid (j : Fin 450) (h : 438 ≤ j.val) :
    let route := (RouteRow438[j.val - 438]?).getD default
    gluing (present := flagsPresent) (blockIndex 438, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 438 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 438, hj⟩
  have he : 438 + (j.val - 438) = j.val := by omega
  have hk := RouteRow438OK k
  unfold RouteRow438Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 438, j) hk

def RouteRow439 : Array (Route 2) := doubleRoutes% "2020:;2021:;2021:00;2021:0000;2022:;2021:100;2021:10000;2022:1;2021:00100;2022:001;2022:00001"

abbrev RouteRow439Check (j : Fin 11) : Prop :=
  let route := (RouteRow439[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (439, 439 + j.val) = true

theorem RouteRow439OK : ∀ j : Fin 11, RouteRow439Check j :=
  Scan346_350.checkRow (w := 11) RouteRow439 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (439, 439 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow439Valid (j : Fin 450) (h : 439 ≤ j.val) :
    let route := (RouteRow439[j.val - 439]?).getD default
    gluing (present := flagsPresent) (blockIndex 439, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 439 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 439, hj⟩
  have he : 439 + (j.val - 439) = j.val := by omega
  have hk := RouteRow439OK k
  unfold RouteRow439Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 439, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow440 : Array (Route 2) := doubleRoutes% "2015:0001;2016:000100;2016:01001;2017:0001;2016:1000100;2016:00010;2017:00010;2018:01001;2019:000100;2019:00010"

abbrev RouteRow440Check (j : Fin 10) : Prop :=
  let route := (RouteRow440[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (440, 440 + j.val) = true

theorem RouteRow440OK : ∀ j : Fin 10, RouteRow440Check j :=
  Scan346_350.checkRow (w := 10) RouteRow440 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (440, 440 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow440Valid (j : Fin 450) (h : 440 ≤ j.val) :
    let route := (RouteRow440[j.val - 440]?).getD default
    gluing (present := flagsPresent) (blockIndex 440, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 440 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 440, hj⟩
  have he : 440 + (j.val - 440) = j.val := by omega
  have hk := RouteRow440OK k
  unfold RouteRow440Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 440, j) hk

def RouteRow441 : Array (Route 2) := doubleRoutes% "2015:000001;2016:1001010;2017:000001;2016:0000010;2018:0001001;2019:0000010;2016:1010101;2017:100101;2019:1001010"

abbrev RouteRow441Check (j : Fin 9) : Prop :=
  let route := (RouteRow441[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (441, 441 + j.val) = true

theorem RouteRow441OK : ∀ j : Fin 9, RouteRow441Check j :=
  Scan346_350.checkRow (w := 9) RouteRow441 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (441, 441 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow441Valid (j : Fin 450) (h : 441 ≤ j.val) :
    let route := (RouteRow441[j.val - 441]?).getD default
    gluing (present := flagsPresent) (blockIndex 441, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 441 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 441, hj⟩
  have he : 441 + (j.val - 441) = j.val := by omega
  have hk := RouteRow441OK k
  unfold RouteRow441Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 441, j) hk

def RouteRow442 : Array (Route 2) := doubleRoutes% "2015:01;2017:01;2018:0100;2016:0100000;2019:0100;2016:010;2019:010;2017:010"

abbrev RouteRow442Check (j : Fin 8) : Prop :=
  let route := (RouteRow442[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (442, 442 + j.val) = true

theorem RouteRow442OK : ∀ j : Fin 8, RouteRow442Check j :=
  Scan346_350.checkRow (w := 8) RouteRow442 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (442, 442 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow442Valid (j : Fin 450) (h : 442 ≤ j.val) :
    let route := (RouteRow442[j.val - 442]?).getD default
    gluing (present := flagsPresent) (blockIndex 442, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 442 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 442, hj⟩
  have he : 442 + (j.val - 442) = j.val := by omega
  have hk := RouteRow442OK k
  unfold RouteRow442Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 442, j) hk

def RouteRow443 : Array (Route 2) := doubleRoutes% "2020:0;2021:000100;2021:0100;2022:0001;2021:010000;2022:000001;2022:01"

abbrev RouteRow443Check (j : Fin 7) : Prop :=
  let route := (RouteRow443[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (443, 443 + j.val) = true

theorem RouteRow443OK : ∀ j : Fin 7, RouteRow443Check j :=
  Scan346_350.checkRow (w := 7) RouteRow443 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (443, 443 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow443Valid (j : Fin 450) (h : 443 ≤ j.val) :
    let route := (RouteRow443[j.val - 443]?).getD default
    gluing (present := flagsPresent) (blockIndex 443, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 443 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 443, hj⟩
  have he : 443 + (j.val - 443) = j.val := by omega
  have hk := RouteRow443OK k
  unfold RouteRow443Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 443, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end
end

section
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow444 : Array (Route 2) := doubleRoutes% "2015:00101;2016:001010;2017:001010;2016:010101;2017:00101;2019:001010"

abbrev RouteRow444Check (j : Fin 6) : Prop :=
  let route := (RouteRow444[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (444, 444 + j.val) = true

theorem RouteRow444OK : ∀ j : Fin 6, RouteRow444Check j :=
  Scan346_350.checkRow (w := 6) RouteRow444 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (444, 444 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow444Valid (j : Fin 450) (h : 444 ≤ j.val) :
    let route := (RouteRow444[j.val - 444]?).getD default
    gluing (present := flagsPresent) (blockIndex 444, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 444 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 444, hj⟩
  have he : 444 + (j.val - 444) = j.val := by omega
  have hk := RouteRow444OK k
  unfold RouteRow444Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 444, j) hk

def RouteRow445 : Array (Route 2) := doubleRoutes% "2015:101;2017:101;2016:1010;2019:1010;2017:1010"

abbrev RouteRow445Check (j : Fin 5) : Prop :=
  let route := (RouteRow445[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (445, 445 + j.val) = true

theorem RouteRow445OK : ∀ j : Fin 5, RouteRow445Check j :=
  Scan346_350.checkRow (w := 5) RouteRow445 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (445, 445 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow445Valid (j : Fin 450) (h : 445 ≤ j.val) :
    let route := (RouteRow445[j.val - 445]?).getD default
    gluing (present := flagsPresent) (blockIndex 445, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 445 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 445, hj⟩
  have he : 445 + (j.val - 445) = j.val := by omega
  have hk := RouteRow445OK k
  unfold RouteRow445Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 445, j) hk

def RouteRow446 : Array (Route 2) := doubleRoutes% "2020:10;2021:001010;2022:001010;2022:101"

abbrev RouteRow446Check (j : Fin 4) : Prop :=
  let route := (RouteRow446[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (446, 446 + j.val) = true

theorem RouteRow446OK : ∀ j : Fin 4, RouteRow446Check j :=
  Scan346_350.checkRow (w := 4) RouteRow446 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (446, 446 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow446Valid (j : Fin 450) (h : 446 ≤ j.val) :
    let route := (RouteRow446[j.val - 446]?).getD default
    gluing (present := flagsPresent) (blockIndex 446, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 446 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 446, hj⟩
  have he : 446 + (j.val - 446) = j.val := by omega
  have hk := RouteRow446OK k
  unfold RouteRow446Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 446, j) hk

def RouteRow447 : Array (Route 2) := doubleRoutes% "2015:0101;2017:01010;2017:0101"

abbrev RouteRow447Check (j : Fin 3) : Prop :=
  let route := (RouteRow447[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (447, 447 + j.val) = true

theorem RouteRow447OK : ∀ j : Fin 3, RouteRow447Check j :=
  Scan346_350.checkRow (w := 3) RouteRow447 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (447, 447 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow447Valid (j : Fin 450) (h : 447 ≤ j.val) :
    let route := (RouteRow447[j.val - 447]?).getD default
    gluing (present := flagsPresent) (blockIndex 447, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 447 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 447, hj⟩
  have he : 447 + (j.val - 447) = j.val := by omega
  have hk := RouteRow447OK k
  unfold RouteRow447Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 447, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def RouteRow448 : Array (Route 2) := doubleRoutes% "2020:0010;2022:01010"

abbrev RouteRow448Check (j : Fin 2) : Prop :=
  let route := (RouteRow448[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (448, 448 + j.val) = true

theorem RouteRow448OK : ∀ j : Fin 2, RouteRow448Check j :=
  Scan346_350.checkRow (w := 2) RouteRow448 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (448, 448 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow448Valid (j : Fin 450) (h : 448 ≤ j.val) :
    let route := (RouteRow448[j.val - 448]?).getD default
    gluing (present := flagsPresent) (blockIndex 448, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 448 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 448, hj⟩
  have he : 448 + (j.val - 448) = j.val := by omega
  have hk := RouteRow448OK k
  unfold RouteRow448Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 448, j) hk

def RouteRow449 : Array (Route 2) := doubleRoutes% "2020:010"

abbrev RouteRow449Check (j : Fin 1) : Prop :=
  let route := (RouteRow449[j.val]?).getD default
  packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (449, 449 + j.val) = true

theorem RouteRow449OK : ∀ j : Fin 1, RouteRow449Check j :=
  Scan346_350.checkRow (w := 1) RouteRow449 (fun j route =>
    packedRouteOK 450 9 32 packedImages representativePages fallbackCoordinates route
    (449, 449 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow449Valid (j : Fin 450) (h : 449 ≤ j.val) :
    let route := (RouteRow449[j.val - 449]?).getD default
    gluing (present := flagsPresent) (blockIndex 449, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 449 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 449, hj⟩
  have he : 449 + (j.val - 449) = j.val := by omega
  have hk := RouteRow449OK k
  unfold RouteRow449Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 449, j) hk

end EN.Certificate.ReplayFlagActions.Block350
end
end
end
