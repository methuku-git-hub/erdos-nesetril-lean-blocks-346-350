module

public import EN.Certificate.ReplayFlagActions.Block348.Routes000
public import EN.Certificate.ReplayFlagActions.Block348.Routes016
public import EN.Certificate.ReplayFlagActions.Block348.Routes026
public import EN.Certificate.ReplayFlagActions.Block348.Routes030
public import EN.Certificate.ReplayFlagActions.Block348.Routes038
public import EN.Certificate.ReplayFlagActions.Block348.Routes044
public import EN.Certificate.ReplayFlagActions.Block348.Routes050
public import EN.Certificate.ReplayFlagActions.Block348.Routes085
public import EN.Certificate.ReplayFlagActions.Block348.Routes094
public import EN.Certificate.ReplayFlagActions.Block348.Routes131
public import EN.Certificate.ReplayFlagActions.Block348.Routes137
public import EN.Certificate.ReplayFlagActions.Block348.Routes143
public import EN.Certificate.ReplayFlagActions.Block348.Routes171
public import EN.Certificate.ReplayFlagActions.Block348.Routes175
public import EN.Certificate.ReplayFlagActions.Block348.Routes183
public import EN.Certificate.ReplayFlagActions.Block348.Routes187
public import EN.Certificate.ReplayFlagActions.Block348.Routes357
public import EN.Certificate.ReplayFlagActions.Block348.Routes370
public import EN.Certificate.ReplayFlagActions.Block348.RouteCoordinates
public import EN.Certificate.ReplayOrbitPairRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block348


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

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
theorem RouteRow004Valid (j : Fin 376) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 4, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 372 := by have := j.isLt; omega
  let k : Fin 372 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 4, j) hk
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
theorem RouteRow025Valid (j : Fin 376) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 25, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 351 := by have := j.isLt; omega
  let k : Fin 351 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 25, j) hk
theorem RouteRow026Valid (j : Fin 376) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 26, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 350 := by have := j.isLt; omega
  let k : Fin 350 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 26, j) hk
theorem RouteRow027Valid (j : Fin 376) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 27, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 349 := by have := j.isLt; omega
  let k : Fin 349 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 27, j) hk
theorem RouteRow028Valid (j : Fin 376) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 28, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 348 := by have := j.isLt; omega
  let k : Fin 348 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 28, j) hk
theorem RouteRow029Valid (j : Fin 376) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 29, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 347 := by have := j.isLt; omega
  let k : Fin 347 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 29, j) hk
theorem RouteRow030Valid (j : Fin 376) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 30, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 346 := by have := j.isLt; omega
  let k : Fin 346 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 30, j) hk
theorem RouteRow033Valid (j : Fin 376) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 33, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 343 := by have := j.isLt; omega
  let k : Fin 343 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 33, j) hk
theorem RouteRow034Valid (j : Fin 376) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 34, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 342 := by have := j.isLt; omega
  let k : Fin 342 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 34, j) hk
theorem RouteRow037Valid (j : Fin 376) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 37, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 339 := by have := j.isLt; omega
  let k : Fin 339 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 37, j) hk
theorem RouteRow038Valid (j : Fin 376) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 38, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 338 := by have := j.isLt; omega
  let k : Fin 338 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 38, j) hk
theorem RouteRow039Valid (j : Fin 376) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 39, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 337 := by have := j.isLt; omega
  let k : Fin 337 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 39, j) hk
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
theorem RouteRow044Valid (j : Fin 376) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 44, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 332 := by have := j.isLt; omega
  let k : Fin 332 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 44, j) hk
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
theorem RouteRow047Valid (j : Fin 376) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 47, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 329 := by have := j.isLt; omega
  let k : Fin 329 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 47, j) hk
theorem RouteRow049Valid (j : Fin 376) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 49, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 327 := by have := j.isLt; omega
  let k : Fin 327 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 49, j) hk
theorem RouteRow050Valid (j : Fin 376) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 50, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 326 := by have := j.isLt; omega
  let k : Fin 326 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 50, j) hk
theorem RouteRow079Valid (j : Fin 376) (h : 79 ≤ j.val) :
    let route := (RouteRow079[j.val - 79]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 79, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 79 < 297 := by have := j.isLt; omega
  let k : Fin 297 := ⟨j.val - 79, hj⟩
  have he : 79 + (j.val - 79) = j.val := by omega
  have hk := RouteRow079OK k
  unfold RouteRow079Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 79, j) hk
theorem RouteRow081Valid (j : Fin 376) (h : 81 ≤ j.val) :
    let route := (RouteRow081[j.val - 81]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 81, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 81 < 295 := by have := j.isLt; omega
  let k : Fin 295 := ⟨j.val - 81, hj⟩
  have he : 81 + (j.val - 81) = j.val := by omega
  have hk := RouteRow081OK k
  unfold RouteRow081Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 81, j) hk
theorem RouteRow083Valid (j : Fin 376) (h : 83 ≤ j.val) :
    let route := (RouteRow083[j.val - 83]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 83, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 83 < 293 := by have := j.isLt; omega
  let k : Fin 293 := ⟨j.val - 83, hj⟩
  have he : 83 + (j.val - 83) = j.val := by omega
  have hk := RouteRow083OK k
  unfold RouteRow083Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 83, j) hk
theorem RouteRow085Valid (j : Fin 376) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 85, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 291 := by have := j.isLt; omega
  let k : Fin 291 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 85, j) hk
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
theorem RouteRow094Valid (j : Fin 376) (h : 94 ≤ j.val) :
    let route := (RouteRow094[j.val - 94]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 94, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 94 < 282 := by have := j.isLt; omega
  let k : Fin 282 := ⟨j.val - 94, hj⟩
  have he : 94 + (j.val - 94) = j.val := by omega
  have hk := RouteRow094OK k
  unfold RouteRow094Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 94, j) hk
