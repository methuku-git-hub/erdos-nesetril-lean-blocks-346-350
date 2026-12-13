module

public import EN.Certificate.ReplayFlagActions.Block347.Routes000
public import EN.Certificate.ReplayFlagActions.Block347.Routes008
public import EN.Certificate.ReplayFlagActions.Block347.Routes014
public import EN.Certificate.ReplayFlagActions.Block347.Routes018
public import EN.Certificate.ReplayFlagActions.Block347.Routes024
public import EN.Certificate.ReplayFlagActions.Block347.Routes046
public import EN.Certificate.ReplayFlagActions.Block347.Routes054
public import EN.Certificate.ReplayFlagActions.Block347.Routes058
public import EN.Certificate.ReplayFlagActions.Block347.Routes068
public import EN.Certificate.ReplayFlagActions.Block347.Routes072
public import EN.Certificate.ReplayFlagActions.Block347.Routes076
public import EN.Certificate.ReplayFlagActions.Block347.Routes090
public import EN.Certificate.ReplayFlagActions.Block347.Routes098
public import EN.Certificate.ReplayFlagActions.Block347.Routes151
public import EN.Certificate.ReplayFlagActions.Block347.Routes159
public import EN.Certificate.ReplayFlagActions.Block347.Routes165
public import EN.Certificate.ReplayFlagActions.Block347.Routes181
public import EN.Certificate.ReplayFlagActions.Block347.Routes190
public import EN.Certificate.ReplayFlagActions.Block347.Routes195
public import EN.Certificate.ReplayFlagActions.Block347.Routes207
public import EN.Certificate.ReplayFlagActions.Block347.Routes212
public import EN.Certificate.ReplayFlagActions.Block347.Routes217
public import EN.Certificate.ReplayFlagActions.Block347.Routes232
public import EN.Certificate.ReplayFlagActions.Block347.Routes240
public import EN.Certificate.ReplayFlagActions.Block347.Routes247
public import EN.Certificate.ReplayFlagActions.Block347.Routes251
public import EN.Certificate.ReplayFlagActions.Block347.Routes255
public import EN.Certificate.ReplayFlagActions.Block347.Routes259
public import EN.Certificate.ReplayFlagActions.Block347.Routes274
public import EN.Certificate.ReplayFlagActions.Block347.Routes282
public import EN.Certificate.ReplayFlagActions.Block347.Routes331
public import EN.Certificate.ReplayFlagActions.Block347.Routes339
public import EN.Certificate.ReplayFlagActions.Block347.Routes344
public import EN.Certificate.ReplayFlagActions.Block347.Routes350
public import EN.Certificate.ReplayFlagActions.Block347.Routes367
public import EN.Certificate.ReplayFlagActions.Block347.RouteCoordinates
public import EN.Certificate.ReplayOrbitPairRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block347


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 376) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 376 := by have := j.isLt; omega
  let k : Fin 376 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow001Valid (j : Fin 376) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 1, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 375 := by have := j.isLt; omega
  let k : Fin 375 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 1, j) hk
theorem RouteRow003Valid (j : Fin 376) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 3, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 373 := by have := j.isLt; omega
  let k : Fin 373 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 3, j) hk
theorem RouteRow007Valid (j : Fin 376) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 7, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 369 := by have := j.isLt; omega
  let k : Fin 369 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 7, j) hk
theorem RouteRow008Valid (j : Fin 376) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 8, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 368 := by have := j.isLt; omega
  let k : Fin 368 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 8, j) hk
theorem RouteRow009Valid (j : Fin 376) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 9, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 367 := by have := j.isLt; omega
  let k : Fin 367 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 9, j) hk
theorem RouteRow010Valid (j : Fin 376) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 10, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 366 := by have := j.isLt; omega
  let k : Fin 366 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 10, j) hk
theorem RouteRow011Valid (j : Fin 376) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 11, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 365 := by have := j.isLt; omega
  let k : Fin 365 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 11, j) hk
theorem RouteRow014Valid (j : Fin 376) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 14, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 362 := by have := j.isLt; omega
  let k : Fin 362 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 14, j) hk
theorem RouteRow015Valid (j : Fin 376) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 15, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 361 := by have := j.isLt; omega
  let k : Fin 361 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 15, j) hk
theorem RouteRow016Valid (j : Fin 376) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 16, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 360 := by have := j.isLt; omega
  let k : Fin 360 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 16, j) hk
theorem RouteRow017Valid (j : Fin 376) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 17, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 359 := by have := j.isLt; omega
  let k : Fin 359 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 17, j) hk
theorem RouteRow018Valid (j : Fin 376) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 18, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 358 := by have := j.isLt; omega
  let k : Fin 358 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 18, j) hk
theorem RouteRow021Valid (j : Fin 376) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 21, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 355 := by have := j.isLt; omega
  let k : Fin 355 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 21, j) hk
theorem RouteRow022Valid (j : Fin 376) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 22, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 354 := by have := j.isLt; omega
  let k : Fin 354 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 22, j) hk
theorem RouteRow023Valid (j : Fin 376) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 23, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 353 := by have := j.isLt; omega
  let k : Fin 353 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 23, j) hk
theorem RouteRow024Valid (j : Fin 376) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 24, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 352 := by have := j.isLt; omega
  let k : Fin 352 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 24, j) hk
theorem RouteRow042Valid (j : Fin 376) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 42, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 334 := by have := j.isLt; omega
  let k : Fin 334 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 42, j) hk
theorem RouteRow043Valid (j : Fin 376) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 43, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 333 := by have := j.isLt; omega
  let k : Fin 333 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 43, j) hk
theorem RouteRow045Valid (j : Fin 376) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 45, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 331 := by have := j.isLt; omega
  let k : Fin 331 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 45, j) hk
theorem RouteRow046Valid (j : Fin 376) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 46, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 330 := by have := j.isLt; omega
  let k : Fin 330 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 46, j) hk
theorem RouteRow051Valid (j : Fin 376) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 51, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 325 := by have := j.isLt; omega
  let k : Fin 325 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 51, j) hk
theorem RouteRow052Valid (j : Fin 376) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 52, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 324 := by have := j.isLt; omega
  let k : Fin 324 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 52, j) hk
theorem RouteRow053Valid (j : Fin 376) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 53, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 323 := by have := j.isLt; omega
  let k : Fin 323 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 53, j) hk
theorem RouteRow054Valid (j : Fin 376) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 54, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 322 := by have := j.isLt; omega
  let k : Fin 322 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 54, j) hk
theorem RouteRow055Valid (j : Fin 376) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 55, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 321 := by have := j.isLt; omega
  let k : Fin 321 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 55, j) hk
theorem RouteRow056Valid (j : Fin 376) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 56, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 320 := by have := j.isLt; omega
  let k : Fin 320 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 56, j) hk
theorem RouteRow057Valid (j : Fin 376) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 57, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 319 := by have := j.isLt; omega
  let k : Fin 319 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 57, j) hk
theorem RouteRow058Valid (j : Fin 376) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 58, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 318 := by have := j.isLt; omega
  let k : Fin 318 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 58, j) hk
theorem RouteRow059Valid (j : Fin 376) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 59, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 317 := by have := j.isLt; omega
  let k : Fin 317 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 59, j) hk
theorem RouteRow066Valid (j : Fin 376) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 66, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 310 := by have := j.isLt; omega
  let k : Fin 310 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 66, j) hk
theorem RouteRow067Valid (j : Fin 376) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 67, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 309 := by have := j.isLt; omega
  let k : Fin 309 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 67, j) hk
theorem RouteRow068Valid (j : Fin 376) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 68, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 308 := by have := j.isLt; omega
  let k : Fin 308 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 68, j) hk
theorem RouteRow069Valid (j : Fin 376) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 69, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 307 := by have := j.isLt; omega
  let k : Fin 307 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 69, j) hk
theorem RouteRow070Valid (j : Fin 376) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 70, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 306 := by have := j.isLt; omega
  let k : Fin 306 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 70, j) hk
theorem RouteRow071Valid (j : Fin 376) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 71, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 305 := by have := j.isLt; omega
  let k : Fin 305 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 71, j) hk
theorem RouteRow072Valid (j : Fin 376) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 72, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 304 := by have := j.isLt; omega
  let k : Fin 304 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := by omega
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 72, j) hk
theorem RouteRow073Valid (j : Fin 376) (h : 73 ≤ j.val) :
    let route := (RouteRow073[j.val - 73]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 73, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 73 < 303 := by have := j.isLt; omega
  let k : Fin 303 := ⟨j.val - 73, hj⟩
  have he : 73 + (j.val - 73) = j.val := by omega
  have hk := RouteRow073OK k
  unfold RouteRow073Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 73, j) hk
theorem RouteRow074Valid (j : Fin 376) (h : 74 ≤ j.val) :
    let route := (RouteRow074[j.val - 74]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 74, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 74 < 302 := by have := j.isLt; omega
  let k : Fin 302 := ⟨j.val - 74, hj⟩
  have he : 74 + (j.val - 74) = j.val := by omega
  have hk := RouteRow074OK k
  unfold RouteRow074Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 74, j) hk
theorem RouteRow075Valid (j : Fin 376) (h : 75 ≤ j.val) :
    let route := (RouteRow075[j.val - 75]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 75, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 75 < 301 := by have := j.isLt; omega
  let k : Fin 301 := ⟨j.val - 75, hj⟩
  have he : 75 + (j.val - 75) = j.val := by omega
  have hk := RouteRow075OK k
  unfold RouteRow075Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 75, j) hk
theorem RouteRow076Valid (j : Fin 376) (h : 76 ≤ j.val) :
    let route := (RouteRow076[j.val - 76]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 76, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 76 < 300 := by have := j.isLt; omega
  let k : Fin 300 := ⟨j.val - 76, hj⟩
  have he : 76 + (j.val - 76) = j.val := by omega
  have hk := RouteRow076OK k
  unfold RouteRow076Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 76, j) hk
theorem RouteRow077Valid (j : Fin 376) (h : 77 ≤ j.val) :
    let route := (RouteRow077[j.val - 77]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 77, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 77 < 299 := by have := j.isLt; omega
  let k : Fin 299 := ⟨j.val - 77, hj⟩
  have he : 77 + (j.val - 77) = j.val := by omega
  have hk := RouteRow077OK k
  unfold RouteRow077Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 77, j) hk
theorem RouteRow078Valid (j : Fin 376) (h : 78 ≤ j.val) :
    let route := (RouteRow078[j.val - 78]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 78, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 78 < 298 := by have := j.isLt; omega
  let k : Fin 298 := ⟨j.val - 78, hj⟩
  have he : 78 + (j.val - 78) = j.val := by omega
  have hk := RouteRow078OK k
  unfold RouteRow078Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 78, j) hk
theorem RouteRow089Valid (j : Fin 376) (h : 89 ≤ j.val) :
    let route := (RouteRow089[j.val - 89]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 89, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 89 < 287 := by have := j.isLt; omega
  let k : Fin 287 := ⟨j.val - 89, hj⟩
  have he : 89 + (j.val - 89) = j.val := by omega
  have hk := RouteRow089OK k
  unfold RouteRow089Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 89, j) hk
