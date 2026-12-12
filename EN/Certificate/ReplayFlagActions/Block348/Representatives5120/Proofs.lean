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

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5120 : List PatternKey := [⟨7, 114557, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5475, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove448), (target6803, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep5120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 355) =
    some keys5120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses5120 keys5120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 355), keys5120, rep5120⟩

def keys5121 : List PatternKey := [⟨7, 114557, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5476, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove448), (target6804, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep5121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 356) =
    some keys5121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses5121 keys5121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 356), keys5121, rep5121⟩

def keys5122 : List PatternKey := [⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5467, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove448), (target6775, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove883)]

theorem rep5122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 357) =
    some keys5122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses5122 keys5122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 357), keys5122, rep5122⟩

def keys5123 : List PatternKey := [⟨7, 114557, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove448), (target6806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep5123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 358) =
    some keys5123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses5123 keys5123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 358), keys5123, rep5123⟩

def keys5124 : List PatternKey := [⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove448), (target6807, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep5124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 359) =
    some keys5124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses5124 keys5124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 359), keys5124, rep5124⟩

def keys5125 : List PatternKey := [⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove448), (target6784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove883)]

theorem rep5125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 360) =
    some keys5125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses5125 keys5125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 360), keys5125, rep5125⟩

def keys5126 : List PatternKey := [⟨7, 114557, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove448), (target6793, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove883)]

theorem rep5126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 361) =
    some keys5126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses5126 keys5126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 361), keys5126, rep5126⟩

def keys5127 : List PatternKey := [⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove448), (target6794, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove884)]

theorem rep5127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 362) =
    some keys5127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses5127 keys5127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 362), keys5127, rep5127⟩

def keys5128 : List PatternKey := [⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5562, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6827, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 363) =
    some keys5128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5128 keys5128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 363), keys5128, rep5128⟩

def keys5129 : List PatternKey := [⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5580, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6836, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 364) =
    some keys5129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5129 keys5129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 364), keys5129, rep5129⟩

def keys5130 : List PatternKey := [⟨7, 114559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5589, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6845, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 365) =
    some keys5130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5130 keys5130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 365), keys5130, rep5130⟩

def keys5131 : List PatternKey := [⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5590, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove455), (target6846, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove888)]

theorem rep5131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 366) =
    some keys5131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5131 keys5131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 366), keys5131, rep5131⟩

def keys5132 : List PatternKey := [⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5571, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6816, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 367) =
    some keys5132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5132 keys5132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 367), keys5132, rep5132⟩

def keys5133 : List PatternKey := [⟨7, 114559, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6852, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 368) =
    some keys5133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5133 keys5133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 368), keys5133, rep5133⟩

def keys5134 : List PatternKey := [⟨7, 114559, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6853, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 369) =
    some keys5134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5134 keys5134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 369), keys5134, rep5134⟩

def keys5135 : List PatternKey := [⟨7, 114559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5603, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6827, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove889)]

theorem rep5135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 370) =
    some keys5135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5135 keys5135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 370), keys5135, rep5135⟩

def keys5136 : List PatternKey := [⟨7, 114559, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5614, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6855, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 371) =
    some keys5136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5136 keys5136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 371), keys5136, rep5136⟩

def keys5137 : List PatternKey := [⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5615, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6856, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep5137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 372) =
    some keys5137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5137 keys5137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 372), keys5137, rep5137⟩

def keys5138 : List PatternKey := [⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5611, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6836, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove889)]

theorem rep5138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 373) =
    some keys5138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5138 keys5138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 373), keys5138, rep5138⟩

def keys5139 : List PatternKey := [⟨7, 114559, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5612, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6845, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove889)]

theorem rep5139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 374) =
    some keys5139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5139 keys5139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 374), keys5139, rep5139⟩

def keys5140 : List PatternKey := [⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5613, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6846, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove890)]

theorem rep5140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 375) =
    some keys5140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses5140 keys5140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 375), keys5140, rep5140⟩

def keys5141 : List PatternKey := [⟨7, 8127, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1633, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3653, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep5141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 49) =
    some keys5141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses5141 keys5141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 49), keys5141, rep5141⟩

def keys5142 : List PatternKey := [⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1634, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3655, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep5142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 50) =
    some keys5142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses5142 keys5142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 50), keys5142, rep5142⟩

def keys5143 : List PatternKey := [⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1780, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove166), (target3884, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove576)]

theorem rep5143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 74) =
    some keys5143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses5143 keys5143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 74), keys5143, rep5143⟩

def keys5144 : List PatternKey := [⟨7, 15807, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove166), (target3885, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove576)]

theorem rep5144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 78) =
    some keys5144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 witnesses5144 keys5144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 78), keys5144, rep5144⟩

def keys5145 : List PatternKey := [⟨7, 15869, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3893, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 79) =
    some keys5145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5145 keys5145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 79), keys5145, rep5145⟩

def keys5146 : List PatternKey := [⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1810, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3907, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 80) =
    some keys5146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5146 keys5146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 80), keys5146, rep5146⟩

def keys5147 : List PatternKey := [⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1811, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3908, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 81) =
    some keys5147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5147 keys5147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 81), keys5147, rep5147⟩

def keys5148 : List PatternKey := [⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1797, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3906, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 83) =
    some keys5148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5148 keys5148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 83), keys5148, rep5148⟩

def keys5149 : List PatternKey := [⟨7, 15869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1805, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3900, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 85) =
    some keys5149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5149 keys5149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 85), keys5149, rep5149⟩

def keys5150 : List PatternKey := [⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3910, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 86) =
    some keys5150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5150 keys5150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 86), keys5150, rep5150⟩

def keys5151 : List PatternKey := [⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove179), (target3909, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove587)]

theorem rep5151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 88) =
    some keys5151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 witnesses5151 keys5151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 88), keys5151, rep5151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5120, representative5121, representative5122, representative5123, representative5124, representative5125, representative5126, representative5127, representative5128, representative5129, representative5130, representative5131, representative5132, representative5133, representative5134, representative5135, representative5136, representative5137, representative5138, representative5139, representative5140, representative5141, representative5142, representative5143, representative5144, representative5145, representative5146, representative5147, representative5148, representative5149, representative5150, representative5151]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5120