theorem RouteRow096Valid (j : Fin 376) (h : 96 ≤ j.val) :
    let route := (RouteRow096[j.val - 96]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 96, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 96 < 280 := by have := j.isLt; omega
  let k : Fin 280 := ⟨j.val - 96, hj⟩
  have he : 96 + (j.val - 96) = j.val := by omega
  have hk := RouteRow096OK k
  unfold RouteRow096Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 96, j) hk
theorem RouteRow127Valid (j : Fin 376) (h : 127 ≤ j.val) :
    let route := (RouteRow127[j.val - 127]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 127, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 127 < 249 := by have := j.isLt; omega
  let k : Fin 249 := ⟨j.val - 127, hj⟩
  have he : 127 + (j.val - 127) = j.val := by omega
  have hk := RouteRow127OK k
  unfold RouteRow127Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 127, j) hk
theorem RouteRow128Valid (j : Fin 376) (h : 128 ≤ j.val) :
    let route := (RouteRow128[j.val - 128]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 128, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 128 < 248 := by have := j.isLt; omega
  let k : Fin 248 := ⟨j.val - 128, hj⟩
  have he : 128 + (j.val - 128) = j.val := by omega
  have hk := RouteRow128OK k
  unfold RouteRow128Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 128, j) hk
theorem RouteRow131Valid (j : Fin 376) (h : 131 ≤ j.val) :
    let route := (RouteRow131[j.val - 131]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 131, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 131 < 245 := by have := j.isLt; omega
  let k : Fin 245 := ⟨j.val - 131, hj⟩
  have he : 131 + (j.val - 131) = j.val := by omega
  have hk := RouteRow131OK k
  unfold RouteRow131Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 131, j) hk
theorem RouteRow132Valid (j : Fin 376) (h : 132 ≤ j.val) :
    let route := (RouteRow132[j.val - 132]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 132, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 132 < 244 := by have := j.isLt; omega
  let k : Fin 244 := ⟨j.val - 132, hj⟩
  have he : 132 + (j.val - 132) = j.val := by omega
  have hk := RouteRow132OK k
  unfold RouteRow132Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 132, j) hk
theorem RouteRow133Valid (j : Fin 376) (h : 133 ≤ j.val) :
    let route := (RouteRow133[j.val - 133]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 133, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 133 < 243 := by have := j.isLt; omega
  let k : Fin 243 := ⟨j.val - 133, hj⟩
  have he : 133 + (j.val - 133) = j.val := by omega
  have hk := RouteRow133OK k
  unfold RouteRow133Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 133, j) hk
theorem RouteRow135Valid (j : Fin 376) (h : 135 ≤ j.val) :
    let route := (RouteRow135[j.val - 135]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 135, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 135 < 241 := by have := j.isLt; omega
  let k : Fin 241 := ⟨j.val - 135, hj⟩
  have he : 135 + (j.val - 135) = j.val := by omega
  have hk := RouteRow135OK k
  unfold RouteRow135Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 135, j) hk
theorem RouteRow137Valid (j : Fin 376) (h : 137 ≤ j.val) :
    let route := (RouteRow137[j.val - 137]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 137, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 137 < 239 := by have := j.isLt; omega
  let k : Fin 239 := ⟨j.val - 137, hj⟩
  have he : 137 + (j.val - 137) = j.val := by omega
  have hk := RouteRow137OK k
  unfold RouteRow137Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 137, j) hk
theorem RouteRow138Valid (j : Fin 376) (h : 138 ≤ j.val) :
    let route := (RouteRow138[j.val - 138]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 138, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 138 < 238 := by have := j.isLt; omega
  let k : Fin 238 := ⟨j.val - 138, hj⟩
  have he : 138 + (j.val - 138) = j.val := by omega
  have hk := RouteRow138OK k
  unfold RouteRow138Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 138, j) hk
theorem RouteRow141Valid (j : Fin 376) (h : 141 ≤ j.val) :
    let route := (RouteRow141[j.val - 141]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 141, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 141 < 235 := by have := j.isLt; omega
  let k : Fin 235 := ⟨j.val - 141, hj⟩
  have he : 141 + (j.val - 141) = j.val := by omega
  have hk := RouteRow141OK k
  unfold RouteRow141Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 141, j) hk
theorem RouteRow142Valid (j : Fin 376) (h : 142 ≤ j.val) :
    let route := (RouteRow142[j.val - 142]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 142, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 142 < 234 := by have := j.isLt; omega
  let k : Fin 234 := ⟨j.val - 142, hj⟩
  have he : 142 + (j.val - 142) = j.val := by omega
  have hk := RouteRow142OK k
  unfold RouteRow142Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 142, j) hk
theorem RouteRow143Valid (j : Fin 376) (h : 143 ≤ j.val) :
    let route := (RouteRow143[j.val - 143]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 143, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 143 < 233 := by have := j.isLt; omega
  let k : Fin 233 := ⟨j.val - 143, hj⟩
  have he : 143 + (j.val - 143) = j.val := by omega
  have hk := RouteRow143OK k
  unfold RouteRow143Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 143, j) hk
theorem RouteRow144Valid (j : Fin 376) (h : 144 ≤ j.val) :
    let route := (RouteRow144[j.val - 144]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 144, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 144 < 232 := by have := j.isLt; omega
  let k : Fin 232 := ⟨j.val - 144, hj⟩
  have he : 144 + (j.val - 144) = j.val := by omega
  have hk := RouteRow144OK k
  unfold RouteRow144Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 144, j) hk
theorem RouteRow146Valid (j : Fin 376) (h : 146 ≤ j.val) :
    let route := (RouteRow146[j.val - 146]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 146, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 146 < 230 := by have := j.isLt; omega
  let k : Fin 230 := ⟨j.val - 146, hj⟩
  have he : 146 + (j.val - 146) = j.val := by omega
  have hk := RouteRow146OK k
  unfold RouteRow146Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 146, j) hk
