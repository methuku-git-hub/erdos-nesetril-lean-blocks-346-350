module

public import EN.Certificate.ReplayFlagActions.Block349.Routes000
public import EN.Certificate.ReplayFlagActions.Block349.Routes013
public import EN.Certificate.ReplayFlagActions.Block349.Routes019
public import EN.Certificate.ReplayFlagActions.Block349.Routes048
public import EN.Certificate.ReplayFlagActions.Block349.Routes099
public import EN.Certificate.ReplayFlagActions.Block349.Routes112
public import EN.Certificate.ReplayFlagActions.Block349.Routes118
public import EN.Certificate.ReplayFlagActions.Block349.Routes133
public import EN.Certificate.ReplayFlagActions.Block349.Routes137
public import EN.Certificate.ReplayFlagActions.Block349.Routes154
public import EN.Certificate.ReplayFlagActions.Block349.Routes162
public import EN.Certificate.ReplayFlagActions.Block349.Routes202
public import EN.Certificate.ReplayFlagActions.Block349.Routes315
public import EN.Certificate.ReplayFlagActions.Block349.Routes328
public import EN.Certificate.ReplayFlagActions.Block349.Routes348
public import EN.Certificate.ReplayFlagActions.Block349.Routes357
public import EN.Certificate.ReplayFlagActions.Block349.Routes403
public import EN.Certificate.ReplayFlagActions.Block349.RouteCoordinates
public import EN.Certificate.ReplayOrbitPairRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block349


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 413) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 413 := by have := j.isLt; omega
  let k : Fin 413 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow002Valid (j : Fin 413) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 2, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 411 := by have := j.isLt; omega
  let k : Fin 411 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 2, j) hk
theorem RouteRow009Valid (j : Fin 413) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 9, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 404 := by have := j.isLt; omega
  let k : Fin 404 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 9, j) hk
theorem RouteRow010Valid (j : Fin 413) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 10, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 403 := by have := j.isLt; omega
  let k : Fin 403 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 10, j) hk
theorem RouteRow013Valid (j : Fin 413) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 13, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 400 := by have := j.isLt; omega
  let k : Fin 400 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 13, j) hk
theorem RouteRow014Valid (j : Fin 413) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 14, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 399 := by have := j.isLt; omega
  let k : Fin 399 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 14, j) hk
theorem RouteRow017Valid (j : Fin 413) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 17, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 396 := by have := j.isLt; omega
  let k : Fin 396 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 17, j) hk
theorem RouteRow018Valid (j : Fin 413) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 18, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 395 := by have := j.isLt; omega
  let k : Fin 395 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 18, j) hk
theorem RouteRow019Valid (j : Fin 413) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 19, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 394 := by have := j.isLt; omega
  let k : Fin 394 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 19, j) hk
theorem RouteRow020Valid (j : Fin 413) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 20, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 393 := by have := j.isLt; omega
  let k : Fin 393 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 20, j) hk
theorem RouteRow021Valid (j : Fin 413) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 21, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 392 := by have := j.isLt; omega
  let k : Fin 392 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 21, j) hk
theorem RouteRow047Valid (j : Fin 413) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 47, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 366 := by have := j.isLt; omega
  let k : Fin 366 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 47, j) hk
theorem RouteRow048Valid (j : Fin 413) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 48, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 365 := by have := j.isLt; omega
  let k : Fin 365 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 48, j) hk
theorem RouteRow049Valid (j : Fin 413) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 49, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 364 := by have := j.isLt; omega
  let k : Fin 364 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 49, j) hk
theorem RouteRow051Valid (j : Fin 413) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 51, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 362 := by have := j.isLt; omega
  let k : Fin 362 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 51, j) hk
theorem RouteRow056Valid (j : Fin 413) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 56, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 357 := by have := j.isLt; omega
  let k : Fin 357 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 56, j) hk
theorem RouteRow099Valid (j : Fin 413) (h : 99 ≤ j.val) :
    let route := (RouteRow099[j.val - 99]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 99, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 99 < 314 := by have := j.isLt; omega
  let k : Fin 314 := ⟨j.val - 99, hj⟩
  have he : 99 + (j.val - 99) = j.val := by omega
  have hk := RouteRow099OK k
  unfold RouteRow099Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 99, j) hk
theorem RouteRow101Valid (j : Fin 413) (h : 101 ≤ j.val) :
    let route := (RouteRow101[j.val - 101]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 101, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 101 < 312 := by have := j.isLt; omega
  let k : Fin 312 := ⟨j.val - 101, hj⟩
  have he : 101 + (j.val - 101) = j.val := by omega
  have hk := RouteRow101OK k
  unfold RouteRow101Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 101, j) hk
theorem RouteRow103Valid (j : Fin 413) (h : 103 ≤ j.val) :
    let route := (RouteRow103[j.val - 103]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 103, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 103 < 310 := by have := j.isLt; omega
  let k : Fin 310 := ⟨j.val - 103, hj⟩
  have he : 103 + (j.val - 103) = j.val := by omega
  have hk := RouteRow103OK k
  unfold RouteRow103Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 103, j) hk
theorem RouteRow111Valid (j : Fin 413) (h : 111 ≤ j.val) :
    let route := (RouteRow111[j.val - 111]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 111, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 111 < 302 := by have := j.isLt; omega
  let k : Fin 302 := ⟨j.val - 111, hj⟩
  have he : 111 + (j.val - 111) = j.val := by omega
  have hk := RouteRow111OK k
  unfold RouteRow111Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 111, j) hk
