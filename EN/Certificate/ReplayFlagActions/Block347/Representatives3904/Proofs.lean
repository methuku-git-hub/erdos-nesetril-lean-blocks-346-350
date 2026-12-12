module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys3904 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep3904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 83) =
    some keys3904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses3904 keys3904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 83), keys3904, rep3904⟩

def keys3905 : List PatternKey := [⟨6, 1919, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep3905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 84) =
    some keys3905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses3905 keys3905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 84), keys3905, rep3905⟩

def keys3906 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep3906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 85) =
    some keys3906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses3906 keys3906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 85), keys3906, rep3906⟩

def keys3907 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep3907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 86) =
    some keys3907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses3907 keys3907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 86), keys3907, rep3907⟩

def keys3908 : List PatternKey := [⟨6, 1919, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep3908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 87) =
    some keys3908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses3908 keys3908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 87), keys3908, rep3908⟩

def keys3909 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep3909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 88) =
    some keys3909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses3909 keys3909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 88), keys3909, rep3909⟩

def keys3910 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep3910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 89) =
    some keys3910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses3910 keys3910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 89), keys3910, rep3910⟩

def keys3911 : List PatternKey := [⟨6, 2047, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep3911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 90) =
    some keys3911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses3911 keys3911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 90), keys3911, rep3911⟩

def keys3912 : List PatternKey := [⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep3912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 91) =
    some keys3912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses3912 keys3912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 91), keys3912, rep3912⟩

def keys3913 : List PatternKey := [⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep3913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 92) =
    some keys3913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses3913 keys3913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 92), keys3913, rep3913⟩

def keys3914 : List PatternKey := [⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep3914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 93) =
    some keys3914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses3914 keys3914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 93), keys3914, rep3914⟩

def keys3915 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep3915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 94) =
    some keys3915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses3915 keys3915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 94), keys3915, rep3915⟩

def keys3916 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep3916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 95) =
    some keys3916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses3916 keys3916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 95), keys3916, rep3916⟩

def keys3917 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep3917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 96) =
    some keys3917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses3917 keys3917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 96), keys3917, rep3917⟩

def keys3918 : List PatternKey := [⟨6, 2047, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove25)]

theorem rep3918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 97) =
    some keys3918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses3918 keys3918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 97), keys3918, rep3918⟩

def keys3919 : List PatternKey := [⟨6, 2047, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep3919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 98) =
    some keys3919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses3919 keys3919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 98), keys3919, rep3919⟩

def keys3920 : List PatternKey := [⟨6, 2047, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep3920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 99) =
    some keys3920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses3920 keys3920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 99), keys3920, rep3920⟩

def keys3921 : List PatternKey := [⟨6, 6007, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove43)]

theorem rep3921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 148) =
    some keys3921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses3921 keys3921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 148), keys3921, rep3921⟩

def keys3922 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep3922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 149) =
    some keys3922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses3922 keys3922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 149), keys3922, rep3922⟩

def keys3923 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep3923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 151) =
    some keys3923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses3923 keys3923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 151), keys3923, rep3923⟩

def keys3924 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove42)]

theorem rep3924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 152) =
    some keys3924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses3924 keys3924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 152), keys3924, rep3924⟩

def keys3925 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove43)]

theorem rep3925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 154) =
    some keys3925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses3925 keys3925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 154), keys3925, rep3925⟩

def keys3926 : List PatternKey := [⟨6, 6007, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove43)]

theorem rep3926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 155) =
    some keys3926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses3926 keys3926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 155), keys3926, rep3926⟩

def keys3927 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove42)]

theorem rep3927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 156) =
    some keys3927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses3927 keys3927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 156), keys3927, rep3927⟩

def keys3928 : List PatternKey := [⟨6, 6015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep3928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 158) =
    some keys3928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses3928 keys3928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 158), keys3928, rep3928⟩

def keys3929 : List PatternKey := [⟨6, 6015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep3929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 159) =
    some keys3929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses3929 keys3929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 159), keys3929, rep3929⟩

def keys3930 : List PatternKey := [⟨6, 6015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep3930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 161) =
    some keys3930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses3930 keys3930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 161), keys3930, rep3930⟩

def keys3931 : List PatternKey := [⟨6, 6015, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep3931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 162) =
    some keys3931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses3931 keys3931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 162), keys3931, rep3931⟩

def keys3932 : List PatternKey := [⟨6, 6015, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep3932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 163) =
    some keys3932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses3932 keys3932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 163), keys3932, rep3932⟩

def keys3933 : List PatternKey := [⟨6, 6015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep3933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 165) =
    some keys3933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses3933 keys3933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 165), keys3933, rep3933⟩

def keys3934 : List PatternKey := [⟨6, 6015, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep3934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 166) =
    some keys3934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses3934 keys3934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 166), keys3934, rep3934⟩

def keys3935 : List PatternKey := [⟨6, 6015, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep3935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 167) =
    some keys3935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses3935 keys3935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 167), keys3935, rep3935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3904
