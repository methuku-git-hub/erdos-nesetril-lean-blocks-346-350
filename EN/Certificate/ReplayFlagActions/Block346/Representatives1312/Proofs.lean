module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets13
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys1312 : List PatternKey := [⟨7, 48125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5254, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 327) =
    some keys1312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1312 keys1312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 327), keys1312, rep1312⟩

def keys1313 : List PatternKey := [⟨7, 48125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5255, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 328) =
    some keys1313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1313 keys1313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 328), keys1313, rep1313⟩

def keys1314 : List PatternKey := [⟨7, 48125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5256, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6715, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 329) =
    some keys1314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1314 keys1314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 329), keys1314, rep1314⟩

def keys1315 : List PatternKey := [⟨7, 48125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6687, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 330) =
    some keys1315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1315 keys1315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 330), keys1315, rep1315⟩

def keys1316 : List PatternKey := [⟨7, 48125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5262, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6717, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 331) =
    some keys1316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1316 keys1316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 331), keys1316, rep1316⟩

def keys1317 : List PatternKey := [⟨7, 48125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5263, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 332) =
    some keys1317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1317 keys1317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 332), keys1317, rep1317⟩

def keys1318 : List PatternKey := [⟨7, 48125, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6719, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 333) =
    some keys1318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1318 keys1318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 333), keys1318, rep1318⟩

def keys1319 : List PatternKey := [⟨7, 48125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5258, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 334) =
    some keys1319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1319 keys1319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 334), keys1319, rep1319⟩

def keys1320 : List PatternKey := [⟨7, 48125, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 335) =
    some keys1320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1320 keys1320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 335), keys1320, rep1320⟩

def keys1321 : List PatternKey := [⟨7, 48125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5259, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 336) =
    some keys1321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1321 keys1321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 336), keys1321, rep1321⟩

def keys1322 : List PatternKey := [⟨7, 48125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5260, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6700, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1104)]

theorem rep1322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 337) =
    some keys1322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1322 keys1322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 337), keys1322, rep1322⟩

def keys1323 : List PatternKey := [⟨7, 48125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5261, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6707, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep1323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 338) =
    some keys1323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses1323 keys1323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 338), keys1323, rep1323⟩

def keys1324 : List PatternKey := [⟨5, 254, 3, 3, #[2, 0, 0, 0, 0]⟩]

def witnesses1324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep1324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 11) =
    some keys1324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 witnesses1324 keys1324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 11), keys1324, rep1324⟩

def keys1325 : List PatternKey := [⟨6, 766, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 12) =
    some keys1325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 witnesses1325 keys1325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 12), keys1325, rep1325⟩

def keys1326 : List PatternKey := [⟨6, 766, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 13) =
    some keys1326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 witnesses1326 keys1326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 13), keys1326, rep1326⟩

def keys1327 : List PatternKey := [⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses1327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove2)]

theorem rep1327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 14) =
    some keys1327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 witnesses1327 keys1327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 14), keys1327, rep1327⟩

def keys1328 : List PatternKey := [⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target247, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 15) =
    some keys1328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 witnesses1328 keys1328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 15), keys1328, rep1328⟩

def keys1329 : List PatternKey := [⟨5, 254, 3, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses1329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove2)]

theorem rep1329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 18) =
    some keys1329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 witnesses1329 keys1329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 18), keys1329, rep1329⟩

def keys1330 : List PatternKey := [⟨6, 766, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 19) =
    some keys1330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 witnesses1330 keys1330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 19), keys1330, rep1330⟩

def keys1331 : List PatternKey := [⟨5, 254, 3, 7, #[2, 0, 0, 0, 0]⟩]

def witnesses1331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep1331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 20) =
    some keys1331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 witnesses1331 keys1331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 20), keys1331, rep1331⟩

def keys1332 : List PatternKey := [⟨6, 766, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 21) =
    some keys1332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 witnesses1332 keys1332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 21), keys1332, rep1332⟩

def keys1333 : List PatternKey := [⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses1333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep1333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 22) =
    some keys1333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 witnesses1333 keys1333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 22), keys1333, rep1333⟩

def keys1334 : List PatternKey := [⟨6, 766, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep1334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 23) =
    some keys1334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses1334 keys1334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 23), keys1334, rep1334⟩

def keys1335 : List PatternKey := [⟨5, 254, 3, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses1335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep1335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 26) =
    some keys1335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 witnesses1335 keys1335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 26), keys1335, rep1335⟩

def keys1336 : List PatternKey := [⟨6, 766, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target300, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep1336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 27) =
    some keys1336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses1336 keys1336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 27), keys1336, rep1336⟩

def keys1337 : List PatternKey := [⟨5, 254, 3, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses1337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep1337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 32) =
    some keys1337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 witnesses1337 keys1337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 32), keys1337, rep1337⟩

def keys1338 : List PatternKey := [⟨6, 766, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target251, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep1338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 33) =
    some keys1338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses1338 keys1338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 33), keys1338, rep1338⟩

def keys1339 : List PatternKey := [⟨6, 766, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep1339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 34) =
    some keys1339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses1339 keys1339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 34), keys1339, rep1339⟩

def keys1340 : List PatternKey := [⟨5, 254, 3, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses1340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep1340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 35) =
    some keys1340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 witnesses1340 keys1340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 35), keys1340, rep1340⟩

def keys1341 : List PatternKey := [⟨6, 766, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target305, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep1341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 36) =
    some keys1341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses1341 keys1341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 36), keys1341, rep1341⟩

def keys1342 : List PatternKey := [⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep1342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 37) =
    some keys1342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses1342 keys1342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 37), keys1342, rep1342⟩

def keys1343 : List PatternKey := [⟨6, 1022, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target356, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep1343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 39) =
    some keys1343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses1343 keys1343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 39), keys1343, rep1343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end EN.Certificate.ReplayFlagActions.Block346.Representatives1312