theorem RouteRow169Valid (j : Fin 376) (h : 169 ≤ j.val) :
    let route := (RouteRow169[j.val - 169]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 169, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 169 < 207 := by have := j.isLt; omega
  let k : Fin 207 := ⟨j.val - 169, hj⟩
  have he : 169 + (j.val - 169) = j.val := by omega
  have hk := RouteRow169OK k
  unfold RouteRow169Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 169, j) hk
theorem RouteRow171Valid (j : Fin 376) (h : 171 ≤ j.val) :
    let route := (RouteRow171[j.val - 171]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 171, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 171 < 205 := by have := j.isLt; omega
  let k : Fin 205 := ⟨j.val - 171, hj⟩
  have he : 171 + (j.val - 171) = j.val := by omega
  have hk := RouteRow171OK k
  unfold RouteRow171Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 171, j) hk
theorem RouteRow172Valid (j : Fin 376) (h : 172 ≤ j.val) :
    let route := (RouteRow172[j.val - 172]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 172, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 172 < 204 := by have := j.isLt; omega
  let k : Fin 204 := ⟨j.val - 172, hj⟩
  have he : 172 + (j.val - 172) = j.val := by omega
  have hk := RouteRow172OK k
  unfold RouteRow172Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 172, j) hk
theorem RouteRow173Valid (j : Fin 376) (h : 173 ≤ j.val) :
    let route := (RouteRow173[j.val - 173]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 173, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 173 < 203 := by have := j.isLt; omega
  let k : Fin 203 := ⟨j.val - 173, hj⟩
  have he : 173 + (j.val - 173) = j.val := by omega
  have hk := RouteRow173OK k
  unfold RouteRow173Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 173, j) hk
theorem RouteRow174Valid (j : Fin 376) (h : 174 ≤ j.val) :
    let route := (RouteRow174[j.val - 174]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 174, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 174 < 202 := by have := j.isLt; omega
  let k : Fin 202 := ⟨j.val - 174, hj⟩
  have he : 174 + (j.val - 174) = j.val := by omega
  have hk := RouteRow174OK k
  unfold RouteRow174Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 174, j) hk
theorem RouteRow175Valid (j : Fin 376) (h : 175 ≤ j.val) :
    let route := (RouteRow175[j.val - 175]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 175, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 175 < 201 := by have := j.isLt; omega
  let k : Fin 201 := ⟨j.val - 175, hj⟩
  have he : 175 + (j.val - 175) = j.val := by omega
  have hk := RouteRow175OK k
  unfold RouteRow175Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 175, j) hk
theorem RouteRow179Valid (j : Fin 376) (h : 179 ≤ j.val) :
    let route := (RouteRow179[j.val - 179]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 179, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 179 < 197 := by have := j.isLt; omega
  let k : Fin 197 := ⟨j.val - 179, hj⟩
  have he : 179 + (j.val - 179) = j.val := by omega
  have hk := RouteRow179OK k
  unfold RouteRow179Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 179, j) hk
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
theorem RouteRow182Valid (j : Fin 376) (h : 182 ≤ j.val) :
    let route := (RouteRow182[j.val - 182]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 182, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 182 < 194 := by have := j.isLt; omega
  let k : Fin 194 := ⟨j.val - 182, hj⟩
  have he : 182 + (j.val - 182) = j.val := by omega
  have hk := RouteRow182OK k
  unfold RouteRow182Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 182, j) hk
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
theorem RouteRow185Valid (j : Fin 376) (h : 185 ≤ j.val) :
    let route := (RouteRow185[j.val - 185]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 185, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 185 < 191 := by have := j.isLt; omega
  let k : Fin 191 := ⟨j.val - 185, hj⟩
  have he : 185 + (j.val - 185) = j.val := by omega
  have hk := RouteRow185OK k
  unfold RouteRow185Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 185, j) hk
theorem RouteRow186Valid (j : Fin 376) (h : 186 ≤ j.val) :
    let route := (RouteRow186[j.val - 186]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 186, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 186 < 190 := by have := j.isLt; omega
  let k : Fin 190 := ⟨j.val - 186, hj⟩
  have he : 186 + (j.val - 186) = j.val := by omega
  have hk := RouteRow186OK k
  unfold RouteRow186Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 186, j) hk
theorem RouteRow187Valid (j : Fin 376) (h : 187 ≤ j.val) :
    let route := (RouteRow187[j.val - 187]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 187, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 187 < 189 := by have := j.isLt; omega
  let k : Fin 189 := ⟨j.val - 187, hj⟩
  have he : 187 + (j.val - 187) = j.val := by omega
  have hk := RouteRow187OK k
  unfold RouteRow187Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 187, j) hk
theorem RouteRow191Valid (j : Fin 376) (h : 191 ≤ j.val) :
    let route := (RouteRow191[j.val - 191]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 191, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 191 < 185 := by have := j.isLt; omega
  let k : Fin 185 := ⟨j.val - 191, hj⟩
  have he : 191 + (j.val - 191) = j.val := by omega
  have hk := RouteRow191OK k
  unfold RouteRow191Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 191, j) hk
theorem RouteRow351Valid (j : Fin 376) (h : 351 ≤ j.val) :
    let route := (RouteRow351[j.val - 351]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 351, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 351 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 351, hj⟩
  have he : 351 + (j.val - 351) = j.val := by omega
  have hk := RouteRow351OK k
  unfold RouteRow351Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 351, j) hk
theorem RouteRow355Valid (j : Fin 376) (h : 355 ≤ j.val) :
    let route := (RouteRow355[j.val - 355]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 355, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 355 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 355, hj⟩
  have he : 355 + (j.val - 355) = j.val := by omega
  have hk := RouteRow355OK k
  unfold RouteRow355Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 355, j) hk