theorem RouteRow112Valid (j : Fin 413) (h : 112 ≤ j.val) :
    let route := (RouteRow112[j.val - 112]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 112, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 112 < 301 := by have := j.isLt; omega
  let k : Fin 301 := ⟨j.val - 112, hj⟩
  have he : 112 + (j.val - 112) = j.val := by omega
  have hk := RouteRow112OK k
  unfold RouteRow112Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 112, j) hk
theorem RouteRow115Valid (j : Fin 413) (h : 115 ≤ j.val) :
    let route := (RouteRow115[j.val - 115]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 115, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 115 < 298 := by have := j.isLt; omega
  let k : Fin 298 := ⟨j.val - 115, hj⟩
  have he : 115 + (j.val - 115) = j.val := by omega
  have hk := RouteRow115OK k
  unfold RouteRow115Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 115, j) hk
theorem RouteRow116Valid (j : Fin 413) (h : 116 ≤ j.val) :
    let route := (RouteRow116[j.val - 116]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 116, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 116 < 297 := by have := j.isLt; omega
  let k : Fin 297 := ⟨j.val - 116, hj⟩
  have he : 116 + (j.val - 116) = j.val := by omega
  have hk := RouteRow116OK k
  unfold RouteRow116Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 116, j) hk
theorem RouteRow117Valid (j : Fin 413) (h : 117 ≤ j.val) :
    let route := (RouteRow117[j.val - 117]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 117, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 117 < 296 := by have := j.isLt; omega
  let k : Fin 296 := ⟨j.val - 117, hj⟩
  have he : 117 + (j.val - 117) = j.val := by omega
  have hk := RouteRow117OK k
  unfold RouteRow117Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 117, j) hk
theorem RouteRow118Valid (j : Fin 413) (h : 118 ≤ j.val) :
    let route := (RouteRow118[j.val - 118]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 118, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 118 < 295 := by have := j.isLt; omega
  let k : Fin 295 := ⟨j.val - 118, hj⟩
  have he : 118 + (j.val - 118) = j.val := by omega
  have hk := RouteRow118OK k
  unfold RouteRow118Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 118, j) hk
theorem RouteRow129Valid (j : Fin 413) (h : 129 ≤ j.val) :
    let route := (RouteRow129[j.val - 129]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 129, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 129 < 284 := by have := j.isLt; omega
  let k : Fin 284 := ⟨j.val - 129, hj⟩
  have he : 129 + (j.val - 129) = j.val := by omega
  have hk := RouteRow129OK k
  unfold RouteRow129Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 129, j) hk
theorem RouteRow130Valid (j : Fin 413) (h : 130 ≤ j.val) :
    let route := (RouteRow130[j.val - 130]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 130, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 130 < 283 := by have := j.isLt; omega
  let k : Fin 283 := ⟨j.val - 130, hj⟩
  have he : 130 + (j.val - 130) = j.val := by omega
  have hk := RouteRow130OK k
  unfold RouteRow130Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 130, j) hk
theorem RouteRow132Valid (j : Fin 413) (h : 132 ≤ j.val) :
    let route := (RouteRow132[j.val - 132]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 132, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 132 < 281 := by have := j.isLt; omega
  let k : Fin 281 := ⟨j.val - 132, hj⟩
  have he : 132 + (j.val - 132) = j.val := by omega
  have hk := RouteRow132OK k
  unfold RouteRow132Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 132, j) hk
theorem RouteRow133Valid (j : Fin 413) (h : 133 ≤ j.val) :
    let route := (RouteRow133[j.val - 133]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 133, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 133 < 280 := by have := j.isLt; omega
  let k : Fin 280 := ⟨j.val - 133, hj⟩
  have he : 133 + (j.val - 133) = j.val := by omega
  have hk := RouteRow133OK k
  unfold RouteRow133Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 133, j) hk
theorem RouteRow134Valid (j : Fin 413) (h : 134 ≤ j.val) :
    let route := (RouteRow134[j.val - 134]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 134, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 134 < 279 := by have := j.isLt; omega
  let k : Fin 279 := ⟨j.val - 134, hj⟩
  have he : 134 + (j.val - 134) = j.val := by omega
  have hk := RouteRow134OK k
  unfold RouteRow134Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 134, j) hk
theorem RouteRow135Valid (j : Fin 413) (h : 135 ≤ j.val) :
    let route := (RouteRow135[j.val - 135]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 135, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 135 < 278 := by have := j.isLt; omega
  let k : Fin 278 := ⟨j.val - 135, hj⟩
  have he : 135 + (j.val - 135) = j.val := by omega
  have hk := RouteRow135OK k
  unfold RouteRow135Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 135, j) hk
theorem RouteRow136Valid (j : Fin 413) (h : 136 ≤ j.val) :
    let route := (RouteRow136[j.val - 136]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 136, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 136 < 277 := by have := j.isLt; omega
  let k : Fin 277 := ⟨j.val - 136, hj⟩
  have he : 136 + (j.val - 136) = j.val := by omega
  have hk := RouteRow136OK k
  unfold RouteRow136Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 136, j) hk
theorem RouteRow137Valid (j : Fin 413) (h : 137 ≤ j.val) :
    let route := (RouteRow137[j.val - 137]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 137, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 137 < 276 := by have := j.isLt; omega
  let k : Fin 276 := ⟨j.val - 137, hj⟩
  have he : 137 + (j.val - 137) = j.val := by omega
  have hk := RouteRow137OK k
  unfold RouteRow137Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 137, j) hk
