module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3328 : List PatternKey := [⟨7, 113657, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4516, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5540, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep3328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 341) =
    some keys3328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses3328 keys3328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 341), keys3328, rep3328⟩

def keys3329 : List PatternKey := [⟨7, 113657, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4517, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5541, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep3329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 342) =
    some keys3329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses3329 keys3329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 342), keys3329, rep3329⟩

def keys3330 : List PatternKey := [⟨7, 113657, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove433), (target5500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep3330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 343) =
    some keys3330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses3330 keys3330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 343), keys3330, rep3330⟩

def keys3331 : List PatternKey := [⟨7, 113657, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep3331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 344) =
    some keys3331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses3331 keys3331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 344), keys3331, rep3331⟩

def keys3332 : List PatternKey := [⟨7, 113657, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4513, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5537, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep3332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 345) =
    some keys3332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses3332 keys3332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 345), keys3332, rep3332⟩

def keys3333 : List PatternKey := [⟨7, 113657, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep3333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 346) =
    some keys3333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses3333 keys3333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 346), keys3333, rep3333⟩

def keys3334 : List PatternKey := [⟨7, 113657, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5543, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep3334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 347) =
    some keys3334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses3334 keys3334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 347), keys3334, rep3334⟩

def keys3335 : List PatternKey := [⟨7, 113657, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4518, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5508, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep3335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 348) =
    some keys3335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses3335 keys3335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 348), keys3335, rep3335⟩

def keys3336 : List PatternKey := [⟨7, 113657, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove433), (target5517, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep3336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 349) =
    some keys3336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses3336 keys3336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 349), keys3336, rep3336⟩

def keys3337 : List PatternKey := [⟨7, 113657, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove433), (target5518, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove866)]

theorem rep3337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 350) =
    some keys3337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses3337 keys3337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 350), keys3337, rep3337⟩

def keys3338 : List PatternKey := [⟨7, 111614, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4206, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5467, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 351) =
    some keys3338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3338 keys3338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 351), keys3338, rep3338⟩

def keys3339 : List PatternKey := [⟨7, 111614, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 352) =
    some keys3339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3339 keys3339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 352), keys3339, rep3339⟩

def keys3340 : List PatternKey := [⟨7, 111614, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 353) =
    some keys3340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3340 keys3340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 353), keys3340, rep3340⟩

def keys3341 : List PatternKey := [⟨7, 111614, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4212, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 354) =
    some keys3341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3341 keys3341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 354), keys3341, rep3341⟩

def keys3342 : List PatternKey := [⟨7, 111614, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4204, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5475, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 355) =
    some keys3342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3342 keys3342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 355), keys3342, rep3342⟩

def keys3343 : List PatternKey := [⟨7, 111614, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4205, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5476, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 356) =
    some keys3343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3343 keys3343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 356), keys3343, rep3343⟩

def keys3344 : List PatternKey := [⟨7, 111614, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4206, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove445), (target5462, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 357) =
    some keys3344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3344 keys3344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 357), keys3344, rep3344⟩

def keys3345 : List PatternKey := [⟨7, 111614, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 358) =
    some keys3345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3345 keys3345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 358), keys3345, rep3345⟩

def keys3346 : List PatternKey := [⟨7, 111614, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 359) =
    some keys3346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3346 keys3346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 359), keys3346, rep3346⟩

def keys3347 : List PatternKey := [⟨7, 111614, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove445), (target5470, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove877)]

theorem rep3347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 360) =
    some keys3347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3347 keys3347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 360), keys3347, rep3347⟩

def keys3348 : List PatternKey := [⟨7, 111614, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove445), (target5478, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 361) =
    some keys3348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3348 keys3348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 361), keys3348, rep3348⟩

def keys3349 : List PatternKey := [⟨7, 111614, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4212, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove445), (target5479, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep3349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 362) =
    some keys3349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses3349 keys3349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 362), keys3349, rep3349⟩

def keys3350 : List PatternKey := [⟨7, 113659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4543, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5603, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 363) =
    some keys3350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3350 keys3350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 363), keys3350, rep3350⟩

def keys3351 : List PatternKey := [⟨7, 113659, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4555, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5611, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 364) =
    some keys3351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3351 keys3351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 364), keys3351, rep3351⟩

def keys3352 : List PatternKey := [⟨7, 113659, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4556, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5612, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 365) =
    some keys3352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3352 keys3352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 365), keys3352, rep3352⟩

def keys3353 : List PatternKey := [⟨7, 113659, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4557, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5613, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 366) =
    some keys3353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3353 keys3353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 366), keys3353, rep3353⟩

def keys3354 : List PatternKey := [⟨7, 113659, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4554, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5571, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 367) =
    some keys3354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3354 keys3354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 367), keys3354, rep3354⟩

def keys3355 : List PatternKey := [⟨7, 113659, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4551, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 368) =
    some keys3355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3355 keys3355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 368), keys3355, rep3355⟩

def keys3356 : List PatternKey := [⟨7, 113659, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4552, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 369) =
    some keys3356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3356 keys3356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 369), keys3356, rep3356⟩

def keys3357 : List PatternKey := [⟨7, 113659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4543, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove452), (target5562, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 370) =
    some keys3357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3357 keys3357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 370), keys3357, rep3357⟩

def keys3358 : List PatternKey := [⟨7, 113659, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4558, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5614, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 371) =
    some keys3358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3358 keys3358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 371), keys3358, rep3358⟩

def keys3359 : List PatternKey := [⟨7, 113659, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4559, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5615, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep3359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 372) =
    some keys3359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses3359 keys3359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 372), keys3359, rep3359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3328