theorem RouteRow357Valid (j : Fin 376) (h : 357 ≤ j.val) :
    let route := (RouteRow357[j.val - 357]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 357, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 357 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 357, hj⟩
  have he : 357 + (j.val - 357) = j.val := by omega
  have hk := RouteRow357OK k
  unfold RouteRow357Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 357, j) hk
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
theorem RouteRow368Valid (j : Fin 376) (h : 368 ≤ j.val) :
    let route := (RouteRow368[j.val - 368]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 368, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 368 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 368, hj⟩
  have he : 368 + (j.val - 368) = j.val := by omega
  have hk := RouteRow368OK k
  unfold RouteRow368Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 368, j) hk
theorem RouteRow370Valid (j : Fin 376) (h : 370 ≤ j.val) :
    let route := (RouteRow370[j.val - 370]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 370, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 370 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 370, hj⟩
  have he : 370 + (j.val - 370) = j.val := by omega
  have hk := RouteRow370OK k
  unfold RouteRow370Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 370, j) hk

def firstRoute (i : Fin 376) : Fin 69 × List (Fin 2) :=
  (if i.val < 188 then (if i.val < 94 then (if i.val < 47 then (if i.val < 23 then (if i.val < 11 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then (0, []) else (0, [0, 0])) else (if i.val < 3 then (0, [1, 0]) else (if i.val < 4 then (0, [0]) else (1, [])))) else (if i.val < 8 then (if i.val < 6 then (1, [0]) else (if i.val < 7 then (1, [0, 0, 0]) else (1, [0, 0]))) else (if i.val < 9 then (2, []) else (if i.val < 10 then (3, []) else (2, [0, 0]))))) else (if i.val < 17 then (if i.val < 14 then (if i.val < 12 then (3, [0, 0]) else (if i.val < 13 then (2, [1, 0]) else (3, [1, 0]))) else (if i.val < 15 then (2, [0]) else (if i.val < 16 then (3, [0]) else (4, [])))) else (if i.val < 20 then (if i.val < 18 then (5, []) else (if i.val < 19 then (6, []) else (5, [0]))) else (if i.val < 21 then (6, [0]) else (if i.val < 22 then (5, [0, 0, 0]) else (6, [0, 0, 0])))))) else (if i.val < 35 then (if i.val < 29 then (if i.val < 26 then (if i.val < 24 then (5, [0, 0]) else (if i.val < 25 then (6, [0, 0]) else (7, []))) else (if i.val < 27 then (8, []) else (if i.val < 28 then (9, []) else (10, [])))) else (if i.val < 32 then (if i.val < 30 then (11, []) else (if i.val < 31 then (12, []) else (11, [1]))) else (if i.val < 33 then (12, [1]) else (if i.val < 34 then (13, []) else (14, []))))) else (if i.val < 41 then (if i.val < 38 then (if i.val < 36 then (13, [1]) else (if i.val < 37 then (14, [1]) else (15, []))) else (if i.val < 39 then (16, []) else (if i.val < 40 then (17, []) else (16, [1])))) else (if i.val < 44 then (if i.val < 42 then (17, [1]) else (if i.val < 43 then (18, []) else (19, []))) else (if i.val < 45 then (20, []) else (if i.val < 46 then (20, [1]) else (21, []))))))) else (if i.val < 70 then (if i.val < 58 then (if i.val < 52 then (if i.val < 49 then (if i.val < 48 then (22, []) else (22, [1])) else (if i.val < 50 then (23, []) else (if i.val < 51 then (24, []) else (24, [1])))) else (if i.val < 55 then (if i.val < 53 then (9, [0, 0]) else (if i.val < 54 then (10, [0, 0]) else (7, [0, 0]))) else (if i.val < 56 then (8, [0, 0]) else (if i.val < 57 then (11, [1, 0, 0]) else (12, [1, 0, 0]))))) else (if i.val < 64 then (if i.val < 61 then (if i.val < 59 then (11, [0, 0]) else (if i.val < 60 then (12, [0, 0]) else (16, [1, 0, 0]))) else (if i.val < 62 then (17, [1, 0, 0]) else (if i.val < 63 then (16, [0, 0]) else (17, [0, 0])))) else (if i.val < 67 then (if i.val < 65 then (13, [1, 0, 0]) else (if i.val < 66 then (14, [1, 0, 0]) else (13, [0, 0]))) else (if i.val < 68 then (14, [0, 0]) else (if i.val < 69 then (15, [0, 0]) else (19, [0, 0])))))) else (if i.val < 82 then (if i.val < 76 then (if i.val < 73 then (if i.val < 71 then (18, [0, 0]) else (if i.val < 72 then (20, [1, 0, 0]) else (20, [0, 0]))) else (if i.val < 74 then (21, [0, 0]) else (if i.val < 75 then (24, [1, 0, 0]) else (24, [0, 0])))) else (if i.val < 79 then (if i.val < 77 then (22, [1, 0, 0]) else (if i.val < 78 then (22, [0, 0]) else (23, [0, 0]))) else (if i.val < 80 then (25, []) else (if i.val < 81 then (25, [0, 0]) else (26, []))))) else (if i.val < 88 then (if i.val < 85 then (if i.val < 83 then (26, [1]) else (if i.val < 84 then (27, []) else (27, [1]))) else (if i.val < 86 then (28, []) else (if i.val < 87 then (27, [1, 0, 0]) else (27, [0, 0])))) else (if i.val < 91 then (if i.val < 89 then (28, [0, 0]) else (if i.val < 90 then (29, []) else (29, [0, 0]))) else (if i.val < 92 then (30, []) else (if i.val < 93 then (30, [1]) else (31, [])))))))) else (if i.val < 141 then (if i.val < 117 then (if i.val < 105 then (if i.val < 99 then (if i.val < 96 then (if i.val < 95 then (32, []) else (32, [1])) else (if i.val < 97 then (33, []) else (if i.val < 98 then (32, [1, 0, 0]) else (32, [0, 0])))) else (if i.val < 102 then (if i.val < 100 then (33, [0, 0]) else (if i.val < 101 then (11, [1, 0]) else (12, [1, 0]))) else (if i.val < 103 then (11, [0, 0, 0]) else (if i.val < 104 then (12, [0, 0, 0]) else (7, [1, 0]))))) else (if i.val < 111 then (if i.val < 108 then (if i.val < 106 then (8, [1, 0]) else (if i.val < 107 then (9, [1, 0]) else (10, [1, 0]))) else (if i.val < 109 then (13, [1, 0]) else (if i.val < 110 then (14, [1, 0]) else (16, [1, 0])))) else (if i.val < 114 then (if i.val < 112 then (17, [1, 0]) else (if i.val < 113 then (13, [0, 0, 0]) else (14, [0, 0, 0]))) else (if i.val < 115 then (16, [0, 0, 0]) else (if i.val < 116 then (17, [0, 0, 0]) else (15, [1, 0])))))) else (if i.val < 129 then (if i.val < 123 then (if i.val < 120 then (if i.val < 118 then (20, [1, 0]) else (if i.val < 119 then (20, [0, 0, 0]) else (18, [1, 0]))) else (if i.val < 121 then (19, [1, 0]) else (if i.val < 122 then (21, [1, 0]) else (22, [1, 0])))) else (if i.val < 126 then (if i.val < 124 then (24, [1, 0]) else (if i.val < 125 then (22, [0, 0, 0]) else (24, [0, 0, 0]))) else (if i.val < 127 then (23, [1, 0]) else (if i.val < 128 then (34, []) else (35, []))))) else (if i.val < 135 then (if i.val < 132 then (if i.val < 130 then (34, [1, 0]) else (if i.val < 131 then (35, [1, 0]) else (36, []))) else (if i.val < 133 then (37, []) else (if i.val < 134 then (38, []) else (37, [1, 0])))) else (if i.val < 138 then (if i.val < 136 then (39, []) else (if i.val < 137 then (38, [1, 0]) else (40, []))) else (if i.val < 139 then (41, []) else (if i.val < 140 then (40, [1, 0]) else (41, [1, 0]))))))) else (if i.val < 164 then (if i.val < 152 then (if i.val < 146 then (if i.val < 143 then (if i.val < 142 then (42, []) else (43, [])) else (if i.val < 144 then (44, []) else (if i.val < 145 then (45, []) else (44, [1, 0])))) else (if i.val < 149 then (if i.val < 147 then (46, []) else (if i.val < 148 then (45, [1, 0]) else (35, [1, 0, 0]))) else (if i.val < 150 then (34, [1, 0, 0]) else (if i.val < 151 then (34, [0, 0, 0]) else (35, [0, 0, 0]))))) else (if i.val < 158 then (if i.val < 155 then (if i.val < 153 then (37, [0, 0, 0]) else (if i.val < 154 then (39, [0, 0, 0]) else (36, [0, 0, 0]))) else (if i.val < 156 then (37, [1, 0, 0]) else (if i.val < 157 then (38, [1, 0, 0]) else (38, [0, 0, 0])))) else (if i.val < 161 then (if i.val < 159 then (41, [1, 0, 0]) else (if i.val < 160 then (40, [1, 0, 0]) else (40, [0, 0, 0]))) else (if i.val < 162 then (41, [0, 0, 0]) else (if i.val < 163 then (42, [0, 0, 0]) else (44, [0, 0, 0])))))) else (if i.val < 176 then (if i.val < 170 then (if i.val < 167 then (if i.val < 165 then (46, [0, 0, 0]) else (if i.val < 166 then (43, [0, 0, 0]) else (44, [1, 0, 0]))) else (if i.val < 168 then (45, [1, 0, 0]) else (if i.val < 169 then (45, [0, 0, 0]) else (47, [])))) else (if i.val < 173 then (if i.val < 171 then (47, [1, 0, 0]) else (if i.val < 172 then (48, []) else (49, []))) else (if i.val < 174 then (50, []) else (if i.val < 175 then (51, []) else (52, []))))) else (if i.val < 182 then (if i.val < 179 then (if i.val < 177 then (50, [1, 0, 0]) else (if i.val < 178 then (51, [1, 0, 0]) else (52, [1, 0, 0]))) else (if i.val < 180 then (53, []) else (if i.val < 181 then (54, []) else (54, [1, 0, 0])))) else (if i.val < 185 then (if i.val < 183 then (55, []) else (if i.val < 184 then (56, []) else (57, []))) else (if i.val < 186 then (58, []) else (if i.val < 187 then (59, []) else (60, []))))))))) else (if i.val < 282 then (if i.val < 235 then (if i.val < 211 then (if i.val < 199 then (if i.val < 193 then (if i.val < 190 then (if i.val < 189 then (58, [1, 0, 0]) else (59, [1, 0, 0])) else (if i.val < 191 then (60, [1, 0, 0]) else (if i.val < 192 then (61, []) else (11, [0])))) else (if i.val < 196 then (if i.val < 194 then (12, [0]) else (if i.val < 195 then (11, [0, 1]) else (12, [0, 1]))) else (if i.val < 197 then (9, [0]) else (if i.val < 198 then (10, [0]) else (7, [0]))))) else (if i.val < 205 then (if i.val < 202 then (if i.val < 200 then (8, [0]) else (if i.val < 201 then (16, [0]) else (17, [0]))) else (if i.val < 203 then (13, [0]) else (if i.val < 204 then (14, [0]) else (16, [0, 1])))) else (if i.val < 208 then (if i.val < 206 then (17, [0, 1]) else (if i.val < 207 then (13, [0, 1]) else (14, [0, 1]))) else (if i.val < 209 then (15, [0]) else (if i.val < 210 then (20, [0]) else (20, [0, 1])))))) else (if i.val < 223 then (if i.val < 217 then (if i.val < 214 then (if i.val < 212 then (19, [0]) else (if i.val < 213 then (18, [0]) else (21, [0]))) else (if i.val < 215 then (24, [0]) else (if i.val < 216 then (22, [0]) else (24, [0, 1])))) else (if i.val < 220 then (if i.val < 218 then (22, [0, 1]) else (if i.val < 219 then (23, [0]) else (34, [1]))) else (if i.val < 221 then (35, [1]) else (if i.val < 222 then (35, [0]) else (34, [0]))))) else (if i.val < 229 then (if i.val < 226 then (if i.val < 224 then (37, [1]) else (if i.val < 225 then (36, [0]) else (38, [1]))) else (if i.val < 227 then (39, [0]) else (if i.val < 228 then (37, [0]) else (38, [0])))) else (if i.val < 232 then (if i.val < 230 then (40, [1]) else (if i.val < 231 then (41, [1]) else (41, [0]))) else (if i.val < 233 then (40, [0]) else (if i.val < 234 then (42, [0]) else (44, [1]))))))) else (if i.val < 258 then (if i.val < 246 then (if i.val < 240 then (if i.val < 237 then (if i.val < 236 then (43, [0]) else (45, [1])) else (if i.val < 238 then (46, [0]) else (if i.val < 239 then (44, [0]) else (45, [0])))) else (if i.val < 243 then (if i.val < 241 then (35, [0, 0]) else (if i.val < 242 then (34, [0, 0]) else (35, [0, 1]))) else (if i.val < 244 then (34, [0, 1]) else (if i.val < 245 then (39, [0, 0]) else (37, [0, 1]))))) else (if i.val < 252 then (if i.val < 249 then (if i.val < 247 then (37, [0, 0]) else (if i.val < 248 then (36, [0, 0]) else (38, [0, 0]))) else (if i.val < 250 then (38, [0, 1]) else (if i.val < 251 then (41, [0, 0]) else (40, [0, 0])))) else (if i.val < 255 then (if i.val < 253 then (41, [0, 1]) else (if i.val < 254 then (40, [0, 1]) else (42, [0, 0]))) else (if i.val < 256 then (46, [0, 0]) else (if i.val < 257 then (44, [0, 1]) else (44, [0, 0])))))) else (if i.val < 270 then (if i.val < 264 then (if i.val < 261 then (if i.val < 259 then (43, [0, 0]) else (if i.val < 260 then (45, [0, 0]) else (45, [0, 1]))) else (if i.val < 262 then (47, [1]) else (if i.val < 263 then (47, [0, 0]) else (49, [1])))) else (if i.val < 267 then (if i.val < 265 then (48, [1]) else (if i.val < 266 then (51, [1]) else (50, [1]))) else (if i.val < 268 then (52, [1]) else (if i.val < 269 then (51, [0, 0]) else (50, [0, 0]))))) else (if i.val < 276 then (if i.val < 273 then (if i.val < 271 then (52, [0, 0]) else (if i.val < 272 then (53, [1]) else (54, [1]))) else (if i.val < 274 then (54, [0, 0]) else (if i.val < 275 then (56, [1]) else (55, [1])))) else (if i.val < 279 then (if i.val < 277 then (57, [1]) else (if i.val < 278 then (59, [1]) else (58, [1]))) else (if i.val < 280 then (60, [1]) else (if i.val < 281 then (59, [0, 0]) else (58, [0, 0])))))))) else (if i.val < 329 then (if i.val < 305 then (if i.val < 293 then (if i.val < 287 then (if i.val < 284 then (if i.val < 283 then (60, [0, 0]) else (61, [1])) else (if i.val < 285 then (26, [0]) else (if i.val < 286 then (26, [0, 1]) else (25, [1, 0])))) else (if i.val < 290 then (if i.val < 288 then (25, [0]) else (if i.val < 289 then (27, [1, 0]) else (27, [0]))) else (if i.val < 291 then (27, [0, 0, 0]) else (if i.val < 292 then (27, [0, 1]) else (28, [1, 0]))))) else (if i.val < 299 then (if i.val < 296 then (if i.val < 294 then (28, [0]) else (if i.val < 295 then (30, [0]) else (30, [0, 1]))) else (if i.val < 297 then (29, [1, 0]) else (if i.val < 298 then (29, [0]) else (31, [0])))) else (if i.val < 302 then (if i.val < 300 then (32, [1, 0]) else (if i.val < 301 then (32, [0]) else (32, [0, 0, 0]))) else (if i.val < 303 then (32, [0, 1]) else (if i.val < 304 then (33, [1, 0]) else (33, [0])))))) else (if i.val < 317 then (if i.val < 311 then (if i.val < 308 then (if i.val < 306 then (48, [0]) else (if i.val < 307 then (49, [0]) else (47, [1, 0]))) else (if i.val < 309 then (47, [0]) else (if i.val < 310 then (50, [1, 0]) else (50, [0])))) else (if i.val < 314 then (if i.val < 312 then (53, [0]) else (if i.val < 313 then (51, [1, 0]) else (51, [0]))) else (if i.val < 315 then (52, [1, 0]) else (if i.val < 316 then (52, [0]) else (55, [0]))))) else (if i.val < 323 then (if i.val < 320 then (if i.val < 318 then (56, [0]) else (if i.val < 319 then (54, [1, 0]) else (54, [0]))) else (if i.val < 321 then (57, [0]) else (if i.val < 322 then (58, [1, 0]) else (58, [0])))) else (if i.val < 326 then (if i.val < 324 then (61, [0]) else (if i.val < 325 then (59, [1, 0]) else (59, [0]))) else (if i.val < 327 then (60, [1, 0]) else (if i.val < 328 then (60, [0]) else (49, [0, 1]))))))) else (if i.val < 352 then (if i.val < 340 then (if i.val < 334 then (if i.val < 331 then (if i.val < 330 then (48, [0, 1]) else (47, [0, 0, 0])) else (if i.val < 332 then (47, [0, 1]) else (if i.val < 333 then (51, [0, 0, 0]) else (51, [0, 1])))) else (if i.val < 337 then (if i.val < 335 then (50, [0, 0, 0]) else (if i.val < 336 then (50, [0, 1]) else (53, [0, 1]))) else (if i.val < 338 then (52, [0, 0, 0]) else (if i.val < 339 then (52, [0, 1]) else (56, [0, 1]))))) else (if i.val < 346 then (if i.val < 343 then (if i.val < 341 then (55, [0, 1]) else (if i.val < 342 then (54, [0, 0, 0]) else (54, [0, 1]))) else (if i.val < 344 then (57, [0, 1]) else (if i.val < 345 then (59, [0, 0, 0]) else (59, [0, 1])))) else (if i.val < 349 then (if i.val < 347 then (58, [0, 0, 0]) else (if i.val < 348 then (58, [0, 1]) else (61, [0, 1]))) else (if i.val < 350 then (60, [0, 0, 0]) else (if i.val < 351 then (60, [0, 1]) else (62, [])))))) else (if i.val < 364 then (if i.val < 358 then (if i.val < 355 then (if i.val < 353 then (62, [0, 0]) else (if i.val < 354 then (62, [1, 0]) else (62, [0]))) else (if i.val < 356 then (63, []) else (if i.val < 357 then (63, [0]) else (64, [])))) else (if i.val < 361 then (if i.val < 359 then (63, [0, 0, 0]) else (if i.val < 360 then (63, [0, 0]) else (64, [0, 0]))) else (if i.val < 362 then (64, [1, 0]) else (if i.val < 363 then (64, [0]) else (65, []))))) else (if i.val < 370 then (if i.val < 367 then (if i.val < 365 then (65, [0, 0]) else (if i.val < 366 then (65, [1, 0]) else (65, [0]))) else (if i.val < 368 then (66, []) else (if i.val < 369 then (67, []) else (67, [0])))) else (if i.val < 373 then (if i.val < 371 then (68, []) else (if i.val < 372 then (67, [0, 0, 0]) else (67, [0, 0]))) else (if i.val < 374 then (68, [0, 0]) else (if i.val < 375 then (68, [1, 0]) else (68, [0]))))))))))