theorem RouteRow090Valid (j : Fin 376) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 90, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 286 := by have := j.isLt; omega
  let k : Fin 286 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 90, j) hk
theorem RouteRow091Valid (j : Fin 376) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 91, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 285 := by have := j.isLt; omega
  let k : Fin 285 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 91, j) hk
theorem RouteRow092Valid (j : Fin 376) (h : 92 ≤ j.val) :
    let route := (RouteRow092[j.val - 92]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 92, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 92 < 284 := by have := j.isLt; omega
  let k : Fin 284 := ⟨j.val - 92, hj⟩
  have he : 92 + (j.val - 92) = j.val := by omega
  have hk := RouteRow092OK k
  unfold RouteRow092Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 92, j) hk
theorem RouteRow093Valid (j : Fin 376) (h : 93 ≤ j.val) :
    let route := (RouteRow093[j.val - 93]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 93, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 93 < 283 := by have := j.isLt; omega
  let k : Fin 283 := ⟨j.val - 93, hj⟩
  have he : 93 + (j.val - 93) = j.val := by omega
  have hk := RouteRow093OK k
  unfold RouteRow093Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 93, j) hk
theorem RouteRow098Valid (j : Fin 376) (h : 98 ≤ j.val) :
    let route := (RouteRow098[j.val - 98]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 98, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 98 < 278 := by have := j.isLt; omega
  let k : Fin 278 := ⟨j.val - 98, hj⟩
  have he : 98 + (j.val - 98) = j.val := by omega
  have hk := RouteRow098OK k
  unfold RouteRow098Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 98, j) hk
theorem RouteRow099Valid (j : Fin 376) (h : 99 ≤ j.val) :
    let route := (RouteRow099[j.val - 99]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 99, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 99 < 277 := by have := j.isLt; omega
  let k : Fin 277 := ⟨j.val - 99, hj⟩
  have he : 99 + (j.val - 99) = j.val := by omega
  have hk := RouteRow099OK k
  unfold RouteRow099Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 99, j) hk
theorem RouteRow148Valid (j : Fin 376) (h : 148 ≤ j.val) :
    let route := (RouteRow148[j.val - 148]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 148, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 148 < 228 := by have := j.isLt; omega
  let k : Fin 228 := ⟨j.val - 148, hj⟩
  have he : 148 + (j.val - 148) = j.val := by omega
  have hk := RouteRow148OK k
  unfold RouteRow148Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 148, j) hk
theorem RouteRow149Valid (j : Fin 376) (h : 149 ≤ j.val) :
    let route := (RouteRow149[j.val - 149]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 149, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 149 < 227 := by have := j.isLt; omega
  let k : Fin 227 := ⟨j.val - 149, hj⟩
  have he : 149 + (j.val - 149) = j.val := by omega
  have hk := RouteRow149OK k
  unfold RouteRow149Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 149, j) hk
theorem RouteRow151Valid (j : Fin 376) (h : 151 ≤ j.val) :
    let route := (RouteRow151[j.val - 151]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 151, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 151 < 225 := by have := j.isLt; omega
  let k : Fin 225 := ⟨j.val - 151, hj⟩
  have he : 151 + (j.val - 151) = j.val := by omega
  have hk := RouteRow151OK k
  unfold RouteRow151Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 151, j) hk
theorem RouteRow155Valid (j : Fin 376) (h : 155 ≤ j.val) :
    let route := (RouteRow155[j.val - 155]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 155, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 155 < 221 := by have := j.isLt; omega
  let k : Fin 221 := ⟨j.val - 155, hj⟩
  have he : 155 + (j.val - 155) = j.val := by omega
  have hk := RouteRow155OK k
  unfold RouteRow155Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 155, j) hk
theorem RouteRow156Valid (j : Fin 376) (h : 156 ≤ j.val) :
    let route := (RouteRow156[j.val - 156]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 156, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 156 < 220 := by have := j.isLt; omega
  let k : Fin 220 := ⟨j.val - 156, hj⟩
  have he : 156 + (j.val - 156) = j.val := by omega
  have hk := RouteRow156OK k
  unfold RouteRow156Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 156, j) hk
theorem RouteRow158Valid (j : Fin 376) (h : 158 ≤ j.val) :
    let route := (RouteRow158[j.val - 158]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 158, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 158 < 218 := by have := j.isLt; omega
  let k : Fin 218 := ⟨j.val - 158, hj⟩
  have he : 158 + (j.val - 158) = j.val := by omega
  have hk := RouteRow158OK k
  unfold RouteRow158Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 158, j) hk
theorem RouteRow159Valid (j : Fin 376) (h : 159 ≤ j.val) :
    let route := (RouteRow159[j.val - 159]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 159, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 159 < 217 := by have := j.isLt; omega
  let k : Fin 217 := ⟨j.val - 159, hj⟩
  have he : 159 + (j.val - 159) = j.val := by omega
  have hk := RouteRow159OK k
  unfold RouteRow159Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 159, j) hk
theorem RouteRow161Valid (j : Fin 376) (h : 161 ≤ j.val) :
    let route := (RouteRow161[j.val - 161]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 161, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 161 < 215 := by have := j.isLt; omega
  let k : Fin 215 := ⟨j.val - 161, hj⟩
  have he : 161 + (j.val - 161) = j.val := by omega
  have hk := RouteRow161OK k
  unfold RouteRow161Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 161, j) hk
theorem RouteRow162Valid (j : Fin 376) (h : 162 ≤ j.val) :
    let route := (RouteRow162[j.val - 162]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 162, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 162 < 214 := by have := j.isLt; omega
  let k : Fin 214 := ⟨j.val - 162, hj⟩
  have he : 162 + (j.val - 162) = j.val := by omega
  have hk := RouteRow162OK k
  unfold RouteRow162Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 162, j) hk
theorem RouteRow163Valid (j : Fin 376) (h : 163 ≤ j.val) :
    let route := (RouteRow163[j.val - 163]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 163, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 163 < 213 := by have := j.isLt; omega
  let k : Fin 213 := ⟨j.val - 163, hj⟩
  have he : 163 + (j.val - 163) = j.val := by omega
  have hk := RouteRow163OK k
  unfold RouteRow163Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 163, j) hk
theorem RouteRow165Valid (j : Fin 376) (h : 165 ≤ j.val) :
    let route := (RouteRow165[j.val - 165]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 165, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 165 < 211 := by have := j.isLt; omega
  let k : Fin 211 := ⟨j.val - 165, hj⟩
  have he : 165 + (j.val - 165) = j.val := by omega
  have hk := RouteRow165OK k
  unfold RouteRow165Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 165, j) hk
theorem RouteRow166Valid (j : Fin 376) (h : 166 ≤ j.val) :
    let route := (RouteRow166[j.val - 166]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 166, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 166 < 210 := by have := j.isLt; omega
  let k : Fin 210 := ⟨j.val - 166, hj⟩
  have he : 166 + (j.val - 166) = j.val := by omega
  have hk := RouteRow166OK k
  unfold RouteRow166Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 166, j) hk
theorem RouteRow167Valid (j : Fin 376) (h : 167 ≤ j.val) :
    let route := (RouteRow167[j.val - 167]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 167, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 167 < 209 := by have := j.isLt; omega
  let k : Fin 209 := ⟨j.val - 167, hj⟩
  have he : 167 + (j.val - 167) = j.val := by omega
  have hk := RouteRow167OK k
  unfold RouteRow167Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 167, j) hk
theorem RouteRow180Valid (j : Fin 376) (h : 180 ≤ j.val) :
    let route := (RouteRow180[j.val - 180]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 180, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 180 < 196 := by have := j.isLt; omega
  let k : Fin 196 := ⟨j.val - 180, hj⟩
  have he : 180 + (j.val - 180) = j.val := by omega
  have hk := RouteRow180OK k
  unfold RouteRow180Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 180, j) hk
theorem RouteRow181Valid (j : Fin 376) (h : 181 ≤ j.val) :
    let route := (RouteRow181[j.val - 181]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 181, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 181 < 195 := by have := j.isLt; omega
  let k : Fin 195 := ⟨j.val - 181, hj⟩
  have he : 181 + (j.val - 181) = j.val := by omega
  have hk := RouteRow181OK k
  unfold RouteRow181Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 181, j) hk
theorem RouteRow183Valid (j : Fin 376) (h : 183 ≤ j.val) :
    let route := (RouteRow183[j.val - 183]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 183, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 183 < 193 := by have := j.isLt; omega
  let k : Fin 193 := ⟨j.val - 183, hj⟩
  have he : 183 + (j.val - 183) = j.val := by omega
  have hk := RouteRow183OK k
  unfold RouteRow183Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 183, j) hk
theorem RouteRow184Valid (j : Fin 376) (h : 184 ≤ j.val) :
    let route := (RouteRow184[j.val - 184]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 184, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 184 < 192 := by have := j.isLt; omega
  let k : Fin 192 := ⟨j.val - 184, hj⟩
  have he : 184 + (j.val - 184) = j.val := by omega
  have hk := RouteRow184OK k
  unfold RouteRow184Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 184, j) hk
theorem RouteRow189Valid (j : Fin 376) (h : 189 ≤ j.val) :
    let route := (RouteRow189[j.val - 189]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 189, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 189 < 187 := by have := j.isLt; omega
  let k : Fin 187 := ⟨j.val - 189, hj⟩
  have he : 189 + (j.val - 189) = j.val := by omega
  have hk := RouteRow189OK k
  unfold RouteRow189Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 189, j) hk
theorem RouteRow190Valid (j : Fin 376) (h : 190 ≤ j.val) :
    let route := (RouteRow190[j.val - 190]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 190, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 190 < 186 := by have := j.isLt; omega
  let k : Fin 186 := ⟨j.val - 190, hj⟩
  have he : 190 + (j.val - 190) = j.val := by omega
  have hk := RouteRow190OK k
  unfold RouteRow190Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 190, j) hk
theorem RouteRow192Valid (j : Fin 376) (h : 192 ≤ j.val) :
    let route := (RouteRow192[j.val - 192]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 192, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 192 < 184 := by have := j.isLt; omega
  let k : Fin 184 := ⟨j.val - 192, hj⟩
  have he : 192 + (j.val - 192) = j.val := by omega
  have hk := RouteRow192OK k
  unfold RouteRow192Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 192, j) hk
theorem RouteRow193Valid (j : Fin 376) (h : 193 ≤ j.val) :
    let route := (RouteRow193[j.val - 193]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 193, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 193 < 183 := by have := j.isLt; omega
  let k : Fin 183 := ⟨j.val - 193, hj⟩
  have he : 193 + (j.val - 193) = j.val := by omega
  have hk := RouteRow193OK k
  unfold RouteRow193Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 193, j) hk
theorem RouteRow194Valid (j : Fin 376) (h : 194 ≤ j.val) :
    let route := (RouteRow194[j.val - 194]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 194, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 194 < 182 := by have := j.isLt; omega
  let k : Fin 182 := ⟨j.val - 194, hj⟩
  have he : 194 + (j.val - 194) = j.val := by omega
  have hk := RouteRow194OK k
  unfold RouteRow194Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 194, j) hk
