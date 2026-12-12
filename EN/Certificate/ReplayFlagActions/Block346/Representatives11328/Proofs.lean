module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives11328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys11328 : List PatternKey := [⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12791, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12873, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 330) =
    some keys11328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11328 keys11328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 330), keys11328, rep11328⟩

def keys11329 : List PatternKey := [⟨7, 385022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12806, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12889, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 331) =
    some keys11329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11329 keys11329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 331), keys11329, rep11329⟩

def keys11330 : List PatternKey := [⟨7, 385022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12807, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12890, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 332) =
    some keys11330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11330 keys11330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 332), keys11330, rep11330⟩

def keys11331 : List PatternKey := [⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12809, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 333) =
    some keys11331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11331 keys11331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 333), keys11331, rep11331⟩

def keys11332 : List PatternKey := [⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12795, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove554), (target12875, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1224)]

theorem rep11332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 334) =
    some keys11332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11332 keys11332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 334), keys11332, rep11332⟩

def keys11333 : List PatternKey := [⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12813, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 335) =
    some keys11333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11333 keys11333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 335), keys11333, rep11333⟩

def keys11334 : List PatternKey := [⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12810, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 336) =
    some keys11334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11334 keys11334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 336), keys11334, rep11334⟩

def keys11335 : List PatternKey := [⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1222)]

theorem rep11335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 337) =
    some keys11335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11335 keys11335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 337), keys11335, rep11335⟩

def keys11336 : List PatternKey := [⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 338) =
    some keys11336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11336 keys11336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 338), keys11336, rep11336⟩

def keys11337 : List PatternKey := [⟨7, 114686, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove271), (target11558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove899)]

theorem rep11337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 163) =
    some keys11337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11337 keys11337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 163), keys11337, rep11337⟩

def keys11338 : List PatternKey := [⟨7, 114686, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9478, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove272), (target11552, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove905)]

theorem rep11338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 164) =
    some keys11338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11338 keys11338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 164), keys11338, rep11338⟩

def keys11339 : List PatternKey := [⟨7, 114686, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9486, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove271), (target11559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove899)]

theorem rep11339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 167) =
    some keys11339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11339 keys11339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 167), keys11339, rep11339⟩

def keys11340 : List PatternKey := [⟨7, 114686, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9481, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove273), (target11555, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove908)]

theorem rep11340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 168) =
    some keys11340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11340 keys11340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 168), keys11340, rep11340⟩

def keys11341 : List PatternKey := [⟨7, 114686, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9487, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove271), (target11560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove899)]

theorem rep11341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 169) =
    some keys11341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11341 keys11341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 169), keys11341, rep11341⟩

def keys11342 : List PatternKey := [⟨7, 114686, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove272), (target11560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove902)]

theorem rep11342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 170) =
    some keys11342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11342 keys11342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 170), keys11342, rep11342⟩

def keys11343 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep11343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 172) =
    some keys11343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11343 keys11343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 172), keys11343, rep11343⟩

def keys11344 : List PatternKey := [⟨7, 113656, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 173) =
    some keys11344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11344 keys11344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 173), keys11344, rep11344⟩

def keys11345 : List PatternKey := [⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep11345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 176) =
    some keys11345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11345 keys11345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 176), keys11345, rep11345⟩

def keys11346 : List PatternKey := [⟨7, 113656, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8286, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9269, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 177) =
    some keys11346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11346 keys11346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 177), keys11346, rep11346⟩

def keys11347 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove46)]

theorem rep11347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 178) =
    some keys11347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11347 keys11347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 178), keys11347, rep11347⟩

def keys11348 : List PatternKey := [⟨7, 113656, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8291, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9274, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 179) =
    some keys11348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11348 keys11348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 179), keys11348, rep11348⟩

def keys11349 : List PatternKey := [⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep11349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 182) =
    some keys11349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11349 keys11349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 182), keys11349, rep11349⟩

def keys11350 : List PatternKey := [⟨7, 113656, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8287, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9270, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 183) =
    some keys11350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11350 keys11350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 183), keys11350, rep11350⟩

def keys11351 : List PatternKey := [⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep11351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 184) =
    some keys11351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11351 keys11351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 184), keys11351, rep11351⟩

def keys11352 : List PatternKey := [⟨7, 113656, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 185) =
    some keys11352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11352 keys11352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 185), keys11352, rep11352⟩

def keys11353 : List PatternKey := [⟨7, 113656, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8288, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9271, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 186) =
    some keys11353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11353 keys11353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 186), keys11353, rep11353⟩

def keys11354 : List PatternKey := [⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11344, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12074, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 187) =
    some keys11354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11354 keys11354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 187), keys11354, rep11354⟩

def keys11355 : List PatternKey := [⟨7, 375933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 189) =
    some keys11355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11355 keys11355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 189), keys11355, rep11355⟩

def keys11356 : List PatternKey := [⟨7, 375933, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11345, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12075, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 190) =
    some keys11356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11356 keys11356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 190), keys11356, rep11356⟩

def keys11357 : List PatternKey := [⟨7, 375933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11348, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12078, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 191) =
    some keys11357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11357 keys11357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 191), keys11357, rep11357⟩

def keys11358 : List PatternKey := [⟨7, 375933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11346, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12076, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 193) =
    some keys11358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11358 keys11358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 193), keys11358, rep11358⟩

def keys11359 : List PatternKey := [⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12079, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 194) =
    some keys11359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11359 keys11359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 194), keys11359, rep11359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11328, representative11329, representative11330, representative11331, representative11332, representative11333, representative11334, representative11335, representative11336, representative11337, representative11338, representative11339, representative11340, representative11341, representative11342, representative11343, representative11344, representative11345, representative11346, representative11347, representative11348, representative11349, representative11350, representative11351, representative11352, representative11353, representative11354, representative11355, representative11356, representative11357, representative11358, representative11359]

end EN.Certificate.ReplayFlagActions.Block346.Representatives11328