theorem RouteRow140Valid (j : Fin 413) (h : 140 ≤ j.val) :
    let route := (RouteRow140[j.val - 140]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 140, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 140 < 273 := by have := j.isLt; omega
  let k : Fin 273 := ⟨j.val - 140, hj⟩
  have he : 140 + (j.val - 140) = j.val := by omega
  have hk := RouteRow140OK k
  unfold RouteRow140Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 140, j) hk
theorem RouteRow152Valid (j : Fin 413) (h : 152 ≤ j.val) :
    let route := (RouteRow152[j.val - 152]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 152, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 152 < 261 := by have := j.isLt; omega
  let k : Fin 261 := ⟨j.val - 152, hj⟩
  have he : 152 + (j.val - 152) = j.val := by omega
  have hk := RouteRow152OK k
  unfold RouteRow152Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 152, j) hk
theorem RouteRow153Valid (j : Fin 413) (h : 153 ≤ j.val) :
    let route := (RouteRow153[j.val - 153]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 153, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 153 < 260 := by have := j.isLt; omega
  let k : Fin 260 := ⟨j.val - 153, hj⟩
  have he : 153 + (j.val - 153) = j.val := by omega
  have hk := RouteRow153OK k
  unfold RouteRow153Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 153, j) hk
theorem RouteRow154Valid (j : Fin 413) (h : 154 ≤ j.val) :
    let route := (RouteRow154[j.val - 154]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 154, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 154 < 259 := by have := j.isLt; omega
  let k : Fin 259 := ⟨j.val - 154, hj⟩
  have he : 154 + (j.val - 154) = j.val := by omega
  have hk := RouteRow154OK k
  unfold RouteRow154Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 154, j) hk
theorem RouteRow155Valid (j : Fin 413) (h : 155 ≤ j.val) :
    let route := (RouteRow155[j.val - 155]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 155, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 155 < 258 := by have := j.isLt; omega
  let k : Fin 258 := ⟨j.val - 155, hj⟩
  have he : 155 + (j.val - 155) = j.val := by omega
  have hk := RouteRow155OK k
  unfold RouteRow155Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 155, j) hk
theorem RouteRow156Valid (j : Fin 413) (h : 156 ≤ j.val) :
    let route := (RouteRow156[j.val - 156]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 156, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 156 < 257 := by have := j.isLt; omega
  let k : Fin 257 := ⟨j.val - 156, hj⟩
  have he : 156 + (j.val - 156) = j.val := by omega
  have hk := RouteRow156OK k
  unfold RouteRow156Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 156, j) hk
theorem RouteRow161Valid (j : Fin 413) (h : 161 ≤ j.val) :
    let route := (RouteRow161[j.val - 161]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 161, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 161 < 252 := by have := j.isLt; omega
  let k : Fin 252 := ⟨j.val - 161, hj⟩
  have he : 161 + (j.val - 161) = j.val := by omega
  have hk := RouteRow161OK k
  unfold RouteRow161Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 161, j) hk
theorem RouteRow162Valid (j : Fin 413) (h : 162 ≤ j.val) :
    let route := (RouteRow162[j.val - 162]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 162, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 162 < 251 := by have := j.isLt; omega
  let k : Fin 251 := ⟨j.val - 162, hj⟩
  have he : 162 + (j.val - 162) = j.val := by omega
  have hk := RouteRow162OK k
  unfold RouteRow162Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 162, j) hk
theorem RouteRow163Valid (j : Fin 413) (h : 163 ≤ j.val) :
    let route := (RouteRow163[j.val - 163]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 163, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 163 < 250 := by have := j.isLt; omega
  let k : Fin 250 := ⟨j.val - 163, hj⟩
  have he : 163 + (j.val - 163) = j.val := by omega
  have hk := RouteRow163OK k
  unfold RouteRow163Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 163, j) hk
theorem RouteRow199Valid (j : Fin 413) (h : 199 ≤ j.val) :
    let route := (RouteRow199[j.val - 199]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 199, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 199 < 214 := by have := j.isLt; omega
  let k : Fin 214 := ⟨j.val - 199, hj⟩
  have he : 199 + (j.val - 199) = j.val := by omega
  have hk := RouteRow199OK k
  unfold RouteRow199Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 199, j) hk
theorem RouteRow201Valid (j : Fin 413) (h : 201 ≤ j.val) :
    let route := (RouteRow201[j.val - 201]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 201, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 201 < 212 := by have := j.isLt; omega
  let k : Fin 212 := ⟨j.val - 201, hj⟩
  have he : 201 + (j.val - 201) = j.val := by omega
  have hk := RouteRow201OK k
  unfold RouteRow201Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 201, j) hk
theorem RouteRow202Valid (j : Fin 413) (h : 202 ≤ j.val) :
    let route := (RouteRow202[j.val - 202]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 202, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 202 < 211 := by have := j.isLt; omega
  let k : Fin 211 := ⟨j.val - 202, hj⟩
  have he : 202 + (j.val - 202) = j.val := by omega
  have hk := RouteRow202OK k
  unfold RouteRow202Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 202, j) hk
theorem RouteRow203Valid (j : Fin 413) (h : 203 ≤ j.val) :
    let route := (RouteRow203[j.val - 203]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 203, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 203 < 210 := by have := j.isLt; omega
  let k : Fin 210 := ⟨j.val - 203, hj⟩
  have he : 203 + (j.val - 203) = j.val := by omega
  have hk := RouteRow203OK k
  unfold RouteRow203Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 203, j) hk