theorem RouteRow195Valid (j : Fin 376) (h : 195 ≤ j.val) :
    let route := (RouteRow195[j.val - 195]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 195, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 195 < 181 := by have := j.isLt; omega
  let k : Fin 181 := ⟨j.val - 195, hj⟩
  have he : 195 + (j.val - 195) = j.val := by omega
  have hk := RouteRow195OK k
  unfold RouteRow195Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 195, j) hk
theorem RouteRow198Valid (j : Fin 376) (h : 198 ≤ j.val) :
    let route := (RouteRow198[j.val - 198]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 198, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 198 < 178 := by have := j.isLt; omega
  let k : Fin 178 := ⟨j.val - 198, hj⟩
  have he : 198 + (j.val - 198) = j.val := by omega
  have hk := RouteRow198OK k
  unfold RouteRow198Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 198, j) hk
theorem RouteRow199Valid (j : Fin 376) (h : 199 ≤ j.val) :
    let route := (RouteRow199[j.val - 199]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 199, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 199 < 177 := by have := j.isLt; omega
  let k : Fin 177 := ⟨j.val - 199, hj⟩
  have he : 199 + (j.val - 199) = j.val := by omega
  have hk := RouteRow199OK k
  unfold RouteRow199Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 199, j) hk
theorem RouteRow206Valid (j : Fin 376) (h : 206 ≤ j.val) :
    let route := (RouteRow206[j.val - 206]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 206, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 206 < 170 := by have := j.isLt; omega
  let k : Fin 170 := ⟨j.val - 206, hj⟩
  have he : 206 + (j.val - 206) = j.val := by omega
  have hk := RouteRow206OK k
  unfold RouteRow206Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 206, j) hk
theorem RouteRow207Valid (j : Fin 376) (h : 207 ≤ j.val) :
    let route := (RouteRow207[j.val - 207]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 207, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 207 < 169 := by have := j.isLt; omega
  let k : Fin 169 := ⟨j.val - 207, hj⟩
  have he : 207 + (j.val - 207) = j.val := by omega
  have hk := RouteRow207OK k
  unfold RouteRow207Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 207, j) hk
theorem RouteRow208Valid (j : Fin 376) (h : 208 ≤ j.val) :
    let route := (RouteRow208[j.val - 208]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 208, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 208 < 168 := by have := j.isLt; omega
  let k : Fin 168 := ⟨j.val - 208, hj⟩
  have he : 208 + (j.val - 208) = j.val := by omega
  have hk := RouteRow208OK k
  unfold RouteRow208Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 208, j) hk
theorem RouteRow209Valid (j : Fin 376) (h : 209 ≤ j.val) :
    let route := (RouteRow209[j.val - 209]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 209, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 209 < 167 := by have := j.isLt; omega
  let k : Fin 167 := ⟨j.val - 209, hj⟩
  have he : 209 + (j.val - 209) = j.val := by omega
  have hk := RouteRow209OK k
  unfold RouteRow209Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 209, j) hk
theorem RouteRow210Valid (j : Fin 376) (h : 210 ≤ j.val) :
    let route := (RouteRow210[j.val - 210]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 210, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 210 < 166 := by have := j.isLt; omega
  let k : Fin 166 := ⟨j.val - 210, hj⟩
  have he : 210 + (j.val - 210) = j.val := by omega
  have hk := RouteRow210OK k
  unfold RouteRow210Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 210, j) hk
theorem RouteRow212Valid (j : Fin 376) (h : 212 ≤ j.val) :
    let route := (RouteRow212[j.val - 212]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 212, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 212 < 164 := by have := j.isLt; omega
  let k : Fin 164 := ⟨j.val - 212, hj⟩
  have he : 212 + (j.val - 212) = j.val := by omega
  have hk := RouteRow212OK k
  unfold RouteRow212Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 212, j) hk
theorem RouteRow213Valid (j : Fin 376) (h : 213 ≤ j.val) :
    let route := (RouteRow213[j.val - 213]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 213, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 213 < 163 := by have := j.isLt; omega
  let k : Fin 163 := ⟨j.val - 213, hj⟩
  have he : 213 + (j.val - 213) = j.val := by omega
  have hk := RouteRow213OK k
  unfold RouteRow213Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 213, j) hk
theorem RouteRow214Valid (j : Fin 376) (h : 214 ≤ j.val) :
    let route := (RouteRow214[j.val - 214]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 214, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 214 < 162 := by have := j.isLt; omega
  let k : Fin 162 := ⟨j.val - 214, hj⟩
  have he : 214 + (j.val - 214) = j.val := by omega
  have hk := RouteRow214OK k
  unfold RouteRow214Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 214, j) hk
theorem RouteRow216Valid (j : Fin 376) (h : 216 ≤ j.val) :
    let route := (RouteRow216[j.val - 216]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 216, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 216 < 160 := by have := j.isLt; omega
  let k : Fin 160 := ⟨j.val - 216, hj⟩
  have he : 216 + (j.val - 216) = j.val := by omega
  have hk := RouteRow216OK k
  unfold RouteRow216Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 216, j) hk
theorem RouteRow217Valid (j : Fin 376) (h : 217 ≤ j.val) :
    let route := (RouteRow217[j.val - 217]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 217, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 217 < 159 := by have := j.isLt; omega
  let k : Fin 159 := ⟨j.val - 217, hj⟩
  have he : 217 + (j.val - 217) = j.val := by omega
  have hk := RouteRow217OK k
  unfold RouteRow217Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 217, j) hk
theorem RouteRow218Valid (j : Fin 376) (h : 218 ≤ j.val) :
    let route := (RouteRow218[j.val - 218]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 218, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 218 < 158 := by have := j.isLt; omega
  let k : Fin 158 := ⟨j.val - 218, hj⟩
  have he : 218 + (j.val - 218) = j.val := by omega
  have hk := RouteRow218OK k
  unfold RouteRow218Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 218, j) hk
theorem RouteRow229Valid (j : Fin 376) (h : 229 ≤ j.val) :
    let route := (RouteRow229[j.val - 229]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 229, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 229 < 147 := by have := j.isLt; omega
  let k : Fin 147 := ⟨j.val - 229, hj⟩
  have he : 229 + (j.val - 229) = j.val := by omega
  have hk := RouteRow229OK k
  unfold RouteRow229Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 229, j) hk
theorem RouteRow230Valid (j : Fin 376) (h : 230 ≤ j.val) :
    let route := (RouteRow230[j.val - 230]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 230, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 230 < 146 := by have := j.isLt; omega
  let k : Fin 146 := ⟨j.val - 230, hj⟩
  have he : 230 + (j.val - 230) = j.val := by omega
  have hk := RouteRow230OK k
  unfold RouteRow230Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 230, j) hk
theorem RouteRow232Valid (j : Fin 376) (h : 232 ≤ j.val) :
    let route := (RouteRow232[j.val - 232]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 232, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 232 < 144 := by have := j.isLt; omega
  let k : Fin 144 := ⟨j.val - 232, hj⟩
  have he : 232 + (j.val - 232) = j.val := by omega
  have hk := RouteRow232OK k
  unfold RouteRow232Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 232, j) hk
theorem RouteRow233Valid (j : Fin 376) (h : 233 ≤ j.val) :
    let route := (RouteRow233[j.val - 233]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 233, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 233 < 143 := by have := j.isLt; omega
  let k : Fin 143 := ⟨j.val - 233, hj⟩
  have he : 233 + (j.val - 233) = j.val := by omega
  have hk := RouteRow233OK k
  unfold RouteRow233Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 233, j) hk
theorem RouteRow238Valid (j : Fin 376) (h : 238 ≤ j.val) :
    let route := (RouteRow238[j.val - 238]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 238, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 238 < 138 := by have := j.isLt; omega
  let k : Fin 138 := ⟨j.val - 238, hj⟩
  have he : 238 + (j.val - 238) = j.val := by omega
  have hk := RouteRow238OK k
  unfold RouteRow238Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 238, j) hk
theorem RouteRow239Valid (j : Fin 376) (h : 239 ≤ j.val) :
    let route := (RouteRow239[j.val - 239]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 239, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 239 < 137 := by have := j.isLt; omega
  let k : Fin 137 := ⟨j.val - 239, hj⟩
  have he : 239 + (j.val - 239) = j.val := by omega
  have hk := RouteRow239OK k
  unfold RouteRow239Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 239, j) hk
theorem RouteRow240Valid (j : Fin 376) (h : 240 ≤ j.val) :
    let route := (RouteRow240[j.val - 240]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 240, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 240 < 136 := by have := j.isLt; omega
  let k : Fin 136 := ⟨j.val - 240, hj⟩
  have he : 240 + (j.val - 240) = j.val := by omega
  have hk := RouteRow240OK k
  unfold RouteRow240Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 240, j) hk
theorem RouteRow241Valid (j : Fin 376) (h : 241 ≤ j.val) :
    let route := (RouteRow241[j.val - 241]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 241, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 241 < 135 := by have := j.isLt; omega
  let k : Fin 135 := ⟨j.val - 241, hj⟩
  have he : 241 + (j.val - 241) = j.val := by omega
  have hk := RouteRow241OK k
  unfold RouteRow241Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 241, j) hk
theorem RouteRow242Valid (j : Fin 376) (h : 242 ≤ j.val) :
    let route := (RouteRow242[j.val - 242]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 242, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 242 < 134 := by have := j.isLt; omega
  let k : Fin 134 := ⟨j.val - 242, hj⟩
  have he : 242 + (j.val - 242) = j.val := by omega
  have hk := RouteRow242OK k
  unfold RouteRow242Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 242, j) hk
theorem RouteRow243Valid (j : Fin 376) (h : 243 ≤ j.val) :
    let route := (RouteRow243[j.val - 243]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 243, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 243 < 133 := by have := j.isLt; omega
  let k : Fin 133 := ⟨j.val - 243, hj⟩
  have he : 243 + (j.val - 243) = j.val := by omega
  have hk := RouteRow243OK k
  unfold RouteRow243Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 243, j) hk
theorem RouteRow247Valid (j : Fin 376) (h : 247 ≤ j.val) :
    let route := (RouteRow247[j.val - 247]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 247, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 247 < 129 := by have := j.isLt; omega
  let k : Fin 129 := ⟨j.val - 247, hj⟩
  have he : 247 + (j.val - 247) = j.val := by omega
  have hk := RouteRow247OK k
  unfold RouteRow247Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 247, j) hk
theorem RouteRow248Valid (j : Fin 376) (h : 248 ≤ j.val) :
    let route := (RouteRow248[j.val - 248]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 248, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 248 < 128 := by have := j.isLt; omega
  let k : Fin 128 := ⟨j.val - 248, hj⟩
  have he : 248 + (j.val - 248) = j.val := by omega
  have hk := RouteRow248OK k
  unfold RouteRow248Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 248, j) hk
theorem RouteRow249Valid (j : Fin 376) (h : 249 ≤ j.val) :
    let route := (RouteRow249[j.val - 249]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 249, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 249 < 127 := by have := j.isLt; omega
  let k : Fin 127 := ⟨j.val - 249, hj⟩
  have he : 249 + (j.val - 249) = j.val := by omega
  have hk := RouteRow249OK k
  unfold RouteRow249Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 249, j) hk
