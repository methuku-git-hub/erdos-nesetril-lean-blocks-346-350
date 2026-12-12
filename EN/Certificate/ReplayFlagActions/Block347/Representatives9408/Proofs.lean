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
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9408 : List PatternKey := [⟨7, 114171, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 357) =
    some keys9408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9408 keys9408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 357), keys9408, rep9408⟩

def keys9409 : List PatternKey := [⟨7, 114171, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1181)]

theorem rep9409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 358) =
    some keys9409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9409 keys9409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 358), keys9409, rep9409⟩

def keys9410 : List PatternKey := [⟨7, 114171, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 359) =
    some keys9410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9410 keys9410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 359), keys9410, rep9410⟩

def keys9411 : List PatternKey := [⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1182)]

theorem rep9411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 360) =
    some keys9411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9411 keys9411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 360), keys9411, rep9411⟩

def keys9412 : List PatternKey := [⟨7, 114171, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1181)]

theorem rep9412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 361) =
    some keys9412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9412 keys9412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 361), keys9412, rep9412⟩

def keys9413 : List PatternKey := [⟨7, 114171, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 362) =
    some keys9413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9413 keys9413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 362), keys9413, rep9413⟩

def keys9414 : List PatternKey := [⟨7, 114175, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 363) =
    some keys9414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9414 keys9414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 363), keys9414, rep9414⟩

def keys9415 : List PatternKey := [⟨7, 114175, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep9415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 364) =
    some keys9415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9415 keys9415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 364), keys9415, rep9415⟩

def keys9416 : List PatternKey := [⟨7, 114175, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 365) =
    some keys9416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9416 keys9416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 365), keys9416, rep9416⟩

def keys9417 : List PatternKey := [⟨7, 114175, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 366) =
    some keys9417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9417 keys9417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 366), keys9417, rep9417⟩

def keys9418 : List PatternKey := [⟨7, 114175, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10332, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 367) =
    some keys9418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9418 keys9418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 367), keys9418, rep9418⟩

def keys9419 : List PatternKey := [⟨7, 114175, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 368) =
    some keys9419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9419 keys9419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 368), keys9419, rep9419⟩

def keys9420 : List PatternKey := [⟨7, 114175, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 369) =
    some keys9420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9420 keys9420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 369), keys9420, rep9420⟩

def keys9421 : List PatternKey := [⟨7, 114175, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 370) =
    some keys9421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9421 keys9421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 370), keys9421, rep9421⟩

def keys9422 : List PatternKey := [⟨7, 114175, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9107, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1187)]

theorem rep9422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 371) =
    some keys9422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9422 keys9422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 371), keys9422, rep9422⟩

def keys9423 : List PatternKey := [⟨7, 114175, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 372) =
    some keys9423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9423 keys9423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 372), keys9423, rep9423⟩

def keys9424 : List PatternKey := [⟨7, 114175, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1188)]

theorem rep9424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 373) =
    some keys9424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9424 keys9424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 373), keys9424, rep9424⟩

def keys9425 : List PatternKey := [⟨7, 114175, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1187)]

theorem rep9425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 374) =
    some keys9425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9425 keys9425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 374), keys9425, rep9425⟩

def keys9426 : List PatternKey := [⟨7, 114175, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 375) =
    some keys9426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9426 keys9426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 375), keys9426, rep9426⟩

def keys9427 : List PatternKey := [⟨7, 7935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep9427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 74) =
    some keys9427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses9427 keys9427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 74), keys9427, rep9427⟩

def keys9428 : List PatternKey := [⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep9428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 75) =
    some keys9428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses9428 keys9428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 75), keys9428, rep9428⟩

def keys9429 : List PatternKey := [⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep9429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 76) =
    some keys9429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses9429 keys9429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 76), keys9429, rep9429⟩

def keys9430 : List PatternKey := [⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep9430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 77) =
    some keys9430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses9430 keys9430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 77), keys9430, rep9430⟩

def keys9431 : List PatternKey := [⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove168), (target6135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove823)]

theorem rep9431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 78) =
    some keys9431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses9431 keys9431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 78), keys9431, rep9431⟩

def keys9432 : List PatternKey := [⟨7, 15863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove173), (target6370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep9432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 80) =
    some keys9432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses9432 keys9432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 80), keys9432, rep9432⟩

def keys9433 : List PatternKey := [⟨7, 15863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove175), (target6372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove826)]

theorem rep9433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 81) =
    some keys9433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses9433 keys9433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 81), keys9433, rep9433⟩

def keys9434 : List PatternKey := [⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove175), (target6373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove826)]

theorem rep9434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 82) =
    some keys9434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses9434 keys9434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 82), keys9434, rep9434⟩

def keys9435 : List PatternKey := [⟨7, 15863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove175), (target6376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove826)]

theorem rep9435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 87) =
    some keys9435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses9435 keys9435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 87), keys9435, rep9435⟩

def keys9436 : List PatternKey := [⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove175), (target6375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove826)]

theorem rep9436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 88) =
    some keys9436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses9436 keys9436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 88), keys9436, rep9436⟩

def keys9437 : List PatternKey := [⟨7, 15871, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6501, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep9437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 89) =
    some keys9437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses9437 keys9437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 89), keys9437, rep9437⟩

def keys9438 : List PatternKey := [⟨7, 15871, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep9438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 90) =
    some keys9438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses9438 keys9438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 90), keys9438, rep9438⟩

def keys9439 : List PatternKey := [⟨7, 15871, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep9439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 91) =
    some keys9439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses9439 keys9439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 91), keys9439, rep9439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9408, representative9409, representative9410, representative9411, representative9412, representative9413, representative9414, representative9415, representative9416, representative9417, representative9418, representative9419, representative9420, representative9421, representative9422, representative9423, representative9424, representative9425, representative9426, representative9427, representative9428, representative9429, representative9430, representative9431, representative9432, representative9433, representative9434, representative9435, representative9436, representative9437, representative9438, representative9439]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9408
