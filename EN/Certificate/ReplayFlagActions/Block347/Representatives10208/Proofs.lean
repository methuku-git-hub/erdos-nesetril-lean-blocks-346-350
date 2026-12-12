module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10208 : List PatternKey := [⟨7, 114171, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep10208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 359) =
    some keys10208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10208 keys10208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 359), keys10208, rep10208⟩

def keys10209 : List PatternKey := [⟨7, 114171, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1182)]

theorem rep10209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 360) =
    some keys10209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10209 keys10209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 360), keys10209, rep10209⟩

def keys10210 : List PatternKey := [⟨7, 114171, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1181)]

theorem rep10210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 361) =
    some keys10210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10210 keys10210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 361), keys10210, rep10210⟩

def keys10211 : List PatternKey := [⟨7, 114171, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1182)]

theorem rep10211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 362) =
    some keys10211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses10211 keys10211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 362), keys10211, rep10211⟩

def keys10212 : List PatternKey := [⟨7, 114175, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep10212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 363) =
    some keys10212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10212 keys10212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 363), keys10212, rep10212⟩

def keys10213 : List PatternKey := [⟨7, 114175, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep10213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 364) =
    some keys10213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10213 keys10213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 364), keys10213, rep10213⟩

def keys10214 : List PatternKey := [⟨7, 114175, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep10214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 365) =
    some keys10214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10214 keys10214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 365), keys10214, rep10214⟩

def keys10215 : List PatternKey := [⟨7, 114175, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep10215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 366) =
    some keys10215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10215 keys10215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 366), keys10215, rep10215⟩

def keys10216 : List PatternKey := [⟨7, 114175, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep10216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 367) =
    some keys10216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10216 keys10216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 367), keys10216, rep10216⟩

def keys10217 : List PatternKey := [⟨7, 114175, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep10217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 368) =
    some keys10217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10217 keys10217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 368), keys10217, rep10217⟩

def keys10218 : List PatternKey := [⟨7, 114175, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep10218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 369) =
    some keys10218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10218 keys10218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 369), keys10218, rep10218⟩

def keys10219 : List PatternKey := [⟨7, 114175, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep10219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 370) =
    some keys10219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10219 keys10219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 370), keys10219, rep10219⟩

def keys10220 : List PatternKey := [⟨7, 114175, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1187)]

theorem rep10220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 371) =
    some keys10220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10220 keys10220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 371), keys10220, rep10220⟩

def keys10221 : List PatternKey := [⟨7, 114175, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep10221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 372) =
    some keys10221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10221 keys10221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 372), keys10221, rep10221⟩

def keys10222 : List PatternKey := [⟨7, 114175, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1188)]

theorem rep10222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 373) =
    some keys10222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10222 keys10222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 373), keys10222, rep10222⟩

def keys10223 : List PatternKey := [⟨7, 114175, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1187)]

theorem rep10223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 374) =
    some keys10223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10223 keys10223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 374), keys10223, rep10223⟩

def keys10224 : List PatternKey := [⟨7, 114175, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1188)]

theorem rep10224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 375) =
    some keys10224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses10224 keys10224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 375), keys10224, rep10224⟩

def keys10225 : List PatternKey := [⟨7, 7935, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep10225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 77) =
    some keys10225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses10225 keys10225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 77), keys10225, rep10225⟩

def keys10226 : List PatternKey := [⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove168), (target6149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove823)]

theorem rep10226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 78) =
    some keys10226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses10226 keys10226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 78), keys10226, rep10226⟩

def keys10227 : List PatternKey := [⟨7, 15863, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove173), (target6406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep10227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 87) =
    some keys10227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses10227 keys10227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 87), keys10227, rep10227⟩

def keys10228 : List PatternKey := [⟨7, 15863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove173), (target6404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep10228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 88) =
    some keys10228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses10228 keys10228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 88), keys10228, rep10228⟩

def keys10229 : List PatternKey := [⟨7, 15871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6507, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep10229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 89) =
    some keys10229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses10229 keys10229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 89), keys10229, rep10229⟩

def keys10230 : List PatternKey := [⟨7, 15871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep10230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 90) =
    some keys10230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses10230 keys10230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 90), keys10230, rep10230⟩

def keys10231 : List PatternKey := [⟨7, 15871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep10231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 91) =
    some keys10231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses10231 keys10231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 91), keys10231, rep10231⟩

def keys10232 : List PatternKey := [⟨7, 15871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep10232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 92) =
    some keys10232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses10232 keys10232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 92), keys10232, rep10232⟩

def keys10233 : List PatternKey := [⟨7, 15871, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove183), (target6532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep10233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 93) =
    some keys10233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses10233 keys10233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 93), keys10233, rep10233⟩

def keys10234 : List PatternKey := [⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep10234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 94) =
    some keys10234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses10234 keys10234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 94), keys10234, rep10234⟩

def keys10235 : List PatternKey := [⟨7, 15871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep10235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 95) =
    some keys10235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses10235 keys10235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 95), keys10235, rep10235⟩

def keys10236 : List PatternKey := [⟨7, 15871, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep10236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 96) =
    some keys10236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses10236 keys10236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 96), keys10236, rep10236⟩

def keys10237 : List PatternKey := [⟨7, 15871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove181), (target6577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep10237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 97) =
    some keys10237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses10237 keys10237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 97), keys10237, rep10237⟩

def keys10238 : List PatternKey := [⟨7, 15871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep10238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 98) =
    some keys10238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses10238 keys10238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 98), keys10238, rep10238⟩

def keys10239 : List PatternKey := [⟨7, 15871, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep10239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 99) =
    some keys10239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses10239 keys10239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 99), keys10239, rep10239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10208, representative10209, representative10210, representative10211, representative10212, representative10213, representative10214, representative10215, representative10216, representative10217, representative10218, representative10219, representative10220, representative10221, representative10222, representative10223, representative10224, representative10225, representative10226, representative10227, representative10228, representative10229, representative10230, representative10231, representative10232, representative10233, representative10234, representative10235, representative10236, representative10237, representative10238, representative10239]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10208