theorem RouteRow250Valid (j : Fin 376) (h : 250 ≤ j.val) :
    let route := (RouteRow250[j.val - 250]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 250, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 250 < 126 := by have := j.isLt; omega
  let k : Fin 126 := ⟨j.val - 250, hj⟩
  have he : 250 + (j.val - 250) = j.val := by omega
  have hk := RouteRow250OK k
  unfold RouteRow250Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 250, j) hk
theorem RouteRow251Valid (j : Fin 376) (h : 251 ≤ j.val) :
    let route := (RouteRow251[j.val - 251]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 251, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 251 < 125 := by have := j.isLt; omega
  let k : Fin 125 := ⟨j.val - 251, hj⟩
  have he : 251 + (j.val - 251) = j.val := by omega
  have hk := RouteRow251OK k
  unfold RouteRow251Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 251, j) hk
theorem RouteRow252Valid (j : Fin 376) (h : 252 ≤ j.val) :
    let route := (RouteRow252[j.val - 252]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 252, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 252 < 124 := by have := j.isLt; omega
  let k : Fin 124 := ⟨j.val - 252, hj⟩
  have he : 252 + (j.val - 252) = j.val := by omega
  have hk := RouteRow252OK k
  unfold RouteRow252Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 252, j) hk
theorem RouteRow253Valid (j : Fin 376) (h : 253 ≤ j.val) :
    let route := (RouteRow253[j.val - 253]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 253, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 253 < 123 := by have := j.isLt; omega
  let k : Fin 123 := ⟨j.val - 253, hj⟩
  have he : 253 + (j.val - 253) = j.val := by omega
  have hk := RouteRow253OK k
  unfold RouteRow253Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 253, j) hk
theorem RouteRow254Valid (j : Fin 376) (h : 254 ≤ j.val) :
    let route := (RouteRow254[j.val - 254]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 254, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 254 < 122 := by have := j.isLt; omega
  let k : Fin 122 := ⟨j.val - 254, hj⟩
  have he : 254 + (j.val - 254) = j.val := by omega
  have hk := RouteRow254OK k
  unfold RouteRow254Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 254, j) hk
theorem RouteRow255Valid (j : Fin 376) (h : 255 ≤ j.val) :
    let route := (RouteRow255[j.val - 255]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 255, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 255 < 121 := by have := j.isLt; omega
  let k : Fin 121 := ⟨j.val - 255, hj⟩
  have he : 255 + (j.val - 255) = j.val := by omega
  have hk := RouteRow255OK k
  unfold RouteRow255Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 255, j) hk
theorem RouteRow256Valid (j : Fin 376) (h : 256 ≤ j.val) :
    let route := (RouteRow256[j.val - 256]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 256, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 256 < 120 := by have := j.isLt; omega
  let k : Fin 120 := ⟨j.val - 256, hj⟩
  have he : 256 + (j.val - 256) = j.val := by omega
  have hk := RouteRow256OK k
  unfold RouteRow256Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 256, j) hk
theorem RouteRow257Valid (j : Fin 376) (h : 257 ≤ j.val) :
    let route := (RouteRow257[j.val - 257]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 257, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 257 < 119 := by have := j.isLt; omega
  let k : Fin 119 := ⟨j.val - 257, hj⟩
  have he : 257 + (j.val - 257) = j.val := by omega
  have hk := RouteRow257OK k
  unfold RouteRow257Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 257, j) hk
theorem RouteRow258Valid (j : Fin 376) (h : 258 ≤ j.val) :
    let route := (RouteRow258[j.val - 258]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 258, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 258 < 118 := by have := j.isLt; omega
  let k : Fin 118 := ⟨j.val - 258, hj⟩
  have he : 258 + (j.val - 258) = j.val := by omega
  have hk := RouteRow258OK k
  unfold RouteRow258Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 258, j) hk
theorem RouteRow259Valid (j : Fin 376) (h : 259 ≤ j.val) :
    let route := (RouteRow259[j.val - 259]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 259, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 259 < 117 := by have := j.isLt; omega
  let k : Fin 117 := ⟨j.val - 259, hj⟩
  have he : 259 + (j.val - 259) = j.val := by omega
  have hk := RouteRow259OK k
  unfold RouteRow259Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 259, j) hk
theorem RouteRow260Valid (j : Fin 376) (h : 260 ≤ j.val) :
    let route := (RouteRow260[j.val - 260]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 260, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 260 < 116 := by have := j.isLt; omega
  let k : Fin 116 := ⟨j.val - 260, hj⟩
  have he : 260 + (j.val - 260) = j.val := by omega
  have hk := RouteRow260OK k
  unfold RouteRow260Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 260, j) hk
theorem RouteRow272Valid (j : Fin 376) (h : 272 ≤ j.val) :
    let route := (RouteRow272[j.val - 272]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 272, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 272 < 104 := by have := j.isLt; omega
  let k : Fin 104 := ⟨j.val - 272, hj⟩
  have he : 272 + (j.val - 272) = j.val := by omega
  have hk := RouteRow272OK k
  unfold RouteRow272Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 272, j) hk
theorem RouteRow273Valid (j : Fin 376) (h : 273 ≤ j.val) :
    let route := (RouteRow273[j.val - 273]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 273, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 273 < 103 := by have := j.isLt; omega
  let k : Fin 103 := ⟨j.val - 273, hj⟩
  have he : 273 + (j.val - 273) = j.val := by omega
  have hk := RouteRow273OK k
  unfold RouteRow273Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 273, j) hk
theorem RouteRow274Valid (j : Fin 376) (h : 274 ≤ j.val) :
    let route := (RouteRow274[j.val - 274]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 274, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 274 < 102 := by have := j.isLt; omega
  let k : Fin 102 := ⟨j.val - 274, hj⟩
  have he : 274 + (j.val - 274) = j.val := by omega
  have hk := RouteRow274OK k
  unfold RouteRow274Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 274, j) hk
theorem RouteRow275Valid (j : Fin 376) (h : 275 ≤ j.val) :
    let route := (RouteRow275[j.val - 275]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 275, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 275 < 101 := by have := j.isLt; omega
  let k : Fin 101 := ⟨j.val - 275, hj⟩
  have he : 275 + (j.val - 275) = j.val := by omega
  have hk := RouteRow275OK k
  unfold RouteRow275Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 275, j) hk
theorem RouteRow276Valid (j : Fin 376) (h : 276 ≤ j.val) :
    let route := (RouteRow276[j.val - 276]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 276, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 276 < 100 := by have := j.isLt; omega
  let k : Fin 100 := ⟨j.val - 276, hj⟩
  have he : 276 + (j.val - 276) = j.val := by omega
  have hk := RouteRow276OK k
  unfold RouteRow276Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 276, j) hk
theorem RouteRow281Valid (j : Fin 376) (h : 281 ≤ j.val) :
    let route := (RouteRow281[j.val - 281]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 281, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 281 < 95 := by have := j.isLt; omega
  let k : Fin 95 := ⟨j.val - 281, hj⟩
  have he : 281 + (j.val - 281) = j.val := by omega
  have hk := RouteRow281OK k
  unfold RouteRow281Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 281, j) hk
theorem RouteRow282Valid (j : Fin 376) (h : 282 ≤ j.val) :
    let route := (RouteRow282[j.val - 282]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 282, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 282 < 94 := by have := j.isLt; omega
  let k : Fin 94 := ⟨j.val - 282, hj⟩
  have he : 282 + (j.val - 282) = j.val := by omega
  have hk := RouteRow282OK k
  unfold RouteRow282Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 282, j) hk
theorem RouteRow283Valid (j : Fin 376) (h : 283 ≤ j.val) :
    let route := (RouteRow283[j.val - 283]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 283, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 283 < 93 := by have := j.isLt; omega
  let k : Fin 93 := ⟨j.val - 283, hj⟩
  have he : 283 + (j.val - 283) = j.val := by omega
  have hk := RouteRow283OK k
  unfold RouteRow283Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 283, j) hk
theorem RouteRow328Valid (j : Fin 376) (h : 328 ≤ j.val) :
    let route := (RouteRow328[j.val - 328]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 328, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 328 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 328, hj⟩
  have he : 328 + (j.val - 328) = j.val := by omega
  have hk := RouteRow328OK k
  unfold RouteRow328Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 328, j) hk
theorem RouteRow329Valid (j : Fin 376) (h : 329 ≤ j.val) :
    let route := (RouteRow329[j.val - 329]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 329, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 329 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 329, hj⟩
  have he : 329 + (j.val - 329) = j.val := by omega
  have hk := RouteRow329OK k
  unfold RouteRow329Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 329, j) hk
theorem RouteRow331Valid (j : Fin 376) (h : 331 ≤ j.val) :
    let route := (RouteRow331[j.val - 331]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 331, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 331 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 331, hj⟩
  have he : 331 + (j.val - 331) = j.val := by omega
  have hk := RouteRow331OK k
  unfold RouteRow331Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 331, j) hk
theorem RouteRow335Valid (j : Fin 376) (h : 335 ≤ j.val) :
    let route := (RouteRow335[j.val - 335]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 335, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 335 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 335, hj⟩
  have he : 335 + (j.val - 335) = j.val := by omega
  have hk := RouteRow335OK k
  unfold RouteRow335Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 335, j) hk
theorem RouteRow336Valid (j : Fin 376) (h : 336 ≤ j.val) :
    let route := (RouteRow336[j.val - 336]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 336, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 336 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 336, hj⟩
  have he : 336 + (j.val - 336) = j.val := by omega
  have hk := RouteRow336OK k
  unfold RouteRow336Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 336, j) hk
theorem RouteRow338Valid (j : Fin 376) (h : 338 ≤ j.val) :
    let route := (RouteRow338[j.val - 338]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 338, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 338 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 338, hj⟩
  have he : 338 + (j.val - 338) = j.val := by omega
  have hk := RouteRow338OK k
  unfold RouteRow338Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 338, j) hk
theorem RouteRow339Valid (j : Fin 376) (h : 339 ≤ j.val) :
    let route := (RouteRow339[j.val - 339]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 339, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 339 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 339, hj⟩
  have he : 339 + (j.val - 339) = j.val := by omega
  have hk := RouteRow339OK k
  unfold RouteRow339Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 339, j) hk
theorem RouteRow340Valid (j : Fin 376) (h : 340 ≤ j.val) :
    let route := (RouteRow340[j.val - 340]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 340, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 340 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 340, hj⟩
  have he : 340 + (j.val - 340) = j.val := by omega
  have hk := RouteRow340OK k
  unfold RouteRow340Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 340, j) hk
theorem RouteRow342Valid (j : Fin 376) (h : 342 ≤ j.val) :
    let route := (RouteRow342[j.val - 342]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 342, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 342 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 342, hj⟩
  have he : 342 + (j.val - 342) = j.val := by omega
  have hk := RouteRow342OK k
  unfold RouteRow342Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 342, j) hk
