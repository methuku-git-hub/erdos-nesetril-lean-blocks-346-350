module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6208 : List PatternKey := [⟨7, 114171, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3772, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6274, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep6208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 340) =
    some keys6208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses6208 keys6208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 340), keys6208, rep6208⟩

def keys6209 : List PatternKey := [⟨7, 114171, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3709, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6252, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep6209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 341) =
    some keys6209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses6209 keys6209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 341), keys6209, rep6209⟩

def keys6210 : List PatternKey := [⟨7, 114171, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3771, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6273, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep6210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 342) =
    some keys6210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses6210 keys6210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 342), keys6210, rep6210⟩

def keys6211 : List PatternKey := [⟨7, 114171, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3773, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6267, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep6211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 343) =
    some keys6211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses6211 keys6211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 343), keys6211, rep6211⟩

def keys6212 : List PatternKey := [⟨7, 114171, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6259, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep6212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 344) =
    some keys6212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses6212 keys6212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 344), keys6212, rep6212⟩

def keys6213 : List PatternKey := [⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3774, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6275, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep6213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 345) =
    some keys6213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses6213 keys6213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 345), keys6213, rep6213⟩

def keys6214 : List PatternKey := [⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3731, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6244, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep6214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 346) =
    some keys6214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses6214 keys6214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 346), keys6214, rep6214⟩

def keys6215 : List PatternKey := [⟨7, 114171, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3775, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6270, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep6215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 347) =
    some keys6215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses6215 keys6215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 347), keys6215, rep6215⟩

def keys6216 : List PatternKey := [⟨7, 114559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4081, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6302, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep6216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 348) =
    some keys6216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6216 keys6216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 348), keys6216, rep6216⟩

def keys6217 : List PatternKey := [⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6315, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1006)]

theorem rep6217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 349) =
    some keys6217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6217 keys6217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 349), keys6217, rep6217⟩

def keys6218 : List PatternKey := [⟨7, 114559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6292, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep6218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 350) =
    some keys6218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6218 keys6218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 350), keys6218, rep6218⟩

def keys6219 : List PatternKey := [⟨7, 114559, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4090, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6314, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep6219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 351) =
    some keys6219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6219 keys6219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 351), keys6219, rep6219⟩

def keys6220 : List PatternKey := [⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove525), (target6293, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1006)]

theorem rep6220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 352) =
    some keys6220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6220 keys6220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 352), keys6220, rep6220⟩

def keys6221 : List PatternKey := [⟨7, 114559, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6352, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep6221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 353) =
    some keys6221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6221 keys6221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 353), keys6221, rep6221⟩

def keys6222 : List PatternKey := [⟨7, 114559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4113, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6336, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep6222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 354) =
    some keys6222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6222 keys6222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 354), keys6222, rep6222⟩

def keys6223 : List PatternKey := [⟨7, 114559, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4127, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6351, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep6223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 355) =
    some keys6223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6223 keys6223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 355), keys6223, rep6223⟩

def keys6224 : List PatternKey := [⟨7, 114559, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove525), (target6337, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1006)]

theorem rep6224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 356) =
    some keys6224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6224 keys6224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 356), keys6224, rep6224⟩

def keys6225 : List PatternKey := [⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4119, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6343, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep6225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 357) =
    some keys6225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6225 keys6225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 357), keys6225, rep6225⟩

def keys6226 : List PatternKey := [⟨7, 114559, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove524), (target6353, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep6226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 358) =
    some keys6226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6226 keys6226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 358), keys6226, rep6226⟩

def keys6227 : List PatternKey := [⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4119, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove525), (target6328, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1007)]

theorem rep6227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 359) =
    some keys6227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6227 keys6227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 359), keys6227, rep6227⟩

def keys6228 : List PatternKey := [⟨7, 114559, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove525), (target6344, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1006)]

theorem rep6228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 360) =
    some keys6228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 witnesses6228 keys6228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 360), keys6228, rep6228⟩

def keys6229 : List PatternKey := [⟨7, 114171, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3764, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6232, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep6229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 361) =
    some keys6229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses6229 keys6229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 361), keys6229, rep6229⟩

def keys6230 : List PatternKey := [⟨7, 114171, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3749, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6209, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep6230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 362) =
    some keys6230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses6230 keys6230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 362), keys6230, rep6230⟩

def keys6231 : List PatternKey := [⟨7, 114171, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3699, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6196, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep6231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 363) =
    some keys6231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses6231 keys6231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 363), keys6231, rep6231⟩

def keys6232 : List PatternKey := [⟨7, 114171, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3757, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6221, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep6232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 364) =
    some keys6232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses6232 keys6232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 364), keys6232, rep6232⟩

def keys6233 : List PatternKey := [⟨7, 114171, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3778, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6277, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep6233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 365) =
    some keys6233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses6233 keys6233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 365), keys6233, rep6233⟩

def keys6234 : List PatternKey := [⟨7, 114171, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3724, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6261, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep6234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 366) =
    some keys6234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses6234 keys6234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 366), keys6234, rep6234⟩

def keys6235 : List PatternKey := [⟨7, 114171, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3781, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6278, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep6235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 367) =
    some keys6235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses6235 keys6235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 367), keys6235, rep6235⟩

def keys6236 : List PatternKey := [⟨7, 114171, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3712, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6254, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep6236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 368) =
    some keys6236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses6236 keys6236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 368), keys6236, rep6236⟩

def keys6237 : List PatternKey := [⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3774, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6275, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep6237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 369) =
    some keys6237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses6237 keys6237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 369), keys6237, rep6237⟩

def keys6238 : List PatternKey := [⟨7, 114171, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3780, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6269, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep6238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 370) =
    some keys6238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses6238 keys6238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 370), keys6238, rep6238⟩

def keys6239 : List PatternKey := [⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3733, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6246, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep6239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 371) =
    some keys6239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses6239 keys6239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 371), keys6239, rep6239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6208, representative6209, representative6210, representative6211, representative6212, representative6213, representative6214, representative6215, representative6216, representative6217, representative6218, representative6219, representative6220, representative6221, representative6222, representative6223, representative6224, representative6225, representative6226, representative6227, representative6228, representative6229, representative6230, representative6231, representative6232, representative6233, representative6234, representative6235, representative6236, representative6237, representative6238, representative6239]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6208