theorem RouteRow211Valid (j : Fin 413) (h : 211 ≤ j.val) :
    let route := (RouteRow211[j.val - 211]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 211, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 211 < 202 := by have := j.isLt; omega
  let k : Fin 202 := ⟨j.val - 211, hj⟩
  have he : 211 + (j.val - 211) = j.val := by omega
  have hk := RouteRow211OK k
  unfold RouteRow211Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 211, j) hk
theorem RouteRow313Valid (j : Fin 413) (h : 313 ≤ j.val) :
    let route := (RouteRow313[j.val - 313]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 313, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 313 < 100 := by have := j.isLt; omega
  let k : Fin 100 := ⟨j.val - 313, hj⟩
  have he : 313 + (j.val - 313) = j.val := by omega
  have hk := RouteRow313OK k
  unfold RouteRow313Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 313, j) hk
theorem RouteRow315Valid (j : Fin 413) (h : 315 ≤ j.val) :
    let route := (RouteRow315[j.val - 315]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 315, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 315 < 98 := by have := j.isLt; omega
  let k : Fin 98 := ⟨j.val - 315, hj⟩
  have he : 315 + (j.val - 315) = j.val := by omega
  have hk := RouteRow315OK k
  unfold RouteRow315Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 315, j) hk
theorem RouteRow322Valid (j : Fin 413) (h : 322 ≤ j.val) :
    let route := (RouteRow322[j.val - 322]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 322, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 322 < 91 := by have := j.isLt; omega
  let k : Fin 91 := ⟨j.val - 322, hj⟩
  have he : 322 + (j.val - 322) = j.val := by omega
  have hk := RouteRow322OK k
  unfold RouteRow322Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 322, j) hk
theorem RouteRow324Valid (j : Fin 413) (h : 324 ≤ j.val) :
    let route := (RouteRow324[j.val - 324]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 324, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 324 < 89 := by have := j.isLt; omega
  let k : Fin 89 := ⟨j.val - 324, hj⟩
  have he : 324 + (j.val - 324) = j.val := by omega
  have hk := RouteRow324OK k
  unfold RouteRow324Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 324, j) hk
theorem RouteRow326Valid (j : Fin 413) (h : 326 ≤ j.val) :
    let route := (RouteRow326[j.val - 326]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 326, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 326 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 326, hj⟩
  have he : 326 + (j.val - 326) = j.val := by omega
  have hk := RouteRow326OK k
  unfold RouteRow326Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 326, j) hk
theorem RouteRow328Valid (j : Fin 413) (h : 328 ≤ j.val) :
    let route := (RouteRow328[j.val - 328]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 328, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 328 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 328, hj⟩
  have he : 328 + (j.val - 328) = j.val := by omega
  have hk := RouteRow328OK k
  unfold RouteRow328Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 328, j) hk
theorem RouteRow329Valid (j : Fin 413) (h : 329 ≤ j.val) :
    let route := (RouteRow329[j.val - 329]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 329, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 329 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 329, hj⟩
  have he : 329 + (j.val - 329) = j.val := by omega
  have hk := RouteRow329OK k
  unfold RouteRow329Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 329, j) hk
theorem RouteRow330Valid (j : Fin 413) (h : 330 ≤ j.val) :
    let route := (RouteRow330[j.val - 330]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 330, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 330 < 83 := by have := j.isLt; omega
  let k : Fin 83 := ⟨j.val - 330, hj⟩
  have he : 330 + (j.val - 330) = j.val := by omega
  have hk := RouteRow330OK k
  unfold RouteRow330Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 330, j) hk
theorem RouteRow334Valid (j : Fin 413) (h : 334 ≤ j.val) :
    let route := (RouteRow334[j.val - 334]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 334, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 334 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 334, hj⟩
  have he : 334 + (j.val - 334) = j.val := by omega
  have hk := RouteRow334OK k
  unfold RouteRow334Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 334, j) hk
theorem RouteRow348Valid (j : Fin 413) (h : 348 ≤ j.val) :
    let route := (RouteRow348[j.val - 348]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 348, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 348 < 65 := by have := j.isLt; omega
  let k : Fin 65 := ⟨j.val - 348, hj⟩
  have he : 348 + (j.val - 348) = j.val := by omega
  have hk := RouteRow348OK k
  unfold RouteRow348Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 348, j) hk
theorem RouteRow349Valid (j : Fin 413) (h : 349 ≤ j.val) :
    let route := (RouteRow349[j.val - 349]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 349, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 349 < 64 := by have := j.isLt; omega
  let k : Fin 64 := ⟨j.val - 349, hj⟩
  have he : 349 + (j.val - 349) = j.val := by omega
  have hk := RouteRow349OK k
  unfold RouteRow349Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 349, j) hk
theorem RouteRow350Valid (j : Fin 413) (h : 350 ≤ j.val) :
    let route := (RouteRow350[j.val - 350]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 350, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 350 < 63 := by have := j.isLt; omega
  let k : Fin 63 := ⟨j.val - 350, hj⟩
  have he : 350 + (j.val - 350) = j.val := by omega
  have hk := RouteRow350OK k
  unfold RouteRow350Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 350, j) hk
theorem RouteRow352Valid (j : Fin 413) (h : 352 ≤ j.val) :
    let route := (RouteRow352[j.val - 352]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 352, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 352 < 61 := by have := j.isLt; omega
  let k : Fin 61 := ⟨j.val - 352, hj⟩
  have he : 352 + (j.val - 352) = j.val := by omega
  have hk := RouteRow352OK k
  unfold RouteRow352Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 352, j) hk
theorem RouteRow357Valid (j : Fin 413) (h : 357 ≤ j.val) :
    let route := (RouteRow357[j.val - 357]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 357, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 357 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 357, hj⟩
  have he : 357 + (j.val - 357) = j.val := by omega
  have hk := RouteRow357OK k
  unfold RouteRow357Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 357, j) hk