theorem RouteRow343Valid (j : Fin 376) (h : 343 ≤ j.val) :
    let route := (RouteRow343[j.val - 343]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 343, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 343 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 343, hj⟩
  have he : 343 + (j.val - 343) = j.val := by omega
  have hk := RouteRow343OK k
  unfold RouteRow343Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 343, j) hk
theorem RouteRow344Valid (j : Fin 376) (h : 344 ≤ j.val) :
    let route := (RouteRow344[j.val - 344]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 344, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 344 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 344, hj⟩
  have he : 344 + (j.val - 344) = j.val := by omega
  have hk := RouteRow344OK k
  unfold RouteRow344Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 344, j) hk
theorem RouteRow346Valid (j : Fin 376) (h : 346 ≤ j.val) :
    let route := (RouteRow346[j.val - 346]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 346, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 346 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 346, hj⟩
  have he : 346 + (j.val - 346) = j.val := by omega
  have hk := RouteRow346OK k
  unfold RouteRow346Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 346, j) hk
theorem RouteRow347Valid (j : Fin 376) (h : 347 ≤ j.val) :
    let route := (RouteRow347[j.val - 347]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 347, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 347 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 347, hj⟩
  have he : 347 + (j.val - 347) = j.val := by omega
  have hk := RouteRow347OK k
  unfold RouteRow347Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 347, j) hk
theorem RouteRow348Valid (j : Fin 376) (h : 348 ≤ j.val) :
    let route := (RouteRow348[j.val - 348]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 348, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 348 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 348, hj⟩
  have he : 348 + (j.val - 348) = j.val := by omega
  have hk := RouteRow348OK k
  unfold RouteRow348Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 348, j) hk
theorem RouteRow350Valid (j : Fin 376) (h : 350 ≤ j.val) :
    let route := (RouteRow350[j.val - 350]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 350, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 350 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 350, hj⟩
  have he : 350 + (j.val - 350) = j.val := by omega
  have hk := RouteRow350OK k
  unfold RouteRow350Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 350, j) hk
theorem RouteRow363Valid (j : Fin 376) (h : 363 ≤ j.val) :
    let route := (RouteRow363[j.val - 363]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 363, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 363 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 363, hj⟩
  have he : 363 + (j.val - 363) = j.val := by omega
  have hk := RouteRow363OK k
  unfold RouteRow363Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 363, j) hk
theorem RouteRow364Valid (j : Fin 376) (h : 364 ≤ j.val) :
    let route := (RouteRow364[j.val - 364]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 364, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 364 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 364, hj⟩
  have he : 364 + (j.val - 364) = j.val := by omega
  have hk := RouteRow364OK k
  unfold RouteRow364Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 364, j) hk
theorem RouteRow366Valid (j : Fin 376) (h : 366 ≤ j.val) :
    let route := (RouteRow366[j.val - 366]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 366, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 366 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 366, hj⟩
  have he : 366 + (j.val - 366) = j.val := by omega
  have hk := RouteRow366OK k
  unfold RouteRow366Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 366, j) hk
theorem RouteRow367Valid (j : Fin 376) (h : 367 ≤ j.val) :
    let route := (RouteRow367[j.val - 367]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 367, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 367 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 367, hj⟩
  have he : 367 + (j.val - 367) = j.val := by omega
  have hk := RouteRow367OK k
  unfold RouteRow367Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 367, j) hk
theorem RouteRow372Valid (j : Fin 376) (h : 372 ≤ j.val) :
    let route := (RouteRow372[j.val - 372]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 372, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 372 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 372, hj⟩
  have he : 372 + (j.val - 372) = j.val := by omega
  have hk := RouteRow372OK k
  unfold RouteRow372Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 372, j) hk
theorem RouteRow373Valid (j : Fin 376) (h : 373 ≤ j.val) :
    let route := (RouteRow373[j.val - 373]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 373, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 373 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 373, hj⟩
  have he : 373 + (j.val - 373) = j.val := by omega
  have hk := RouteRow373OK k
  unfold RouteRow373Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 373, j) hk
theorem RouteRow375Valid (j : Fin 376) (h : 375 ≤ j.val) :
    let route := (RouteRow375[j.val - 375]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 375, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 375 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 375, hj⟩
  have he : 375 + (j.val - 375) = j.val := by omega
  have hk := RouteRow375OK k
  unfold RouteRow375Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 375, j) hk