def bases (i : Fin 69) : Fin 376 :=
  (if i.val < 34 then (if i.val < 17 then (if i.val < 8 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then blockIndex 0 else blockIndex 4) else (if i.val < 3 then blockIndex 8 else blockIndex 9)) else (if i.val < 6 then (if i.val < 5 then blockIndex 16 else blockIndex 17) else (if i.val < 7 then blockIndex 18 else blockIndex 25))) else (if i.val < 12 then (if i.val < 10 then (if i.val < 9 then blockIndex 26 else blockIndex 27) else (if i.val < 11 then blockIndex 28 else blockIndex 29)) else (if i.val < 14 then (if i.val < 13 then blockIndex 30 else blockIndex 33) else (if i.val < 15 then blockIndex 34 else (if i.val < 16 then blockIndex 37 else blockIndex 38))))) else (if i.val < 25 then (if i.val < 21 then (if i.val < 19 then (if i.val < 18 then blockIndex 39 else blockIndex 42) else (if i.val < 20 then blockIndex 43 else blockIndex 44)) else (if i.val < 23 then (if i.val < 22 then blockIndex 46 else blockIndex 47) else (if i.val < 24 then blockIndex 49 else blockIndex 50))) else (if i.val < 29 then (if i.val < 27 then (if i.val < 26 then blockIndex 79 else blockIndex 81) else (if i.val < 28 then blockIndex 83 else blockIndex 85)) else (if i.val < 31 then (if i.val < 30 then blockIndex 89 else blockIndex 91) else (if i.val < 32 then blockIndex 93 else (if i.val < 33 then blockIndex 94 else blockIndex 96)))))) else (if i.val < 51 then (if i.val < 42 then (if i.val < 38 then (if i.val < 36 then (if i.val < 35 then blockIndex 127 else blockIndex 128) else (if i.val < 37 then blockIndex 131 else blockIndex 132)) else (if i.val < 40 then (if i.val < 39 then blockIndex 133 else blockIndex 135) else (if i.val < 41 then blockIndex 137 else blockIndex 138))) else (if i.val < 46 then (if i.val < 44 then (if i.val < 43 then blockIndex 141 else blockIndex 142) else (if i.val < 45 then blockIndex 143 else blockIndex 144)) else (if i.val < 48 then (if i.val < 47 then blockIndex 146 else blockIndex 169) else (if i.val < 49 then blockIndex 171 else (if i.val < 50 then blockIndex 172 else blockIndex 173))))) else (if i.val < 60 then (if i.val < 55 then (if i.val < 53 then (if i.val < 52 then blockIndex 174 else blockIndex 175) else (if i.val < 54 then blockIndex 179 else blockIndex 180)) else (if i.val < 57 then (if i.val < 56 then blockIndex 182 else blockIndex 183) else (if i.val < 58 then blockIndex 184 else (if i.val < 59 then blockIndex 185 else blockIndex 186)))) else (if i.val < 64 then (if i.val < 62 then (if i.val < 61 then blockIndex 187 else blockIndex 191) else (if i.val < 63 then blockIndex 351 else blockIndex 355)) else (if i.val < 66 then (if i.val < 65 then blockIndex 357 else blockIndex 363) else (if i.val < 67 then blockIndex 367 else (if i.val < 68 then blockIndex 368 else blockIndex 370)))))))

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

