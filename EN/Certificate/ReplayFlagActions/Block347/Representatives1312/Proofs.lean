module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys1312 : List PatternKey := [⟨7, 44031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove358), (target6516, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 283) =
    some keys1312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1312 keys1312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 283), keys1312, rep1312⟩

def keys1313 : List PatternKey := [⟨7, 48061, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep1313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 328) =
    some keys1313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses1313 keys1313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 328), keys1313, rep1313⟩

def keys1314 : List PatternKey := [⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep1314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 329) =
    some keys1314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses1314 keys1314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 329), keys1314, rep1314⟩

def keys1315 : List PatternKey := [⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep1315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 331) =
    some keys1315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses1315 keys1315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 331), keys1315, rep1315⟩

def keys1316 : List PatternKey := [⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep1316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 332) =
    some keys1316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses1316 keys1316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 332), keys1316, rep1316⟩

def keys1317 : List PatternKey := [⟨7, 48061, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep1317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 334) =
    some keys1317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses1317 keys1317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 334), keys1317, rep1317⟩

def keys1318 : List PatternKey := [⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep1318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 335) =
    some keys1318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses1318 keys1318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 335), keys1318, rep1318⟩

def keys1319 : List PatternKey := [⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep1319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 336) =
    some keys1319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses1319 keys1319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 336), keys1319, rep1319⟩

def keys1320 : List PatternKey := [⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep1320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 338) =
    some keys1320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses1320 keys1320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 338), keys1320, rep1320⟩

def keys1321 : List PatternKey := [⟨7, 48063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep1321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 339) =
    some keys1321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses1321 keys1321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 339), keys1321, rep1321⟩

def keys1322 : List PatternKey := [⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep1322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 340) =
    some keys1322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses1322 keys1322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 340), keys1322, rep1322⟩

def keys1323 : List PatternKey := [⟨7, 48063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep1323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 342) =
    some keys1323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses1323 keys1323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 342), keys1323, rep1323⟩

def keys1324 : List PatternKey := [⟨7, 48063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep1324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 343) =
    some keys1324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses1324 keys1324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 343), keys1324, rep1324⟩

def keys1325 : List PatternKey := [⟨7, 48063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep1325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 344) =
    some keys1325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses1325 keys1325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 344), keys1325, rep1325⟩

def keys1326 : List PatternKey := [⟨7, 48063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep1326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 346) =
    some keys1326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses1326 keys1326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 346), keys1326, rep1326⟩

def keys1327 : List PatternKey := [⟨7, 48063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep1327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 347) =
    some keys1327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses1327 keys1327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 347), keys1327, rep1327⟩

def keys1328 : List PatternKey := [⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep1328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 348) =
    some keys1328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses1328 keys1328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 348), keys1328, rep1328⟩

def keys1329 : List PatternKey := [⟨7, 48063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep1329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 350) =
    some keys1329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses1329 keys1329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 350), keys1329, rep1329⟩

def keys1330 : List PatternKey := [⟨7, 48125, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep1330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 351) =
    some keys1330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses1330 keys1330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 351), keys1330, rep1330⟩

def keys1331 : List PatternKey := [⟨7, 48125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep1331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 352) =
    some keys1331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses1331 keys1331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 352), keys1331, rep1331⟩

def keys1332 : List PatternKey := [⟨7, 48125, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep1332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 354) =
    some keys1332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses1332 keys1332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 354), keys1332, rep1332⟩

def keys1333 : List PatternKey := [⟨7, 48125, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep1333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 355) =
    some keys1333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses1333 keys1333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 355), keys1333, rep1333⟩

def keys1334 : List PatternKey := [⟨7, 48125, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep1334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 357) =
    some keys1334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses1334 keys1334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 357), keys1334, rep1334⟩

def keys1335 : List PatternKey := [⟨7, 48125, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep1335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 358) =
    some keys1335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses1335 keys1335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 358), keys1335, rep1335⟩

def keys1336 : List PatternKey := [⟨7, 48125, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep1336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 359) =
    some keys1336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses1336 keys1336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 359), keys1336, rep1336⟩

def keys1337 : List PatternKey := [⟨7, 48125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep1337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 360) =
    some keys1337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses1337 keys1337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 360), keys1337, rep1337⟩

def keys1338 : List PatternKey := [⟨7, 48125, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep1338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 362) =
    some keys1338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses1338 keys1338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 362), keys1338, rep1338⟩

def keys1339 : List PatternKey := [⟨7, 48127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep1339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 363) =
    some keys1339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses1339 keys1339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 363), keys1339, rep1339⟩

def keys1340 : List PatternKey := [⟨7, 48127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep1340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 364) =
    some keys1340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses1340 keys1340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 364), keys1340, rep1340⟩

def keys1341 : List PatternKey := [⟨7, 48127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep1341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 366) =
    some keys1341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses1341 keys1341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 366), keys1341, rep1341⟩

def keys1342 : List PatternKey := [⟨7, 48127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep1342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 367) =
    some keys1342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses1342 keys1342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 367), keys1342, rep1342⟩

def keys1343 : List PatternKey := [⟨7, 48127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep1343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 368) =
    some keys1343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses1343 keys1343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 368), keys1343, rep1343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1312