theorem RouteRow359Valid (j : Fin 413) (h : 359 ≤ j.val) :
    let route := (RouteRow359[j.val - 359]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 359, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 359 < 54 := by have := j.isLt; omega
  let k : Fin 54 := ⟨j.val - 359, hj⟩
  have he : 359 + (j.val - 359) = j.val := by omega
  have hk := RouteRow359OK k
  unfold RouteRow359Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 359, j) hk
theorem RouteRow399Valid (j : Fin 413) (h : 399 ≤ j.val) :
    let route := (RouteRow399[j.val - 399]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 399, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 399 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 399, hj⟩
  have he : 399 + (j.val - 399) = j.val := by omega
  have hk := RouteRow399OK k
  unfold RouteRow399Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 399, j) hk
theorem RouteRow401Valid (j : Fin 413) (h : 401 ≤ j.val) :
    let route := (RouteRow401[j.val - 401]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 401, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 401 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 401, hj⟩
  have he : 401 + (j.val - 401) = j.val := by omega
  have hk := RouteRow401OK k
  unfold RouteRow401Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 401, j) hk
theorem RouteRow403Valid (j : Fin 413) (h : 403 ≤ j.val) :
    let route := (RouteRow403[j.val - 403]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 403, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 403 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 403, hj⟩
  have he : 403 + (j.val - 403) = j.val := by omega
  have hk := RouteRow403OK k
  unfold RouteRow403Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 403, j) hk
theorem RouteRow411Valid (j : Fin 413) (h : 411 ≤ j.val) :
    let route := (RouteRow411[j.val - 411]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 411, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 411 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 411, hj⟩
  have he : 411 + (j.val - 411) = j.val := by omega
  have hk := RouteRow411OK k
  unfold RouteRow411Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 411, j) hk