def routeRows (i : Fin 69) : Array (Route 2) :=
  (if i.val < 34 then (if i.val < 17 then (if i.val < 8 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then RouteRow000 else RouteRow004) else (if i.val < 3 then RouteRow008 else RouteRow009)) else (if i.val < 6 then (if i.val < 5 then RouteRow016 else RouteRow017) else (if i.val < 7 then RouteRow018 else RouteRow025))) else (if i.val < 12 then (if i.val < 10 then (if i.val < 9 then RouteRow026 else RouteRow027) else (if i.val < 11 then RouteRow028 else RouteRow029)) else (if i.val < 14 then (if i.val < 13 then RouteRow030 else RouteRow033) else (if i.val < 15 then RouteRow034 else (if i.val < 16 then RouteRow037 else RouteRow038))))) else (if i.val < 25 then (if i.val < 21 then (if i.val < 19 then (if i.val < 18 then RouteRow039 else RouteRow042) else (if i.val < 20 then RouteRow043 else RouteRow044)) else (if i.val < 23 then (if i.val < 22 then RouteRow046 else RouteRow047) else (if i.val < 24 then RouteRow049 else RouteRow050))) else (if i.val < 29 then (if i.val < 27 then (if i.val < 26 then RouteRow079 else RouteRow081) else (if i.val < 28 then RouteRow083 else RouteRow085)) else (if i.val < 31 then (if i.val < 30 then RouteRow089 else RouteRow091) else (if i.val < 32 then RouteRow093 else (if i.val < 33 then RouteRow094 else RouteRow096)))))) else (if i.val < 51 then (if i.val < 42 then (if i.val < 38 then (if i.val < 36 then (if i.val < 35 then RouteRow127 else RouteRow128) else (if i.val < 37 then RouteRow131 else RouteRow132)) else (if i.val < 40 then (if i.val < 39 then RouteRow133 else RouteRow135) else (if i.val < 41 then RouteRow137 else RouteRow138))) else (if i.val < 46 then (if i.val < 44 then (if i.val < 43 then RouteRow141 else RouteRow142) else (if i.val < 45 then RouteRow143 else RouteRow144)) else (if i.val < 48 then (if i.val < 47 then RouteRow146 else RouteRow169) else (if i.val < 49 then RouteRow171 else (if i.val < 50 then RouteRow172 else RouteRow173))))) else (if i.val < 60 then (if i.val < 55 then (if i.val < 53 then (if i.val < 52 then RouteRow174 else RouteRow175) else (if i.val < 54 then RouteRow179 else RouteRow180)) else (if i.val < 57 then (if i.val < 56 then RouteRow182 else RouteRow183) else (if i.val < 58 then RouteRow184 else (if i.val < 59 then RouteRow185 else RouteRow186)))) else (if i.val < 64 then (if i.val < 62 then (if i.val < 61 then RouteRow187 else RouteRow191) else (if i.val < 63 then RouteRow351 else RouteRow355)) else (if i.val < 66 then (if i.val < 65 then RouteRow357 else RouteRow363) else (if i.val < 67 then RouteRow367 else (if i.val < 68 then RouteRow368 else RouteRow370)))))))

