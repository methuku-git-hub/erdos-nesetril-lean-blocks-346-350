module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys4704 : List PatternKey := [⟨7, 114557, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5478, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6793, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 355) =
    some keys4704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4704 keys4704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 355), keys4704, rep4704⟩

def keys4705 : List PatternKey := [⟨7, 114557, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5479, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6794, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 356) =
    some keys4705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4705 keys4705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 356), keys4705, rep4705⟩

def keys4706 : List PatternKey := [⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5470, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove448), (target6773, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove883)]

theorem rep4706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 357) =
    some keys4706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4706 keys4706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 357), keys4706, rep4706⟩

def keys4707 : List PatternKey := [⟨7, 114557, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6796, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 358) =
    some keys4707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4707 keys4707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 358), keys4707, rep4707⟩

def keys4708 : List PatternKey := [⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6797, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 359) =
    some keys4708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4708 keys4708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 359), keys4708, rep4708⟩

def keys4709 : List PatternKey := [⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6782, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove883)]

theorem rep4709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 360) =
    some keys4709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4709 keys4709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 360), keys4709, rep4709⟩

def keys4710 : List PatternKey := [⟨7, 114557, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6790, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 361) =
    some keys4710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4710 keys4710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 361), keys4710, rep4710⟩

def keys4711 : List PatternKey := [⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 362) =
    some keys4711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4711 keys4711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 362), keys4711, rep4711⟩

def keys4712 : List PatternKey := [⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5559, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6821, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 363) =
    some keys4712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4712 keys4712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 363), keys4712, rep4712⟩

def keys4713 : List PatternKey := [⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5577, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6831, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 364) =
    some keys4713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4713 keys4713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 364), keys4713, rep4713⟩

def keys4714 : List PatternKey := [⟨7, 114559, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5585, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6839, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 365) =
    some keys4714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4714 keys4714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 365), keys4714, rep4714⟩

def keys4715 : List PatternKey := [⟨7, 114559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5586, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6840, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 366) =
    some keys4715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4715 keys4715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 366), keys4715, rep4715⟩

def keys4716 : List PatternKey := [⟨7, 114559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5568, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6814, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 367) =
    some keys4716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4716 keys4716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 367), keys4716, rep4716⟩

def keys4717 : List PatternKey := [⟨7, 114559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5589, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6845, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 368) =
    some keys4717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4717 keys4717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 368), keys4717, rep4717⟩

def keys4718 : List PatternKey := [⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5590, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6846, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 369) =
    some keys4718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4718 keys4718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 369), keys4718, rep4718⟩

def keys4719 : List PatternKey := [⟨7, 114559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5588, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6825, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove889)]

theorem rep4719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 370) =
    some keys4719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4719 keys4719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 370), keys4719, rep4719⟩

def keys4720 : List PatternKey := [⟨7, 114559, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5595, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6848, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 371) =
    some keys4720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4720 keys4720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 371), keys4720, rep4720⟩

def keys4721 : List PatternKey := [⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5596, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6849, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 372) =
    some keys4721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4721 keys4721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 372), keys4721, rep4721⟩

def keys4722 : List PatternKey := [⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5592, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6834, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove889)]

theorem rep4722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 373) =
    some keys4722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4722 keys4722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 373), keys4722, rep4722⟩

def keys4723 : List PatternKey := [⟨7, 114559, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5593, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6842, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 374) =
    some keys4723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4723 keys4723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 374), keys4723, rep4723⟩

def keys4724 : List PatternKey := [⟨7, 114559, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5594, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6843, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 375) =
    some keys4724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4724 keys4724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 375), keys4724, rep4724⟩

def keys4725 : List PatternKey := [⟨7, 8127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3641, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep4725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 46) =
    some keys4725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses4725 keys4725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 46), keys4725, rep4725⟩

def keys4726 : List PatternKey := [⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1625, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep4726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 47) =
    some keys4726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses4726 keys4726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 47), keys4726, rep4726⟩

def keys4727 : List PatternKey := [⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1626, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3643, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep4727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 49) =
    some keys4727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses4727 keys4727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 49), keys4727, rep4727⟩

def keys4728 : List PatternKey := [⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1627, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3645, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep4728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 50) =
    some keys4728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses4728 keys4728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 50), keys4728, rep4728⟩

def keys4729 : List PatternKey := [⟨7, 15807, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1774, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove166), (target3874, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove576)]

theorem rep4729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 73) =
    some keys4729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses4729 keys4729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 73), keys4729, rep4729⟩

def keys4730 : List PatternKey := [⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1777, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove168), (target3878, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove578)]

theorem rep4730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 74) =
    some keys4730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses4730 keys4730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 74), keys4730, rep4730⟩

def keys4731 : List PatternKey := [⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1775, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove168), (target3877, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove578)]

theorem rep4731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 76) =
    some keys4731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses4731 keys4731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 76), keys4731, rep4731⟩

def keys4732 : List PatternKey := [⟨7, 15807, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1776, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove168), (target3876, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove578)]

theorem rep4732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 78) =
    some keys4732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses4732 keys4732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 78), keys4732, rep4732⟩

def keys4733 : List PatternKey := [⟨7, 15869, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3896, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 79) =
    some keys4733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4733 keys4733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 79), keys4733, rep4733⟩

def keys4734 : List PatternKey := [⟨7, 15869, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1816, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3921, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 80) =
    some keys4734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4734 keys4734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 80), keys4734, rep4734⟩

def keys4735 : List PatternKey := [⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3925, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep4735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 81) =
    some keys4735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses4735 keys4735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 81), keys4735, rep4735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end EN.Certificate.ReplayFlagActions.Block348.Representatives4704