def firstRoutes : Array (Fin 66 × List (Fin 2)) := #[(0, []), (0, [0]), (1, []), (1, [0, 0, 0]), (0, [0, 0]), (1, [0, 0]), (1, [1, 0]), (1, [1, 0, 0]), (1, [0]), (2, []), (3, []), (2, [1]), (3, [1]), (4, []), (5, []), (4, [0, 0, 0]), (5, [0, 0, 0]), (6, []), (7, []), (8, []), (9, []), (10, []), (9, [0, 0, 0]), (10, [0, 0, 0]), (9, [1]), (10, [1]), (9, [1, 0, 0, 0]), (10, [1, 0, 0, 0]), (2, [1, 0]), (3, [1, 0]), (7, [0, 0]), (8, [0, 0]), (9, [0, 0, 1]), (10, [0, 0, 1]), (9, [1, 0]), (10, [1, 0]), (2, [0, 0]), (3, [0, 0]), (4, [0, 0]), (5, [0, 0]), (4, [1, 0]), (5, [1, 0]), (6, [0, 0]), (9, [0, 0]), (10, [0, 0]), (9, [1, 0, 1]), (10, [1, 0, 1]), (11, []), (12, []), (13, []), (13, [0, 0, 0]), (14, []), (12, [1, 0]), (13, [0, 0, 1]), (13, [1, 0]), (14, [1, 0]), (15, []), (15, [1, 0]), (7, [0]), (8, [0]), (2, [0]), (3, [0]), (9, [0, 0, 0, 0]), (10, [0, 0, 0, 0]), (9, [0]), (10, [0]), (2, [0, 1]), (3, [0, 1]), (9, [1, 0, 0]), (10, [1, 0, 0]), (9, [0, 1]), (10, [0, 1]), (4, [1, 0, 0]), (5, [1, 0, 0]), (4, [0]), (5, [0]), (6, [0]), (12, [1]), (11, [0]), (13, [1]), (13, [1, 0, 0, 0]), (14, [1]), (12, [0]), (15, [1]), (15, [0]), (13, [0, 0, 0, 0]), (13, [0]), (14, [0]), (12, [0, 0]), (12, [0, 1]), (15, [0, 0]), (15, [0, 1]), (11, [0, 0]), (13, [0, 0]), (13, [1, 0, 1]), (14, [0, 0]), (13, [1, 0, 0]), (13, [0, 1]), (14, [0, 1]), (16, []), (16, [0]), (17, []), (17, [0, 0, 0]), (18, []), (16, [0, 0]), (17, [0, 0]), (17, [1, 0]), (18, [0, 0]), (17, [1, 0, 0]), (17, [0]), (18, [0]), (19, []), (20, []), (19, [1]), (20, [1]), (21, []), (22, []), (23, []), (24, []), (19, [0, 0]), (20, [0, 0]), (21, [0, 0]), (22, [0, 0]), (23, [0, 0]), (24, [0, 0]), (21, [1, 0, 0]), (22, [1, 0, 0]), (23, [1, 0, 0]), (24, [1, 0, 0]), (25, []), (26, []), (26, [1]), (27, []), (28, []), (29, []), (30, []), (31, []), (32, []), (31, [1]), (32, [1]), (33, []), (26, [0, 0, 1]), (30, [0, 0]), (31, [0, 0, 1]), (32, [0, 0, 1]), (26, [0, 0]), (27, [0, 0]), (28, [0, 0]), (29, [0, 0]), (31, [0, 0]), (32, [0, 0]), (33, [0, 0]), (34, []), (35, []), (36, []), (37, []), (38, []), (35, [0, 0, 1]), (36, [0, 0, 1]), (37, [0, 0, 1]), (38, [0, 0, 1]), (39, []), (40, []), (41, []), (30, [1, 0, 0]), (26, [0, 0, 0, 0]), (31, [0, 0, 0, 0]), (32, [0, 0, 0, 0]), (26, [1, 0, 0]), (31, [1, 0, 0]), (32, [1, 0, 0]), (27, [1, 0, 0]), (28, [1, 0, 0]), (29, [1, 0, 0]), (33, [1, 0, 0]), (35, [1]), (34, [1]), (36, [1]), (37, [1]), (38, [1]), (35, [0, 0, 0, 0]), (39, [1]), (40, [1]), (36, [0, 0, 0, 0]), (37, [0, 0, 0, 0]), (38, [0, 0, 0, 0]), (41, [1]), (35, [0, 0]), (35, [1, 0, 0]), (39, [0, 0]), (40, [0, 0]), (34, [0, 0]), (36, [0, 0]), (37, [0, 0]), (38, [0, 0]), (36, [1, 0, 0]), (37, [1, 0, 0]), (38, [1, 0, 0]), (41, [0, 0]), (42, []), (42, [1]), (43, []), (44, []), (45, []), (42, [0, 0]), (43, [0, 0]), (44, [0, 0]), (45, [0, 0]), (43, [1, 0, 0]), (44, [1, 0, 0]), (45, [1, 0, 0]), (46, []), (19, [1, 0]), (20, [1, 0]), (19, [0]), (20, [0]), (23, [0, 0, 0]), (24, [0, 0, 0]), (21, [0, 0, 0]), (22, [0, 0, 0]), (19, [0, 1]), (20, [0, 1]), (23, [1, 0]), (24, [1, 0]), (21, [1, 0]), (22, [1, 0]), (23, [0]), (24, [0]), (21, [0]), (22, [0]), (25, [0]), (26, [0, 0, 0]), (26, [1, 0, 0, 0]), (28, [0, 0, 0]), (27, [0, 0, 0]), (29, [0, 0, 0]), (30, [0, 0, 0]), (32, [0, 0, 0]), (31, [0, 0, 0]), (32, [1, 0, 0, 0]), (31, [1, 0, 0, 0]), (33, [0, 0, 0]), (26, [1, 0]), (30, [1, 0]), (32, [1, 0]), (31, [1, 0]), (26, [1, 0, 1]), (28, [1, 0]), (27, [1, 0]), (29, [1, 0]), (32, [1, 0, 1]), (31, [1, 0, 1]), (33, [1, 0]), (34, [1, 0]), (35, [0, 0, 0]), (37, [0, 0, 0]), (36, [0, 0, 0]), (38, [0, 0, 0]), (35, [1, 0]), (37, [1, 0]), (36, [1, 0]), (38, [1, 0]), (40, [1, 0]), (39, [1, 0]), (41, [1, 0]), (30, [0]), (26, [0]), (32, [0]), (31, [0]), (26, [0, 1]), (32, [0, 1]), (31, [0, 1]), (28, [0]), (27, [0]), (29, [0]), (33, [0]), (35, [1, 0, 0, 0]), (34, [0]), (37, [1, 0, 0, 0]), (36, [1, 0, 0, 0]), (38, [1, 0, 0, 0]), (35, [0]), (40, [0]), (39, [0]), (37, [0]), (36, [0]), (38, [0]), (41, [0]), (35, [1, 0, 1]), (35, [0, 1]), (40, [0, 1]), (39, [0, 1]), (34, [0, 1]), (37, [1, 0, 1]), (36, [1, 0, 1]), (38, [1, 0, 1]), (37, [0, 1]), (36, [0, 1]), (38, [0, 1]), (41, [0, 1]), (42, [1, 0]), (42, [0]), (44, [0, 0, 0]), (43, [0, 0, 0]), (45, [0, 0, 0]), (42, [0, 1]), (44, [1, 0]), (43, [1, 0]), (45, [1, 0]), (44, [0]), (43, [0]), (45, [0]), (46, [0]), (47, []), (47, [0]), (48, []), (48, [0, 0, 0]), (47, [0, 0]), (48, [0, 0]), (48, [1, 0]), (48, [1, 0, 0]), (48, [0]), (49, []), (49, [0]), (50, []), (50, [1]), (51, []), (51, [0, 0, 0]), (52, []), (53, []), (54, []), (54, [0, 0, 0]), (54, [1]), (54, [1, 0, 0, 0]), (55, []), (55, [0, 0, 0]), (50, [1, 0]), (53, [0, 0]), (54, [0, 0, 1]), (54, [1, 0]), (50, [0, 0]), (51, [0, 0]), (51, [1, 0]), (52, [0, 0]), (54, [0, 0]), (54, [1, 0, 1]), (55, [0, 0]), (55, [1, 0]), (56, []), (57, []), (58, []), (58, [0, 0, 0]), (59, []), (57, [1, 0]), (58, [0, 0, 1]), (58, [1, 0]), (59, [1, 0]), (60, []), (60, [1, 0]), (61, []), (61, [1, 0]), (53, [0]), (50, [0]), (54, [0, 0, 0, 0]), (54, [0]), (50, [0, 1]), (54, [1, 0, 0]), (54, [0, 1]), (51, [1, 0, 0]), (51, [0]), (52, [0]), (55, [1, 0, 0]), (55, [0]), (57, [1]), (56, [0]), (58, [1]), (58, [1, 0, 0, 0]), (59, [1]), (57, [0]), (60, [1]), (60, [0]), (58, [0, 0, 0, 0]), (58, [0]), (59, [0]), (61, [1]), (61, [0]), (57, [0, 0]), (57, [0, 1]), (60, [0, 0]), (60, [0, 1]), (56, [0, 0]), (58, [0, 0]), (58, [1, 0, 1]), (59, [0, 0]), (58, [1, 0, 0]), (58, [0, 1]), (59, [0, 1]), (61, [0, 0]), (61, [0, 1]), (62, []), (62, [0]), (63, []), (63, [0, 0, 0]), (64, []), (62, [0, 0]), (63, [0, 0]), (63, [1, 0]), (64, [0, 0]), (63, [1, 0, 0]), (63, [0]), (64, [0]), (65, []), (65, [0])]