def rowRoute (a : Fin 69) (j : Fin 376) : Route 2 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 69) (j : Fin 376) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow004Valid j h
  · exact RouteRow008Valid j h
  · exact RouteRow009Valid j h
  · exact RouteRow016Valid j h
  · exact RouteRow017Valid j h
  · exact RouteRow018Valid j h
  · exact RouteRow025Valid j h
  · exact RouteRow026Valid j h
  · exact RouteRow027Valid j h
  · exact RouteRow028Valid j h
  · exact RouteRow029Valid j h
  · exact RouteRow030Valid j h
  · exact RouteRow033Valid j h
  · exact RouteRow034Valid j h
  · exact RouteRow037Valid j h
  · exact RouteRow038Valid j h
  · exact RouteRow039Valid j h
  · exact RouteRow042Valid j h
  · exact RouteRow043Valid j h
  · exact RouteRow044Valid j h
  · exact RouteRow046Valid j h
  · exact RouteRow047Valid j h
  · exact RouteRow049Valid j h
  · exact RouteRow050Valid j h
  · exact RouteRow079Valid j h
  · exact RouteRow081Valid j h
  · exact RouteRow083Valid j h
  · exact RouteRow085Valid j h
  · exact RouteRow089Valid j h
  · exact RouteRow091Valid j h
  · exact RouteRow093Valid j h
  · exact RouteRow094Valid j h
  · exact RouteRow096Valid j h
  · exact RouteRow127Valid j h
  · exact RouteRow128Valid j h
  · exact RouteRow131Valid j h
  · exact RouteRow132Valid j h
  · exact RouteRow133Valid j h
  · exact RouteRow135Valid j h
  · exact RouteRow137Valid j h
  · exact RouteRow138Valid j h
  · exact RouteRow141Valid j h
  · exact RouteRow142Valid j h
  · exact RouteRow143Valid j h
  · exact RouteRow144Valid j h
  · exact RouteRow146Valid j h
  · exact RouteRow169Valid j h
  · exact RouteRow171Valid j h
  · exact RouteRow172Valid j h
  · exact RouteRow173Valid j h
  · exact RouteRow174Valid j h
  · exact RouteRow175Valid j h
  · exact RouteRow179Valid j h
  · exact RouteRow180Valid j h
  · exact RouteRow182Valid j h
  · exact RouteRow183Valid j h
  · exact RouteRow184Valid j h
  · exact RouteRow185Valid j h
  · exact RouteRow186Valid j h
  · exact RouteRow187Valid j h
  · exact RouteRow191Valid j h
  · exact RouteRow351Valid j h
  · exact RouteRow355Valid j h
  · exact RouteRow357Valid j h
  · exact RouteRow363Valid j h
  · exact RouteRow367Valid j h
  · exact RouteRow368Valid j h
  · exact RouteRow370Valid j h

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

end EN.Certificate.ReplayFlagActions.Block348
