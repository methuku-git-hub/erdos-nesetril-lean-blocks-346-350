module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives11328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys11328 : List PatternKey := [⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 326) =
    some keys11328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11328 keys11328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 326), keys11328, rep11328⟩

def keys11329 : List PatternKey := [⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 327) =
    some keys11329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11329 keys11329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 327), keys11329, rep11329⟩

def keys11330 : List PatternKey := [⟨7, 122747, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 328) =
    some keys11330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11330 keys11330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 328), keys11330, rep11330⟩

def keys11331 : List PatternKey := [⟨7, 122747, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 329) =
    some keys11331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11331 keys11331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 329), keys11331, rep11331⟩

def keys11332 : List PatternKey := [⟨7, 122747, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 330) =
    some keys11332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11332 keys11332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 330), keys11332, rep11332⟩

def keys11333 : List PatternKey := [⟨7, 122747, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 331) =
    some keys11333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11333 keys11333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 331), keys11333, rep11333⟩

def keys11334 : List PatternKey := [⟨7, 122747, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove525), (target10597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1172)]

theorem rep11334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 332) =
    some keys11334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11334 keys11334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 332), keys11334, rep11334⟩

def keys11335 : List PatternKey := [⟨7, 122747, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 333) =
    some keys11335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11335 keys11335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 333), keys11335, rep11335⟩

def keys11336 : List PatternKey := [⟨7, 122747, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 334) =
    some keys11336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11336 keys11336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 334), keys11336, rep11336⟩

def keys11337 : List PatternKey := [⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 335) =
    some keys11337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11337 keys11337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 335), keys11337, rep11337⟩

def keys11338 : List PatternKey := [⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 336) =
    some keys11338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11338 keys11338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 336), keys11338, rep11338⟩

def keys11339 : List PatternKey := [⟨7, 122747, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 337) =
    some keys11339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11339 keys11339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 337), keys11339, rep11339⟩

def keys11340 : List PatternKey := [⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 338) =
    some keys11340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11340 keys11340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 338), keys11340, rep11340⟩

def keys11341 : List PatternKey := [⟨7, 122751, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 339) =
    some keys11341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11341 keys11341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 339), keys11341, rep11341⟩

def keys11342 : List PatternKey := [⟨7, 122751, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 340) =
    some keys11342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11342 keys11342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 340), keys11342, rep11342⟩

def keys11343 : List PatternKey := [⟨7, 122751, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 341) =
    some keys11343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11343 keys11343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 341), keys11343, rep11343⟩

def keys11344 : List PatternKey := [⟨7, 122751, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 342) =
    some keys11344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11344 keys11344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 342), keys11344, rep11344⟩

def keys11345 : List PatternKey := [⟨7, 122751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1176)]

theorem rep11345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 343) =
    some keys11345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11345 keys11345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 343), keys11345, rep11345⟩

def keys11346 : List PatternKey := [⟨7, 122751, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10214, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 344) =
    some keys11346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11346 keys11346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 344), keys11346, rep11346⟩

def keys11347 : List PatternKey := [⟨7, 122751, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 345) =
    some keys11347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11347 keys11347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 345), keys11347, rep11347⟩

def keys11348 : List PatternKey := [⟨7, 122751, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 346) =
    some keys11348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11348 keys11348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 346), keys11348, rep11348⟩

def keys11349 : List PatternKey := [⟨7, 122751, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 347) =
    some keys11349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11349 keys11349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 347), keys11349, rep11349⟩

def keys11350 : List PatternKey := [⟨7, 122751, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1176)]

theorem rep11350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 348) =
    some keys11350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11350 keys11350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 348), keys11350, rep11350⟩

def keys11351 : List PatternKey := [⟨7, 122751, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1176)]

theorem rep11351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 349) =
    some keys11351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11351 keys11351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 349), keys11351, rep11351⟩

def keys11352 : List PatternKey := [⟨7, 122751, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1176)]

theorem rep11352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 350) =
    some keys11352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11352 keys11352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 350), keys11352, rep11352⟩

def keys11353 : List PatternKey := [⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 351) =
    some keys11353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11353 keys11353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 351), keys11353, rep11353⟩

def keys11354 : List PatternKey := [⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 352) =
    some keys11354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11354 keys11354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 352), keys11354, rep11354⟩

def keys11355 : List PatternKey := [⟨7, 122751, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 353) =
    some keys11355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11355 keys11355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 353), keys11355, rep11355⟩

def keys11356 : List PatternKey := [⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 354) =
    some keys11356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11356 keys11356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 354), keys11356, rep11356⟩

def keys11357 : List PatternKey := [⟨7, 122751, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10190, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 355) =
    some keys11357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11357 keys11357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 355), keys11357, rep11357⟩

def keys11358 : List PatternKey := [⟨7, 122751, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 356) =
    some keys11358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11358 keys11358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 356), keys11358, rep11358⟩

def keys11359 : List PatternKey := [⟨7, 122751, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 357) =
    some keys11359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 91) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11359 keys11359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 357), keys11359, rep11359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11328, representative11329, representative11330, representative11331, representative11332, representative11333, representative11334, representative11335, representative11336, representative11337, representative11338, representative11339, representative11340, representative11341, representative11342, representative11343, representative11344, representative11345, representative11346, representative11347, representative11348, representative11349, representative11350, representative11351, representative11352, representative11353, representative11354, representative11355, representative11356, representative11357, representative11358, representative11359]

end EN.Certificate.ReplayFlagActions.Block347.Representatives11328