def firstRoute (i : Fin 376) : Fin 140 × List (Fin 2) :=
  (if i.val < 188 then (if i.val < 94 then (if i.val < 47 then (if i.val < 23 then (if i.val < 11 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then (0, []) else (1, [])) else (if i.val < 3 then (1, [0]) else (if i.val < 4 then (2, []) else (1, [1])))) else (if i.val < 8 then (if i.val < 6 then (1, [1, 0]) else (if i.val < 7 then (2, [1]) else (3, []))) else (if i.val < 9 then (4, []) else (if i.val < 10 then (5, []) else (6, []))))) else (if i.val < 17 then (if i.val < 14 then (if i.val < 12 then (7, []) else (if i.val < 13 then (6, [0]) else (7, [0]))) else (if i.val < 15 then (8, []) else (if i.val < 16 then (9, []) else (10, [])))) else (if i.val < 20 then (if i.val < 18 then (11, []) else (if i.val < 19 then (12, []) else (11, [0]))) else (if i.val < 21 then (12, [0]) else (if i.val < 22 then (13, []) else (14, [])))))) else (if i.val < 35 then (if i.val < 29 then (if i.val < 26 then (if i.val < 24 then (15, []) else (if i.val < 25 then (16, []) else (4, [1]))) else (if i.val < 27 then (5, [1]) else (if i.val < 28 then (11, [1]) else (12, [1])))) else (if i.val < 32 then (if i.val < 30 then (11, [1, 0]) else (if i.val < 31 then (12, [1, 0]) else (13, [1]))) else (if i.val < 33 then (14, [1]) else (if i.val < 34 then (6, [1]) else (7, [1]))))) else (if i.val < 41 then (if i.val < 38 then (if i.val < 36 then (6, [1, 0]) else (if i.val < 37 then (7, [1, 0]) else (8, [1]))) else (if i.val < 39 then (9, [1]) else (if i.val < 40 then (10, [1]) else (15, [1])))) else (if i.val < 44 then (if i.val < 42 then (16, [1]) else (if i.val < 43 then (17, []) else (18, []))) else (if i.val < 45 then (18, [0]) else (if i.val < 46 then (19, []) else (20, []))))))) else (if i.val < 70 then (if i.val < 58 then (if i.val < 52 then (if i.val < 49 then (if i.val < 48 then (18, [1]) else (18, [1, 0])) else (if i.val < 50 then (19, [1]) else (if i.val < 51 then (20, [1]) else (21, [])))) else (if i.val < 55 then (if i.val < 53 then (22, []) else (if i.val < 54 then (23, []) else (24, []))) else (if i.val < 56 then (25, []) else (if i.val < 57 then (26, []) else (27, []))))) else (if i.val < 64 then (if i.val < 61 then (if i.val < 59 then (28, []) else (if i.val < 60 then (29, []) else (24, [1]))) else (if i.val < 62 then (25, [1]) else (if i.val < 63 then (26, [1]) else (27, [1])))) else (if i.val < 67 then (if i.val < 65 then (28, [1]) else (if i.val < 66 then (29, [1]) else (30, []))) else (if i.val < 68 then (31, []) else (if i.val < 69 then (32, []) else (33, [])))))) else (if i.val < 82 then (if i.val < 76 then (if i.val < 73 then (if i.val < 71 then (34, []) else (if i.val < 72 then (35, []) else (36, []))) else (if i.val < 74 then (37, []) else (if i.val < 75 then (38, []) else (39, [])))) else (if i.val < 79 then (if i.val < 77 then (40, []) else (if i.val < 78 then (41, []) else (42, []))) else (if i.val < 80 then (33, [1]) else (if i.val < 81 then (38, [1]) else (39, [1]))))) else (if i.val < 88 then (if i.val < 85 then (if i.val < 83 then (40, [1]) else (if i.val < 84 then (34, [1]) else (35, [1]))) else (if i.val < 86 then (36, [1]) else (if i.val < 87 then (37, [1]) else (41, [1])))) else (if i.val < 91 then (if i.val < 89 then (42, [1]) else (if i.val < 90 then (43, []) else (44, []))) else (if i.val < 92 then (45, []) else (if i.val < 93 then (46, []) else (47, [])))))))) else (if i.val < 141 then (if i.val < 117 then (if i.val < 105 then (if i.val < 99 then (if i.val < 96 then (if i.val < 95 then (44, [1]) else (45, [1])) else (if i.val < 97 then (46, [1]) else (if i.val < 98 then (47, [1]) else (48, [])))) else (if i.val < 102 then (if i.val < 100 then (49, []) else (if i.val < 101 then (22, [0]) else (23, [0]))) else (if i.val < 103 then (26, [0]) else (if i.val < 104 then (27, [0]) else (24, [0]))))) else (if i.val < 111 then (if i.val < 108 then (if i.val < 106 then (25, [0]) else (if i.val < 107 then (28, [0]) else (29, [0]))) else (if i.val < 109 then (26, [1, 0]) else (if i.val < 110 then (27, [1, 0]) else (24, [1, 0])))) else (if i.val < 114 then (if i.val < 112 then (25, [1, 0]) else (if i.val < 113 then (28, [1, 0]) else (29, [1, 0]))) else (if i.val < 115 then (30, [0]) else (if i.val < 116 then (31, [0]) else (32, [0])))))) else (if i.val < 129 then (if i.val < 123 then (if i.val < 120 then (if i.val < 118 then (33, [0]) else (if i.val < 119 then (35, [0]) else (34, [0]))) else (if i.val < 121 then (36, [0]) else (if i.val < 122 then (37, [0]) else (39, [0])))) else (if i.val < 126 then (if i.val < 124 then (38, [0]) else (if i.val < 125 then (40, [0]) else (41, [0]))) else (if i.val < 127 then (42, [0]) else (if i.val < 128 then (33, [1, 0]) else (39, [1, 0]))))) else (if i.val < 135 then (if i.val < 132 then (if i.val < 130 then (38, [1, 0]) else (if i.val < 131 then (40, [1, 0]) else (35, [1, 0]))) else (if i.val < 133 then (34, [1, 0]) else (if i.val < 134 then (36, [1, 0]) else (37, [1, 0])))) else (if i.val < 138 then (if i.val < 136 then (41, [1, 0]) else (if i.val < 137 then (42, [1, 0]) else (43, [0]))) else (if i.val < 139 then (45, [0]) else (if i.val < 140 then (44, [0]) else (46, [0]))))))) else (if i.val < 164 then (if i.val < 152 then (if i.val < 146 then (if i.val < 143 then (if i.val < 142 then (47, [0]) else (45, [1, 0])) else (if i.val < 144 then (44, [1, 0]) else (if i.val < 145 then (46, [1, 0]) else (47, [1, 0])))) else (if i.val < 149 then (if i.val < 147 then (48, [0]) else (if i.val < 148 then (49, [0]) else (50, []))) else (if i.val < 150 then (51, []) else (if i.val < 151 then (51, [0]) else (52, []))))) else (if i.val < 158 then (if i.val < 155 then (if i.val < 153 then (51, [1]) else (if i.val < 154 then (51, [1, 0]) else (52, [1]))) else (if i.val < 156 then (53, []) else (if i.val < 157 then (54, []) else (54, [0])))) else (if i.val < 161 then (if i.val < 159 then (55, []) else (if i.val < 160 then (56, []) else (56, [0]))) else (if i.val < 162 then (57, []) else (if i.val < 163 then (58, []) else (59, [])))))) else (if i.val < 176 then (if i.val < 170 then (if i.val < 167 then (if i.val < 165 then (59, [0]) else (if i.val < 166 then (60, []) else (61, []))) else (if i.val < 168 then (62, []) else (if i.val < 169 then (62, [0]) else (55, [1])))) else (if i.val < 173 then (if i.val < 171 then (59, [1]) else (if i.val < 172 then (59, [1, 0]) else (60, [1]))) else (if i.val < 174 then (56, [1]) else (if i.val < 175 then (56, [1, 0]) else (57, [1]))))) else (if i.val < 182 then (if i.val < 179 then (if i.val < 177 then (58, [1]) else (if i.val < 178 then (61, [1]) else (62, [1]))) else (if i.val < 180 then (62, [1, 0]) else (if i.val < 181 then (63, []) else (64, [])))) else (if i.val < 185 then (if i.val < 183 then (64, [0]) else (if i.val < 184 then (65, []) else (66, []))) else (if i.val < 186 then (64, [1]) else (if i.val < 187 then (64, [1, 0]) else (65, [1]))))))))) else (if i.val < 282 then (if i.val < 235 then (if i.val < 211 then (if i.val < 199 then (if i.val < 193 then (if i.val < 190 then (if i.val < 189 then (66, [1]) else (67, [])) else (if i.val < 191 then (68, []) else (if i.val < 192 then (68, [0]) else (69, [])))) else (if i.val < 196 then (if i.val < 194 then (70, []) else (if i.val < 195 then (71, []) else (72, []))) else (if i.val < 197 then (71, [0]) else (if i.val < 198 then (72, [0]) else (73, []))))) else (if i.val < 205 then (if i.val < 202 then (if i.val < 200 then (74, []) else (if i.val < 201 then (71, [1]) else (72, [1]))) else (if i.val < 203 then (71, [1, 0]) else (if i.val < 204 then (72, [1, 0]) else (73, [1])))) else (if i.val < 208 then (if i.val < 206 then (74, [1]) else (if i.val < 207 then (75, []) else (76, []))) else (if i.val < 209 then (77, []) else (if i.val < 210 then (78, []) else (79, [])))))) else (if i.val < 223 then (if i.val < 217 then (if i.val < 214 then (if i.val < 212 then (79, [0]) else (if i.val < 213 then (80, []) else (81, []))) else (if i.val < 215 then (82, []) else (if i.val < 216 then (82, [0]) else (83, [])))) else (if i.val < 220 then (if i.val < 218 then (84, []) else (if i.val < 219 then (85, []) else (78, [1]))) else (if i.val < 221 then (82, [1]) else (if i.val < 222 then (82, [1, 0]) else (83, [1]))))) else (if i.val < 229 then (if i.val < 226 then (if i.val < 224 then (79, [1]) else (if i.val < 225 then (79, [1, 0]) else (80, [1]))) else (if i.val < 227 then (81, [1]) else (if i.val < 228 then (84, [1]) else (85, [1])))) else (if i.val < 232 then (if i.val < 230 then (86, []) else (if i.val < 231 then (87, []) else (87, [0]))) else (if i.val < 233 then (88, []) else (if i.val < 234 then (89, []) else (87, [1]))))))) else (if i.val < 258 then (if i.val < 246 then (if i.val < 240 then (if i.val < 237 then (if i.val < 236 then (87, [1, 0]) else (88, [1])) else (if i.val < 238 then (89, [1]) else (if i.val < 239 then (90, []) else (91, [])))) else (if i.val < 243 then (if i.val < 241 then (92, []) else (if i.val < 242 then (93, []) else (94, []))) else (if i.val < 244 then (95, []) else (if i.val < 245 then (93, [1]) else (94, [1]))))) else (if i.val < 252 then (if i.val < 249 then (if i.val < 247 then (95, [1]) else (if i.val < 248 then (96, []) else (97, []))) else (if i.val < 250 then (98, []) else (if i.val < 251 then (99, []) else (100, [])))) else (if i.val < 255 then (if i.val < 253 then (101, []) else (if i.val < 254 then (102, []) else (103, []))) else (if i.val < 256 then (104, []) else (if i.val < 257 then (105, []) else (106, [])))))) else (if i.val < 270 then (if i.val < 264 then (if i.val < 261 then (if i.val < 259 then (107, []) else (if i.val < 260 then (108, []) else (109, []))) else (if i.val < 262 then (99, [1]) else (if i.val < 263 then (104, [1]) else (105, [1])))) else (if i.val < 267 then (if i.val < 265 then (106, [1]) else (if i.val < 266 then (100, [1]) else (101, [1]))) else (if i.val < 268 then (102, [1]) else (if i.val < 269 then (103, [1]) else (107, [1]))))) else (if i.val < 276 then (if i.val < 273 then (if i.val < 271 then (108, [1]) else (if i.val < 272 then (109, [1]) else (110, []))) else (if i.val < 274 then (111, []) else (if i.val < 275 then (112, []) else (113, [])))) else (if i.val < 279 then (if i.val < 277 then (114, []) else (if i.val < 278 then (111, [1]) else (112, [1]))) else (if i.val < 280 then (113, [1]) else (if i.val < 281 then (114, [1]) else (115, [])))))))) else (if i.val < 329 then (if i.val < 305 then (if i.val < 293 then (if i.val < 287 then (if i.val < 284 then (if i.val < 283 then (116, []) else (117, [])) else (if i.val < 285 then (92, [0]) else (if i.val < 286 then (94, [0]) else (93, [0])))) else (if i.val < 290 then (if i.val < 288 then (95, [0]) else (if i.val < 289 then (94, [1, 0]) else (93, [1, 0]))) else (if i.val < 291 then (95, [1, 0]) else (if i.val < 292 then (96, [0]) else (97, [0]))))) else (if i.val < 299 then (if i.val < 296 then (if i.val < 294 then (98, [0]) else (if i.val < 295 then (99, [0]) else (101, [0]))) else (if i.val < 297 then (100, [0]) else (if i.val < 298 then (102, [0]) else (103, [0])))) else (if i.val < 302 then (if i.val < 300 then (105, [0]) else (if i.val < 301 then (104, [0]) else (106, [0]))) else (if i.val < 303 then (107, [0]) else (if i.val < 304 then (108, [0]) else (109, [0])))))) else (if i.val < 317 then (if i.val < 311 then (if i.val < 308 then (if i.val < 306 then (99, [1, 0]) else (if i.val < 307 then (105, [1, 0]) else (104, [1, 0]))) else (if i.val < 309 then (106, [1, 0]) else (if i.val < 310 then (101, [1, 0]) else (100, [1, 0])))) else (if i.val < 314 then (if i.val < 312 then (102, [1, 0]) else (if i.val < 313 then (103, [1, 0]) else (107, [1, 0]))) else (if i.val < 315 then (108, [1, 0]) else (if i.val < 316 then (109, [1, 0]) else (110, [0]))))) else (if i.val < 323 then (if i.val < 320 then (if i.val < 318 then (112, [0]) else (if i.val < 319 then (111, [0]) else (113, [0]))) else (if i.val < 321 then (114, [0]) else (if i.val < 322 then (112, [1, 0]) else (111, [1, 0])))) else (if i.val < 326 then (if i.val < 324 then (113, [1, 0]) else (if i.val < 325 then (114, [1, 0]) else (115, [0]))) else (if i.val < 327 then (116, [0]) else (if i.val < 328 then (117, [0]) else (118, []))))))) else (if i.val < 352 then (if i.val < 340 then (if i.val < 334 then (if i.val < 331 then (if i.val < 330 then (119, []) else (119, [0])) else (if i.val < 332 then (120, []) else (if i.val < 333 then (119, [1]) else (119, [1, 0])))) else (if i.val < 337 then (if i.val < 335 then (120, [1]) else (if i.val < 336 then (121, []) else (122, []))) else (if i.val < 338 then (122, [0]) else (if i.val < 339 then (123, []) else (124, []))))) else (if i.val < 346 then (if i.val < 343 then (if i.val < 341 then (125, []) else (if i.val < 342 then (125, [0]) else (126, []))) else (if i.val < 344 then (127, []) else (if i.val < 345 then (128, []) else (128, [0])))) else (if i.val < 349 then (if i.val < 347 then (129, []) else (if i.val < 348 then (130, []) else (131, []))) else (if i.val < 350 then (131, [0]) else (if i.val < 351 then (132, []) else (124, [1])))))) else (if i.val < 364 then (if i.val < 358 then (if i.val < 355 then (if i.val < 353 then (128, [1]) else (if i.val < 354 then (128, [1, 0]) else (129, [1]))) else (if i.val < 356 then (125, [1]) else (if i.val < 357 then (125, [1, 0]) else (126, [1])))) else (if i.val < 361 then (if i.val < 359 then (127, [1]) else (if i.val < 360 then (130, [1]) else (131, [1]))) else (if i.val < 362 then (131, [1, 0]) else (if i.val < 363 then (132, [1]) else (133, []))))) else (if i.val < 370 then (if i.val < 367 then (if i.val < 365 then (134, []) else (if i.val < 366 then (134, [0]) else (135, []))) else (if i.val < 368 then (136, []) else (if i.val < 369 then (134, [1]) else (134, [1, 0])))) else (if i.val < 373 then (if i.val < 371 then (135, [1]) else (if i.val < 372 then (136, [1]) else (137, []))) else (if i.val < 374 then (138, []) else (if i.val < 375 then (138, [0]) else (139, []))))))))))