def firstRoute (i : Fin 413) : Fin 66 × List (Fin 2) :=
  firstRoutes[i.val]!

def bases : Fin 66 → Fin 413 := ![blockIndex 0, blockIndex 2, blockIndex 9, blockIndex 10, blockIndex 13, blockIndex 14, blockIndex 17, blockIndex 18, blockIndex 19, blockIndex 20, blockIndex 21, blockIndex 47, blockIndex 48, blockIndex 49, blockIndex 51, blockIndex 56, blockIndex 99, blockIndex 101, blockIndex 103, blockIndex 111, blockIndex 112, blockIndex 115, blockIndex 116, blockIndex 117, blockIndex 118, blockIndex 129, blockIndex 130, blockIndex 132, blockIndex 133, blockIndex 134, blockIndex 135, blockIndex 136, blockIndex 137, blockIndex 140, blockIndex 152, blockIndex 153, blockIndex 154, blockIndex 155, blockIndex 156, blockIndex 161, blockIndex 162, blockIndex 163, blockIndex 199, blockIndex 201, blockIndex 202, blockIndex 203, blockIndex 211, blockIndex 313, blockIndex 315, blockIndex 322, blockIndex 324, blockIndex 326, blockIndex 328, blockIndex 329, blockIndex 330, blockIndex 334, blockIndex 348, blockIndex 349, blockIndex 350, blockIndex 352, blockIndex 357, blockIndex 359, blockIndex 399, blockIndex 401, blockIndex 403, blockIndex 411]

def firstBase (i : Fin 413) : Fin 413 := bases (firstRoute i).1

abbrev firstClassCheck (i : Fin 413) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (firstBase i).val ∧ firstBase i ≤ i ∧
    ∀ g, firstBase (replayFinImage (actions g).images i) = firstBase i

