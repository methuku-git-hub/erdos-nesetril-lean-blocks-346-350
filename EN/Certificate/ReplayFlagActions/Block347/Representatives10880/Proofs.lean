module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10880 : List PatternKey := [⟨7, 122879, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10332, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep10880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 366) =
    some keys10880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses10880 keys10880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 366), keys10880, rep10880⟩

def keys10881 : List PatternKey := [⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep10881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 367) =
    some keys10881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses10881 keys10881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 367), keys10881, rep10881⟩

def keys10882 : List PatternKey := [⟨7, 122879, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep10882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 372) =
    some keys10882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses10882 keys10882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 372), keys10882, rep10882⟩

def keys10883 : List PatternKey := [⟨7, 122879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep10883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 373) =
    some keys10883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses10883 keys10883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 373), keys10883, rep10883⟩

def keys10884 : List PatternKey := [⟨7, 122879, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep10884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 374) =
    some keys10884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses10884 keys10884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 374), keys10884, rep10884⟩

def keys10885 : List PatternKey := [⟨7, 122879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep10885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 375) =
    some keys10885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses10885 keys10885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 375), keys10885, rep10885⟩

def keys10886 : List PatternKey := [⟨7, 16383, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep10886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 90) =
    some keys10886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10886 keys10886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 90), keys10886, rep10886⟩

def keys10887 : List PatternKey := [⟨7, 16383, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep10887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 91) =
    some keys10887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10887 keys10887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 91), keys10887, rep10887⟩

def keys10888 : List PatternKey := [⟨7, 16383, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep10888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 92) =
    some keys10888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10888 keys10888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 92), keys10888, rep10888⟩

def keys10889 : List PatternKey := [⟨7, 16383, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove187), (target6815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove831)]

theorem rep10889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 93) =
    some keys10889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10889 keys10889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 93), keys10889, rep10889⟩

def keys10890 : List PatternKey := [⟨7, 16383, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep10890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 94) =
    some keys10890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10890 keys10890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 94), keys10890, rep10890⟩

def keys10891 : List PatternKey := [⟨7, 16383, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep10891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 95) =
    some keys10891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10891 keys10891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 95), keys10891, rep10891⟩

def keys10892 : List PatternKey := [⟨7, 16383, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep10892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 96) =
    some keys10892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10892 keys10892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 96), keys10892, rep10892⟩

def keys10893 : List PatternKey := [⟨7, 16383, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove187), (target6819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove831)]

theorem rep10893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 97) =
    some keys10893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10893 keys10893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 97), keys10893, rep10893⟩

def keys10894 : List PatternKey := [⟨7, 16383, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep10894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 98) =
    some keys10894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10894 keys10894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 98), keys10894, rep10894⟩

def keys10895 : List PatternKey := [⟨7, 16383, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove187), (target6822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove831)]

theorem rep10895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 99) =
    some keys10895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses10895 keys10895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 99), keys10895, rep10895⟩

def keys10896 : List PatternKey := [⟨7, 45055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove859)]

theorem rep10896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 138) =
    some keys10896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10896 keys10896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 138), keys10896, rep10896⟩

def keys10897 : List PatternKey := [⟨7, 45055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove861)]

theorem rep10897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 139) =
    some keys10897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10897 keys10897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 139), keys10897, rep10897⟩

def keys10898 : List PatternKey := [⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove859)]

theorem rep10898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 140) =
    some keys10898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10898 keys10898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 140), keys10898, rep10898⟩

def keys10899 : List PatternKey := [⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove859)]

theorem rep10899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 141) =
    some keys10899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10899 keys10899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 141), keys10899, rep10899⟩

def keys10900 : List PatternKey := [⟨7, 45055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove859)]

theorem rep10900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 142) =
    some keys10900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10900 keys10900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 142), keys10900, rep10900⟩

def keys10901 : List PatternKey := [⟨7, 45055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove859)]

theorem rep10901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 143) =
    some keys10901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10901 keys10901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 143), keys10901, rep10901⟩

def keys10902 : List PatternKey := [⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove859)]

theorem rep10902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 144) =
    some keys10902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10902 keys10902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 144), keys10902, rep10902⟩

def keys10903 : List PatternKey := [⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove859)]

theorem rep10903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 145) =
    some keys10903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10903 keys10903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 145), keys10903, rep10903⟩

def keys10904 : List PatternKey := [⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove859)]

theorem rep10904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 146) =
    some keys10904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10904 keys10904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 146), keys10904, rep10904⟩

def keys10905 : List PatternKey := [⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove859)]

theorem rep10905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 147) =
    some keys10905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses10905 keys10905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 147), keys10905, rep10905⟩

def keys10906 : List PatternKey := [⟨7, 48887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 148) =
    some keys10906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10906 keys10906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 148), keys10906, rep10906⟩

def keys10907 : List PatternKey := [⟨7, 48887, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 149) =
    some keys10907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10907 keys10907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 149), keys10907, rep10907⟩

def keys10908 : List PatternKey := [⟨7, 48887, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 150) =
    some keys10908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10908 keys10908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 150), keys10908, rep10908⟩

def keys10909 : List PatternKey := [⟨7, 48887, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 151) =
    some keys10909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10909 keys10909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 151), keys10909, rep10909⟩

def keys10910 : List PatternKey := [⟨7, 48887, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9190, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 152) =
    some keys10910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10910 keys10910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 152), keys10910, rep10910⟩

def keys10911 : List PatternKey := [⟨7, 48887, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep10911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 153) =
    some keys10911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 90) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses10911 keys10911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 153), keys10911, rep10911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10880, representative10881, representative10882, representative10883, representative10884, representative10885, representative10886, representative10887, representative10888, representative10889, representative10890, representative10891, representative10892, representative10893, representative10894, representative10895, representative10896, representative10897, representative10898, representative10899, representative10900, representative10901, representative10902, representative10903, representative10904, representative10905, representative10906, representative10907, representative10908, representative10909, representative10910, representative10911]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10880