def bases (i : Fin 140) : Fin 376 :=
  (if i.val < 70 then (if i.val < 35 then (if i.val < 17 then (if i.val < 8 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then blockIndex 0 else blockIndex 1) else (if i.val < 3 then blockIndex 3 else blockIndex 7)) else (if i.val < 6 then (if i.val < 5 then blockIndex 8 else blockIndex 9) else (if i.val < 7 then blockIndex 10 else blockIndex 11))) else (if i.val < 12 then (if i.val < 10 then (if i.val < 9 then blockIndex 14 else blockIndex 15) else (if i.val < 11 then blockIndex 16 else blockIndex 17)) else (if i.val < 14 then (if i.val < 13 then blockIndex 18 else blockIndex 21) else (if i.val < 15 then blockIndex 22 else (if i.val < 16 then blockIndex 23 else blockIndex 24))))) else (if i.val < 26 then (if i.val < 21 then (if i.val < 19 then (if i.val < 18 then blockIndex 42 else blockIndex 43) else (if i.val < 20 then blockIndex 45 else blockIndex 46)) else (if i.val < 23 then (if i.val < 22 then blockIndex 51 else blockIndex 52) else (if i.val < 24 then blockIndex 53 else (if i.val < 25 then blockIndex 54 else blockIndex 55)))) else (if i.val < 30 then (if i.val < 28 then (if i.val < 27 then blockIndex 56 else blockIndex 57) else (if i.val < 29 then blockIndex 58 else blockIndex 59)) else (if i.val < 32 then (if i.val < 31 then blockIndex 66 else blockIndex 67) else (if i.val < 33 then blockIndex 68 else (if i.val < 34 then blockIndex 69 else blockIndex 70)))))) else (if i.val < 52 then (if i.val < 43 then (if i.val < 39 then (if i.val < 37 then (if i.val < 36 then blockIndex 71 else blockIndex 72) else (if i.val < 38 then blockIndex 73 else blockIndex 74)) else (if i.val < 41 then (if i.val < 40 then blockIndex 75 else blockIndex 76) else (if i.val < 42 then blockIndex 77 else blockIndex 78))) else (if i.val < 47 then (if i.val < 45 then (if i.val < 44 then blockIndex 89 else blockIndex 90) else (if i.val < 46 then blockIndex 91 else blockIndex 92)) else (if i.val < 49 then (if i.val < 48 then blockIndex 93 else blockIndex 98) else (if i.val < 50 then blockIndex 99 else (if i.val < 51 then blockIndex 148 else blockIndex 149))))) else (if i.val < 61 then (if i.val < 56 then (if i.val < 54 then (if i.val < 53 then blockIndex 151 else blockIndex 155) else (if i.val < 55 then blockIndex 156 else blockIndex 158)) else (if i.val < 58 then (if i.val < 57 then blockIndex 159 else blockIndex 161) else (if i.val < 59 then blockIndex 162 else (if i.val < 60 then blockIndex 163 else blockIndex 165)))) else (if i.val < 65 then (if i.val < 63 then (if i.val < 62 then blockIndex 166 else blockIndex 167) else (if i.val < 64 then blockIndex 180 else blockIndex 181)) else (if i.val < 67 then (if i.val < 66 then blockIndex 183 else blockIndex 184) else (if i.val < 68 then blockIndex 189 else (if i.val < 69 then blockIndex 190 else blockIndex 192))))))) else (if i.val < 105 then (if i.val < 87 then (if i.val < 78 then (if i.val < 74 then (if i.val < 72 then (if i.val < 71 then blockIndex 193 else blockIndex 194) else (if i.val < 73 then blockIndex 195 else blockIndex 198)) else (if i.val < 76 then (if i.val < 75 then blockIndex 199 else blockIndex 206) else (if i.val < 77 then blockIndex 207 else blockIndex 208))) else (if i.val < 82 then (if i.val < 80 then (if i.val < 79 then blockIndex 209 else blockIndex 210) else (if i.val < 81 then blockIndex 212 else blockIndex 213)) else (if i.val < 84 then (if i.val < 83 then blockIndex 214 else blockIndex 216) else (if i.val < 85 then blockIndex 217 else (if i.val < 86 then blockIndex 218 else blockIndex 229))))) else (if i.val < 96 then (if i.val < 91 then (if i.val < 89 then (if i.val < 88 then blockIndex 230 else blockIndex 232) else (if i.val < 90 then blockIndex 233 else blockIndex 238)) else (if i.val < 93 then (if i.val < 92 then blockIndex 239 else blockIndex 240) else (if i.val < 94 then blockIndex 241 else (if i.val < 95 then blockIndex 242 else blockIndex 243)))) else (if i.val < 100 then (if i.val < 98 then (if i.val < 97 then blockIndex 247 else blockIndex 248) else (if i.val < 99 then blockIndex 249 else blockIndex 250)) else (if i.val < 102 then (if i.val < 101 then blockIndex 251 else blockIndex 252) else (if i.val < 103 then blockIndex 253 else (if i.val < 104 then blockIndex 254 else blockIndex 255)))))) else (if i.val < 122 then (if i.val < 113 then (if i.val < 109 then (if i.val < 107 then (if i.val < 106 then blockIndex 256 else blockIndex 257) else (if i.val < 108 then blockIndex 258 else blockIndex 259)) else (if i.val < 111 then (if i.val < 110 then blockIndex 260 else blockIndex 272) else (if i.val < 112 then blockIndex 273 else blockIndex 274))) else (if i.val < 117 then (if i.val < 115 then (if i.val < 114 then blockIndex 275 else blockIndex 276) else (if i.val < 116 then blockIndex 281 else blockIndex 282)) else (if i.val < 119 then (if i.val < 118 then blockIndex 283 else blockIndex 328) else (if i.val < 120 then blockIndex 329 else (if i.val < 121 then blockIndex 331 else blockIndex 335))))) else (if i.val < 131 then (if i.val < 126 then (if i.val < 124 then (if i.val < 123 then blockIndex 336 else blockIndex 338) else (if i.val < 125 then blockIndex 339 else blockIndex 340)) else (if i.val < 128 then (if i.val < 127 then blockIndex 342 else blockIndex 343) else (if i.val < 129 then blockIndex 344 else (if i.val < 130 then blockIndex 346 else blockIndex 347)))) else (if i.val < 135 then (if i.val < 133 then (if i.val < 132 then blockIndex 348 else blockIndex 350) else (if i.val < 134 then blockIndex 363 else blockIndex 364)) else (if i.val < 137 then (if i.val < 136 then blockIndex 366 else blockIndex 367) else (if i.val < 138 then blockIndex 372 else (if i.val < 139 then blockIndex 373 else blockIndex 375))))))))

def firstBase (i : Fin 376) : Fin 376 := bases (firstRoute i).1

abbrev firstClassCheck (i : Fin 376) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (firstBase i).val ∧ firstBase i ≤ i ∧
    ∀ g, firstBase (replayFinImage (actions g).images i) = firstBase i

