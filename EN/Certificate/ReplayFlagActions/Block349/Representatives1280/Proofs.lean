module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys1280 : List PatternKey := [⟨7, 48063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3958, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 326) =
    some keys1280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1280 keys1280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 326), keys1280, rep1280⟩

def keys1281 : List PatternKey := [⟨7, 48063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2021, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 327) =
    some keys1281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1281 keys1281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 327), keys1281, rep1281⟩

def keys1282 : List PatternKey := [⟨7, 48063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2023, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3946, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 328) =
    some keys1282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1282 keys1282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 328), keys1282, rep1282⟩

def keys1283 : List PatternKey := [⟨7, 48063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2029, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 329) =
    some keys1283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1283 keys1283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 329), keys1283, rep1283⟩

def keys1284 : List PatternKey := [⟨7, 48063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2025, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 330) =
    some keys1284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1284 keys1284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 330), keys1284, rep1284⟩

def keys1285 : List PatternKey := [⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2027, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 331) =
    some keys1285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1285 keys1285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 331), keys1285, rep1285⟩

def keys1286 : List PatternKey := [⟨7, 48063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2026, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3961, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 334) =
    some keys1286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1286 keys1286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 334), keys1286, rep1286⟩

def keys1287 : List PatternKey := [⟨7, 48063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2028, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3962, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 335) =
    some keys1287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1287 keys1287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 335), keys1287, rep1287⟩

def keys1288 : List PatternKey := [⟨7, 111599, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4015, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 336) =
    some keys1288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1288 keys1288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 336), keys1288, rep1288⟩

def keys1289 : List PatternKey := [⟨7, 111599, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3034, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4023, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 337) =
    some keys1289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1289 keys1289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 337), keys1289, rep1289⟩

def keys1290 : List PatternKey := [⟨7, 111599, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3032, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4030, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 338) =
    some keys1290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1290 keys1290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 338), keys1290, rep1290⟩

def keys1291 : List PatternKey := [⟨7, 111599, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3033, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4031, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 339) =
    some keys1291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1291 keys1291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 339), keys1291, rep1291⟩

def keys1292 : List PatternKey := [⟨7, 111599, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3038, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4036, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 340) =
    some keys1292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1292 keys1292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 340), keys1292, rep1292⟩

def keys1293 : List PatternKey := [⟨7, 111599, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3036, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4037, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 341) =
    some keys1293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1293 keys1293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 341), keys1293, rep1293⟩

def keys1294 : List PatternKey := [⟨7, 111599, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3037, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4038, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 342) =
    some keys1294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1294 keys1294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 342), keys1294, rep1294⟩

def keys1295 : List PatternKey := [⟨7, 111599, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3039, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4033, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 343) =
    some keys1295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1295 keys1295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 343), keys1295, rep1295⟩

def keys1296 : List PatternKey := [⟨7, 111599, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3040, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4039, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 344) =
    some keys1296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1296 keys1296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 344), keys1296, rep1296⟩

def keys1297 : List PatternKey := [⟨7, 111599, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3042, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4040, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 345) =
    some keys1297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1297 keys1297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 345), keys1297, rep1297⟩

def keys1298 : List PatternKey := [⟨7, 111599, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3041, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4034, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 346) =
    some keys1298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1298 keys1298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 346), keys1298, rep1298⟩

def keys1299 : List PatternKey := [⟨7, 111599, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3043, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4035, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 347) =
    some keys1299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1299 keys1299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 347), keys1299, rep1299⟩

def keys1300 : List PatternKey := [⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4076, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 348) =
    some keys1300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1300 keys1300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 348), keys1300, rep1300⟩

def keys1301 : List PatternKey := [⟨7, 111615, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3080, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 349) =
    some keys1301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1301 keys1301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 349), keys1301, rep1301⟩

def keys1302 : List PatternKey := [⟨7, 111615, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3078, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4093, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 350) =
    some keys1302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1302 keys1302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 350), keys1302, rep1302⟩

def keys1303 : List PatternKey := [⟨7, 111615, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3079, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4094, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 351) =
    some keys1303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1303 keys1303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 351), keys1303, rep1303⟩

def keys1304 : List PatternKey := [⟨7, 111615, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3080, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove452), (target4066, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 352) =
    some keys1304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1304 keys1304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 352), keys1304, rep1304⟩

def keys1305 : List PatternKey := [⟨7, 111615, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3084, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4100, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 353) =
    some keys1305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1305 keys1305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 353), keys1305, rep1305⟩

def keys1306 : List PatternKey := [⟨7, 111615, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4101, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 354) =
    some keys1306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1306 keys1306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 354), keys1306, rep1306⟩

def keys1307 : List PatternKey := [⟨7, 111615, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3083, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 355) =
    some keys1307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1307 keys1307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 355), keys1307, rep1307⟩

def keys1308 : List PatternKey := [⟨7, 111615, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3084, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove452), (target4096, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 356) =
    some keys1308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1308 keys1308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 356), keys1308, rep1308⟩

def keys1309 : List PatternKey := [⟨7, 111615, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 357) =
    some keys1309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1309 keys1309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 357), keys1309, rep1309⟩

def keys1310 : List PatternKey := [⟨7, 111615, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove450), (target4104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 358) =
    some keys1310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1310 keys1310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 358), keys1310, rep1310⟩

def keys1311 : List PatternKey := [⟨7, 111615, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove452), (target4097, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove905)]

theorem rep1311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 359) =
    some keys1311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 witnesses1311 keys1311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 359), keys1311, rep1311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end EN.Certificate.ReplayFlagActions.Block349.Representatives1280
