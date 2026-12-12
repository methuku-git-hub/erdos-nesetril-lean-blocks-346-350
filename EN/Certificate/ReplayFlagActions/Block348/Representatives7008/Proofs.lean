module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives7008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys7008 : List PatternKey := [⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove499), (target7901, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove974)]

theorem rep7008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 359) =
    some keys7008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 witnesses7008 keys7008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 359), keys7008, rep7008⟩

def keys7009 : List PatternKey := [⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove499), (target7895, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove974)]

theorem rep7009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 360) =
    some keys7009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 witnesses7009 keys7009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 360), keys7009, rep7009⟩

def keys7010 : List PatternKey := [⟨7, 114557, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5479, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove499), (target7888, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove973)]

theorem rep7010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 361) =
    some keys7010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 witnesses7010 keys7010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 361), keys7010, rep7010⟩

def keys7011 : List PatternKey := [⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove499), (target7896, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove974)]

theorem rep7011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 362) =
    some keys7011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 witnesses7011 keys7011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 362), keys7011, rep7011⟩

def keys7012 : List PatternKey := [⟨7, 376311, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7187, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8119, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove982)]

theorem rep7012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 363) =
    some keys7012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7012 keys7012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 363), keys7012, rep7012⟩

def keys7013 : List PatternKey := [⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7196, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8125, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove982)]

theorem rep7013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 364) =
    some keys7013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7013 keys7013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 364), keys7013, rep7013⟩

def keys7014 : List PatternKey := [⟨7, 376311, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7191, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8122, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove982)]

theorem rep7014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 365) =
    some keys7014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7014 keys7014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 365), keys7014, rep7014⟩

def keys7015 : List PatternKey := [⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7197, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8126, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove982)]

theorem rep7015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 366) =
    some keys7015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7015 keys7015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 366), keys7015, rep7015⟩

def keys7016 : List PatternKey := [⟨7, 376311, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7195, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8090, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove982)]

theorem rep7016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 367) =
    some keys7016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7016 keys7016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 367), keys7016, rep7016⟩

def keys7017 : List PatternKey := [⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7181, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8114, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove982)]

theorem rep7017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 368) =
    some keys7017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7017 keys7017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 368), keys7017, rep7017⟩

def keys7018 : List PatternKey := [⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7189, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8120, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove982)]

theorem rep7018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 369) =
    some keys7018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7018 keys7018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 369), keys7018, rep7018⟩

def keys7019 : List PatternKey := [⟨7, 376311, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7188, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8078, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove982)]

theorem rep7019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 370) =
    some keys7019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7019 keys7019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 370), keys7019, rep7019⟩

def keys7020 : List PatternKey := [⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7193, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8123, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove982)]

theorem rep7020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 371) =
    some keys7020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7020 keys7020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 371), keys7020, rep7020⟩

def keys7021 : List PatternKey := [⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7200, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8127, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove982)]

theorem rep7021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 372) =
    some keys7021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7021 keys7021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 372), keys7021, rep7021⟩

def keys7022 : List PatternKey := [⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7198, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8099, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove982)]

theorem rep7022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 373) =
    some keys7022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7022 keys7022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 373), keys7022, rep7022⟩

def keys7023 : List PatternKey := [⟨7, 376311, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7192, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8081, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove983)]

theorem rep7023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 374) =
    some keys7023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7023 keys7023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 374), keys7023, rep7023⟩

def keys7024 : List PatternKey := [⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7199, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove509), (target8102, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove983)]

theorem rep7024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 375) =
    some keys7024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 witnesses7024 keys7024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 375), keys7024, rep7024⟩

def keys7025 : List PatternKey := [⟨7, 40699, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2011, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7248, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep7025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 128) =
    some keys7025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses7025 keys7025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 128), keys7025, rep7025⟩

def keys7026 : List PatternKey := [⟨7, 40699, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2012, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7249, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep7026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 130) =
    some keys7026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses7026 keys7026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 130), keys7026, rep7026⟩

def keys7027 : List PatternKey := [⟨7, 40699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1988, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7225, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep7027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 131) =
    some keys7027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses7027 keys7027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 131), keys7027, rep7027⟩

def keys7028 : List PatternKey := [⟨7, 40699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2003, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7245, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep7028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 132) =
    some keys7028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses7028 keys7028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 132), keys7028, rep7028⟩

def keys7029 : List PatternKey := [⟨7, 40699, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2008, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove268), (target7233, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove666)]

theorem rep7029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 133) =
    some keys7029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses7029 keys7029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 133), keys7029, rep7029⟩

def keys7030 : List PatternKey := [⟨7, 40699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2004, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove269), (target7246, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove667)]

theorem rep7030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 134) =
    some keys7030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses7030 keys7030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 134), keys7030, rep7030⟩

def keys7031 : List PatternKey := [⟨7, 40699, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2013, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove267), (target7250, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove665)]

theorem rep7031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 135) =
    some keys7031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses7031 keys7031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 135), keys7031, rep7031⟩

def keys7032 : List PatternKey := [⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2009, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove270), (target7234, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove668)]

theorem rep7032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 136) =
    some keys7032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 witnesses7032 keys7032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 136), keys7032, rep7032⟩

def keys7033 : List PatternKey := [⟨7, 48891, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7346, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep7033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 137) =
    some keys7033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses7033 keys7033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 137), keys7033, rep7033⟩

def keys7034 : List PatternKey := [⟨7, 48891, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3142, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7363, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep7034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 138) =
    some keys7034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses7034 keys7034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 138), keys7034, rep7034⟩

def keys7035 : List PatternKey := [⟨7, 48891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3120, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove272), (target7347, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove670)]

theorem rep7035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 139) =
    some keys7035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses7035 keys7035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 139), keys7035, rep7035⟩

def keys7036 : List PatternKey := [⟨7, 48891, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3143, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7364, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep7036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 140) =
    some keys7036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses7036 keys7036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 140), keys7036, rep7036⟩

def keys7037 : List PatternKey := [⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3144, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7361, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep7037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 141) =
    some keys7037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses7037 keys7037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 141), keys7037, rep7037⟩

def keys7038 : List PatternKey := [⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3108, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7328, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep7038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 142) =
    some keys7038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses7038 keys7038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 142), keys7038, rep7038⟩

def keys7039 : List PatternKey := [⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3129, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7354, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep7039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 143) =
    some keys7039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses7039 keys7039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 143), keys7039, rep7039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7008, representative7009, representative7010, representative7011, representative7012, representative7013, representative7014, representative7015, representative7016, representative7017, representative7018, representative7019, representative7020, representative7021, representative7022, representative7023, representative7024, representative7025, representative7026, representative7027, representative7028, representative7029, representative7030, representative7031, representative7032, representative7033, representative7034, representative7035, representative7036, representative7037, representative7038, representative7039]

end EN.Certificate.ReplayFlagActions.Block348.Representatives7008