theorem firstClassPart0 : ∀ i : Fin (indexSliceWidth 413 (0 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (0 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart1 : ∀ i : Fin (indexSliceWidth 413 (1 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (1 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart2 : ∀ i : Fin (indexSliceWidth 413 (2 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (2 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart3 : ∀ i : Fin (indexSliceWidth 413 (3 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (3 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart4 : ∀ i : Fin (indexSliceWidth 413 (4 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (4 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart5 : ∀ i : Fin (indexSliceWidth 413 (5 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (5 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart6 : ∀ i : Fin (indexSliceWidth 413 (6 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (6 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart7 : ∀ i : Fin (indexSliceWidth 413 (7 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (7 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart8 : ∀ i : Fin (indexSliceWidth 413 (8 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (8 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart9 : ∀ i : Fin (indexSliceWidth 413 (9 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (9 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart10 : ∀ i : Fin (indexSliceWidth 413 (10 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (10 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart11 : ∀ i : Fin (indexSliceWidth 413 (11 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (11 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart12 : ∀ i : Fin (indexSliceWidth 413 (12 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (12 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart13 : ∀ i : Fin (indexSliceWidth 413 (13 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (13 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart14 : ∀ i : Fin (indexSliceWidth 413 (14 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (14 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart15 : ∀ i : Fin (indexSliceWidth 413 (15 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (15 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart16 : ∀ i : Fin (indexSliceWidth 413 (16 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (16 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart17 : ∀ i : Fin (indexSliceWidth 413 (17 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (17 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart18 : ∀ i : Fin (indexSliceWidth 413 (18 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (18 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart19 : ∀ i : Fin (indexSliceWidth 413 (19 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (19 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart20 : ∀ i : Fin (indexSliceWidth 413 (20 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (20 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart21 : ∀ i : Fin (indexSliceWidth 413 (21 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (21 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart22 : ∀ i : Fin (indexSliceWidth 413 (22 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (22 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart23 : ∀ i : Fin (indexSliceWidth 413 (23 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (23 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart24 : ∀ i : Fin (indexSliceWidth 413 (24 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (24 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart25 : ∀ i : Fin (indexSliceWidth 413 (25 : Fin ((413 + 15) / 16))),
    firstClassCheck (indexFromSlice (25 : Fin ((413 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel

theorem firstClassAll : ∀ i : Fin 413, firstClassCheck i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact firstClassPart0
  · exact firstClassPart1
  · exact firstClassPart2
  · exact firstClassPart3
  · exact firstClassPart4
  · exact firstClassPart5
  · exact firstClassPart6
  · exact firstClassPart7
  · exact firstClassPart8
  · exact firstClassPart9
  · exact firstClassPart10
  · exact firstClassPart11
  · exact firstClassPart12
  · exact firstClassPart13
  · exact firstClassPart14
  · exact firstClassPart15
  · exact firstClassPart16
  · exact firstClassPart17
  · exact firstClassPart18
  · exact firstClassPart19
  · exact firstClassPart20
  · exact firstClassPart21
  · exact firstClassPart22
  · exact firstClassPart23
  · exact firstClassPart24
  · exact firstClassPart25

def routeRows : Fin 66 → Array (Route 2) := ![RouteRow000, RouteRow002, RouteRow009, RouteRow010, RouteRow013, RouteRow014, RouteRow017, RouteRow018, RouteRow019, RouteRow020, RouteRow021, RouteRow047, RouteRow048, RouteRow049, RouteRow051, RouteRow056, RouteRow099, RouteRow101, RouteRow103, RouteRow111, RouteRow112, RouteRow115, RouteRow116, RouteRow117, RouteRow118, RouteRow129, RouteRow130, RouteRow132, RouteRow133, RouteRow134, RouteRow135, RouteRow136, RouteRow137, RouteRow140, RouteRow152, RouteRow153, RouteRow154, RouteRow155, RouteRow156, RouteRow161, RouteRow162, RouteRow163, RouteRow199, RouteRow201, RouteRow202, RouteRow203, RouteRow211, RouteRow313, RouteRow315, RouteRow322, RouteRow324, RouteRow326, RouteRow328, RouteRow329, RouteRow330, RouteRow334, RouteRow348, RouteRow349, RouteRow350, RouteRow352, RouteRow357, RouteRow359, RouteRow399, RouteRow401, RouteRow403, RouteRow411]

def rowRoute (a : Fin 66) (j : Fin 413) : Route 2 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 66) (j : Fin 413) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow002Valid j h
  · exact RouteRow009Valid j h
  · exact RouteRow010Valid j h
  · exact RouteRow013Valid j h
  · exact RouteRow014Valid j h
  · exact RouteRow017Valid j h
  · exact RouteRow018Valid j h
  · exact RouteRow019Valid j h
  · exact RouteRow020Valid j h
  · exact RouteRow021Valid j h
  · exact RouteRow047Valid j h
  · exact RouteRow048Valid j h
  · exact RouteRow049Valid j h
  · exact RouteRow051Valid j h
  · exact RouteRow056Valid j h
  · exact RouteRow099Valid j h
  · exact RouteRow101Valid j h
  · exact RouteRow103Valid j h
  · exact RouteRow111Valid j h
  · exact RouteRow112Valid j h
  · exact RouteRow115Valid j h
  · exact RouteRow116Valid j h
  · exact RouteRow117Valid j h
  · exact RouteRow118Valid j h
  · exact RouteRow129Valid j h
  · exact RouteRow130Valid j h
  · exact RouteRow132Valid j h
  · exact RouteRow133Valid j h
  · exact RouteRow134Valid j h
  · exact RouteRow135Valid j h
  · exact RouteRow136Valid j h
  · exact RouteRow137Valid j h
  · exact RouteRow140Valid j h
  · exact RouteRow152Valid j h
  · exact RouteRow153Valid j h
  · exact RouteRow154Valid j h
  · exact RouteRow155Valid j h
  · exact RouteRow156Valid j h
  · exact RouteRow161Valid j h
  · exact RouteRow162Valid j h
  · exact RouteRow163Valid j h
  · exact RouteRow199Valid j h
  · exact RouteRow201Valid j h
  · exact RouteRow202Valid j h
  · exact RouteRow203Valid j h
  · exact RouteRow211Valid j h
  · exact RouteRow313Valid j h
  · exact RouteRow315Valid j h
  · exact RouteRow322Valid j h
  · exact RouteRow324Valid j h
  · exact RouteRow326Valid j h
  · exact RouteRow328Valid j h
  · exact RouteRow329Valid j h
  · exact RouteRow330Valid j h
  · exact RouteRow334Valid j h
  · exact RouteRow348Valid j h
  · exact RouteRow349Valid j h
  · exact RouteRow350Valid j h
  · exact RouteRow352Valid j h
  · exact RouteRow357Valid j h
  · exact RouteRow359Valid j h
  · exact RouteRow399Valid j h
  · exact RouteRow401Valid j h
  · exact RouteRow403Valid j h
  · exact RouteRow411Valid j h

def firstColumn (i j : Fin 413) : Fin 413 := (run actions (firstRoute i).2 (j, j)).2

def routeAt (i j : Fin 413) : Route 2 :=
  if firstBase i ≤ firstBase j then rowRoute (firstRoute i).1 (firstColumn i j)
  else rowRoute (firstRoute j).1 (firstColumn j i)

def keys (i j : Fin 413) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)).keys

theorem firstCell_keys (i j : Fin 413) (h : firstBase i ≤ firstBase j) :
    gluingEither (present := flagsPresent) (i, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative
        (rowRoute (firstRoute i).1 (firstColumn i j))).keys := by
  have hs := run_preserves_class actions firstBase (fun g i => (firstClassAll i).2.2 g)
    (firstRoute i).2 j
  have hleader : firstBase i ≤ firstBase (firstColumn i j) := hs ▸ h
  have heligible := hleader.trans (firstClassAll (firstColumn i j)).2.1
  exact gluingEither_of_cell actions (firstRoute i).2 i j _ (Fin.ext (firstClassAll i).1) _
    (rowKeys_eq _ _ heligible)

theorem keys_eq (i j : Fin 413) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) := by
  by_cases h : firstBase i ≤ firstBase j
  · simpa only [keys, routeAt, ite_eq_left h] using firstCell_keys i j h
  · have hs := firstCell_keys j i (le_of_not_ge h)
    simpa only [keys, routeAt, ite_eq_right h] using (gluingEither_swap _ _ _).mpr hs

end EN.Certificate.ReplayFlagActions.Block349