theorem firstClassPart0 : ∀ i : Fin (indexSliceWidth 376 (0 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (0 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart1 : ∀ i : Fin (indexSliceWidth 376 (1 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (1 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart2 : ∀ i : Fin (indexSliceWidth 376 (2 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (2 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart3 : ∀ i : Fin (indexSliceWidth 376 (3 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (3 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart4 : ∀ i : Fin (indexSliceWidth 376 (4 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (4 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart5 : ∀ i : Fin (indexSliceWidth 376 (5 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (5 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart6 : ∀ i : Fin (indexSliceWidth 376 (6 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (6 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart7 : ∀ i : Fin (indexSliceWidth 376 (7 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (7 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart8 : ∀ i : Fin (indexSliceWidth 376 (8 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (8 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart9 : ∀ i : Fin (indexSliceWidth 376 (9 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (9 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart10 : ∀ i : Fin (indexSliceWidth 376 (10 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (10 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart11 : ∀ i : Fin (indexSliceWidth 376 (11 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (11 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart12 : ∀ i : Fin (indexSliceWidth 376 (12 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (12 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart13 : ∀ i : Fin (indexSliceWidth 376 (13 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (13 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart14 : ∀ i : Fin (indexSliceWidth 376 (14 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (14 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart15 : ∀ i : Fin (indexSliceWidth 376 (15 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (15 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart16 : ∀ i : Fin (indexSliceWidth 376 (16 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (16 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart17 : ∀ i : Fin (indexSliceWidth 376 (17 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (17 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart18 : ∀ i : Fin (indexSliceWidth 376 (18 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (18 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart19 : ∀ i : Fin (indexSliceWidth 376 (19 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (19 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart20 : ∀ i : Fin (indexSliceWidth 376 (20 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (20 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart21 : ∀ i : Fin (indexSliceWidth 376 (21 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (21 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart22 : ∀ i : Fin (indexSliceWidth 376 (22 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (22 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart23 : ∀ i : Fin (indexSliceWidth 376 (23 : Fin ((376 + 15) / 16))),
    firstClassCheck (indexFromSlice (23 : Fin ((376 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel

theorem firstClassAll : ∀ i : Fin 376, firstClassCheck i := by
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

def routeRows (i : Fin 140) : Array (Route 2) :=
  (if i.val < 70 then (if i.val < 35 then (if i.val < 17 then (if i.val < 8 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then RouteRow000 else RouteRow001) else (if i.val < 3 then RouteRow003 else RouteRow007)) else (if i.val < 6 then (if i.val < 5 then RouteRow008 else RouteRow009) else (if i.val < 7 then RouteRow010 else RouteRow011))) else (if i.val < 12 then (if i.val < 10 then (if i.val < 9 then RouteRow014 else RouteRow015) else (if i.val < 11 then RouteRow016 else RouteRow017)) else (if i.val < 14 then (if i.val < 13 then RouteRow018 else RouteRow021) else (if i.val < 15 then RouteRow022 else (if i.val < 16 then RouteRow023 else RouteRow024))))) else (if i.val < 26 then (if i.val < 21 then (if i.val < 19 then (if i.val < 18 then RouteRow042 else RouteRow043) else (if i.val < 20 then RouteRow045 else RouteRow046)) else (if i.val < 23 then (if i.val < 22 then RouteRow051 else RouteRow052) else (if i.val < 24 then RouteRow053 else (if i.val < 25 then RouteRow054 else RouteRow055)))) else (if i.val < 30 then (if i.val < 28 then (if i.val < 27 then RouteRow056 else RouteRow057) else (if i.val < 29 then RouteRow058 else RouteRow059)) else (if i.val < 32 then (if i.val < 31 then RouteRow066 else RouteRow067) else (if i.val < 33 then RouteRow068 else (if i.val < 34 then RouteRow069 else RouteRow070)))))) else (if i.val < 52 then (if i.val < 43 then (if i.val < 39 then (if i.val < 37 then (if i.val < 36 then RouteRow071 else RouteRow072) else (if i.val < 38 then RouteRow073 else RouteRow074)) else (if i.val < 41 then (if i.val < 40 then RouteRow075 else RouteRow076) else (if i.val < 42 then RouteRow077 else RouteRow078))) else (if i.val < 47 then (if i.val < 45 then (if i.val < 44 then RouteRow089 else RouteRow090) else (if i.val < 46 then RouteRow091 else RouteRow092)) else (if i.val < 49 then (if i.val < 48 then RouteRow093 else RouteRow098) else (if i.val < 50 then RouteRow099 else (if i.val < 51 then RouteRow148 else RouteRow149))))) else (if i.val < 61 then (if i.val < 56 then (if i.val < 54 then (if i.val < 53 then RouteRow151 else RouteRow155) else (if i.val < 55 then RouteRow156 else RouteRow158)) else (if i.val < 58 then (if i.val < 57 then RouteRow159 else RouteRow161) else (if i.val < 59 then RouteRow162 else (if i.val < 60 then RouteRow163 else RouteRow165)))) else (if i.val < 65 then (if i.val < 63 then (if i.val < 62 then RouteRow166 else RouteRow167) else (if i.val < 64 then RouteRow180 else RouteRow181)) else (if i.val < 67 then (if i.val < 66 then RouteRow183 else RouteRow184) else (if i.val < 68 then RouteRow189 else (if i.val < 69 then RouteRow190 else RouteRow192))))))) else (if i.val < 105 then (if i.val < 87 then (if i.val < 78 then (if i.val < 74 then (if i.val < 72 then (if i.val < 71 then RouteRow193 else RouteRow194) else (if i.val < 73 then RouteRow195 else RouteRow198)) else (if i.val < 76 then (if i.val < 75 then RouteRow199 else RouteRow206) else (if i.val < 77 then RouteRow207 else RouteRow208))) else (if i.val < 82 then (if i.val < 80 then (if i.val < 79 then RouteRow209 else RouteRow210) else (if i.val < 81 then RouteRow212 else RouteRow213)) else (if i.val < 84 then (if i.val < 83 then RouteRow214 else RouteRow216) else (if i.val < 85 then RouteRow217 else (if i.val < 86 then RouteRow218 else RouteRow229))))) else (if i.val < 96 then (if i.val < 91 then (if i.val < 89 then (if i.val < 88 then RouteRow230 else RouteRow232) else (if i.val < 90 then RouteRow233 else RouteRow238)) else (if i.val < 93 then (if i.val < 92 then RouteRow239 else RouteRow240) else (if i.val < 94 then RouteRow241 else (if i.val < 95 then RouteRow242 else RouteRow243)))) else (if i.val < 100 then (if i.val < 98 then (if i.val < 97 then RouteRow247 else RouteRow248) else (if i.val < 99 then RouteRow249 else RouteRow250)) else (if i.val < 102 then (if i.val < 101 then RouteRow251 else RouteRow252) else (if i.val < 103 then RouteRow253 else (if i.val < 104 then RouteRow254 else RouteRow255)))))) else (if i.val < 122 then (if i.val < 113 then (if i.val < 109 then (if i.val < 107 then (if i.val < 106 then RouteRow256 else RouteRow257) else (if i.val < 108 then RouteRow258 else RouteRow259)) else (if i.val < 111 then (if i.val < 110 then RouteRow260 else RouteRow272) else (if i.val < 112 then RouteRow273 else RouteRow274))) else (if i.val < 117 then (if i.val < 115 then (if i.val < 114 then RouteRow275 else RouteRow276) else (if i.val < 116 then RouteRow281 else RouteRow282)) else (if i.val < 119 then (if i.val < 118 then RouteRow283 else RouteRow328) else (if i.val < 120 then RouteRow329 else (if i.val < 121 then RouteRow331 else RouteRow335))))) else (if i.val < 131 then (if i.val < 126 then (if i.val < 124 then (if i.val < 123 then RouteRow336 else RouteRow338) else (if i.val < 125 then RouteRow339 else RouteRow340)) else (if i.val < 128 then (if i.val < 127 then RouteRow342 else RouteRow343) else (if i.val < 129 then RouteRow344 else (if i.val < 130 then RouteRow346 else RouteRow347)))) else (if i.val < 135 then (if i.val < 133 then (if i.val < 132 then RouteRow348 else RouteRow350) else (if i.val < 134 then RouteRow363 else RouteRow364)) else (if i.val < 137 then (if i.val < 136 then RouteRow366 else RouteRow367) else (if i.val < 138 then RouteRow372 else (if i.val < 139 then RouteRow373 else RouteRow375))))))))

def rowRoute (a : Fin 140) (j : Fin 376) : Route 2 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 140) (j : Fin 376) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow001Valid j h
  · exact RouteRow003Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow008Valid j h
  · exact RouteRow009Valid j h
  · exact RouteRow010Valid j h
  · exact RouteRow011Valid j h
  · exact RouteRow014Valid j h
  · exact RouteRow015Valid j h
  · exact RouteRow016Valid j h
  · exact RouteRow017Valid j h
  · exact RouteRow018Valid j h
  · exact RouteRow021Valid j h
  · exact RouteRow022Valid j h
  · exact RouteRow023Valid j h
  · exact RouteRow024Valid j h
  · exact RouteRow042Valid j h
  · exact RouteRow043Valid j h
  · exact RouteRow045Valid j h
  · exact RouteRow046Valid j h
  · exact RouteRow051Valid j h
  · exact RouteRow052Valid j h
  · exact RouteRow053Valid j h
  · exact RouteRow054Valid j h
  · exact RouteRow055Valid j h
  · exact RouteRow056Valid j h
  · exact RouteRow057Valid j h
  · exact RouteRow058Valid j h
  · exact RouteRow059Valid j h
  · exact RouteRow066Valid j h
  · exact RouteRow067Valid j h
  · exact RouteRow068Valid j h
  · exact RouteRow069Valid j h
  · exact RouteRow070Valid j h
  · exact RouteRow071Valid j h
  · exact RouteRow072Valid j h
  · exact RouteRow073Valid j h
  · exact RouteRow074Valid j h
  · exact RouteRow075Valid j h
  · exact RouteRow076Valid j h
  · exact RouteRow077Valid j h
  · exact RouteRow078Valid j h
  · exact RouteRow089Valid j h
  · exact RouteRow090Valid j h
  · exact RouteRow091Valid j h
  · exact RouteRow092Valid j h
  · exact RouteRow093Valid j h
  · exact RouteRow098Valid j h
  · exact RouteRow099Valid j h
  · exact RouteRow148Valid j h
  · exact RouteRow149Valid j h
  · exact RouteRow151Valid j h
  · exact RouteRow155Valid j h
  · exact RouteRow156Valid j h
  · exact RouteRow158Valid j h
  · exact RouteRow159Valid j h
  · exact RouteRow161Valid j h
  · exact RouteRow162Valid j h
  · exact RouteRow163Valid j h
  · exact RouteRow165Valid j h
  · exact RouteRow166Valid j h
  · exact RouteRow167Valid j h
  · exact RouteRow180Valid j h
  · exact RouteRow181Valid j h
  · exact RouteRow183Valid j h
  · exact RouteRow184Valid j h
  · exact RouteRow189Valid j h
  · exact RouteRow190Valid j h
  · exact RouteRow192Valid j h
  · exact RouteRow193Valid j h
  · exact RouteRow194Valid j h
  · exact RouteRow195Valid j h
  · exact RouteRow198Valid j h
  · exact RouteRow199Valid j h
  · exact RouteRow206Valid j h
  · exact RouteRow207Valid j h
  · exact RouteRow208Valid j h
  · exact RouteRow209Valid j h
  · exact RouteRow210Valid j h
  · exact RouteRow212Valid j h
  · exact RouteRow213Valid j h
  · exact RouteRow214Valid j h
  · exact RouteRow216Valid j h
  · exact RouteRow217Valid j h
  · exact RouteRow218Valid j h
  · exact RouteRow229Valid j h
  · exact RouteRow230Valid j h
  · exact RouteRow232Valid j h
  · exact RouteRow233Valid j h
  · exact RouteRow238Valid j h
  · exact RouteRow239Valid j h
  · exact RouteRow240Valid j h
  · exact RouteRow241Valid j h
  · exact RouteRow242Valid j h
  · exact RouteRow243Valid j h
  · exact RouteRow247Valid j h
  · exact RouteRow248Valid j h
  · exact RouteRow249Valid j h
  · exact RouteRow250Valid j h
  · exact RouteRow251Valid j h
  · exact RouteRow252Valid j h
  · exact RouteRow253Valid j h
  · exact RouteRow254Valid j h
  · exact RouteRow255Valid j h
  · exact RouteRow256Valid j h
  · exact RouteRow257Valid j h
  · exact RouteRow258Valid j h
  · exact RouteRow259Valid j h
  · exact RouteRow260Valid j h
  · exact RouteRow272Valid j h
  · exact RouteRow273Valid j h
  · exact RouteRow274Valid j h
  · exact RouteRow275Valid j h
  · exact RouteRow276Valid j h
  · exact RouteRow281Valid j h
  · exact RouteRow282Valid j h
  · exact RouteRow283Valid j h
  · exact RouteRow328Valid j h
  · exact RouteRow329Valid j h
  · exact RouteRow331Valid j h
  · exact RouteRow335Valid j h
  · exact RouteRow336Valid j h
  · exact RouteRow338Valid j h
  · exact RouteRow339Valid j h
  · exact RouteRow340Valid j h
  · exact RouteRow342Valid j h
  · exact RouteRow343Valid j h
  · exact RouteRow344Valid j h
  · exact RouteRow346Valid j h
  · exact RouteRow347Valid j h
  · exact RouteRow348Valid j h
  · exact RouteRow350Valid j h
  · exact RouteRow363Valid j h
  · exact RouteRow364Valid j h
  · exact RouteRow366Valid j h
  · exact RouteRow367Valid j h
  · exact RouteRow372Valid j h
  · exact RouteRow373Valid j h
  · exact RouteRow375Valid j h

def firstColumn (i j : Fin 376) : Fin 376 := (run actions (firstRoute i).2 (j, j)).2


/-- Evaluate the same action on a column using its already verified packed images. -/
def fastColumn (i j : Fin 376) : Fin 376 :=
  ⟨(runPacked 376 9 packedImages (firstRoute i).2 (j.val, j.val)).2 % 376,
    Nat.mod_lt _ (by decide)⟩

theorem fastColumn_eq (i j : Fin 376) : fastColumn i j = firstColumn i j := by
  have h := (runPacked_eq packedImages imageTable packedImages_eq (firstRoute i).2 j j).trans
    (runNat_eq actions imageTable imageTable_eq (firstRoute i).2 (j, j))
  apply Fin.ext
  change (runPacked 376 9 packedImages (firstRoute i).2 (j.val, j.val)).2 % 376 = _
  rw [h]
  exact Nat.mod_eq_of_lt (firstColumn i j).isLt

def routeAt (i j : Fin 376) : Route 2 :=
  if firstBase i ≤ firstBase j then rowRoute (firstRoute i).1 (fastColumn i j)
  else rowRoute (firstRoute j).1 (fastColumn j i)

def keys (i j : Fin 376) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)).keys

theorem firstCell_keys (i j : Fin 376) (h : firstBase i ≤ firstBase j) :
    gluingEither (present := flagsPresent) (i, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative
        (rowRoute (firstRoute i).1 (firstColumn i j))).keys := by
  have hs := run_preserves_class actions firstBase (fun g i => (firstClassAll i).2.2 g)
    (firstRoute i).2 j
  have hleader : firstBase i ≤ firstBase (firstColumn i j) := hs ▸ h
  have heligible := hleader.trans (firstClassAll (firstColumn i j)).2.1
  exact gluingEither_of_cell actions (firstRoute i).2 i j _ (Fin.ext (firstClassAll i).1) _
    (rowKeys_eq _ _ heligible)

theorem keys_eq (i j : Fin 376) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) := by
  by_cases h : firstBase i ≤ firstBase j
  · simpa only [keys, routeAt, fastColumn_eq, ite_eq_left h] using firstCell_keys i j h
  · have hs := firstCell_keys j i (le_of_not_ge h)
    simpa only [keys, routeAt, fastColumn_eq, ite_eq_right h] using (gluingEither_swap _ _ _).mpr hs

end EN.Certificate.ReplayFlagActions.Block347
