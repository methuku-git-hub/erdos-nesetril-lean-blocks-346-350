module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6912 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 80) =
    some keys6912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6912 keys6912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 80), keys6912, rep6912⟩

def keys6913 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 81) =
    some keys6913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6913 keys6913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 81), keys6913, rep6913⟩

def keys6914 : List PatternKey := [⟨6, 1919, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 82) =
    some keys6914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6914 keys6914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 82), keys6914, rep6914⟩

def keys6915 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep6915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 83) =
    some keys6915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6915 keys6915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 83), keys6915, rep6915⟩

def keys6916 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 84) =
    some keys6916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6916 keys6916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 84), keys6916, rep6916⟩

def keys6917 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep6917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 85) =
    some keys6917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6917 keys6917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 85), keys6917, rep6917⟩

def keys6918 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 86) =
    some keys6918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6918 keys6918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 86), keys6918, rep6918⟩

def keys6919 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep6919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 87) =
    some keys6919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6919 keys6919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 87), keys6919, rep6919⟩

def keys6920 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 88) =
    some keys6920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6920 keys6920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 88), keys6920, rep6920⟩

def keys6921 : List PatternKey := [⟨6, 2047, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep6921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 89) =
    some keys6921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6921 keys6921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 89), keys6921, rep6921⟩

def keys6922 : List PatternKey := [⟨6, 2047, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep6922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 90) =
    some keys6922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6922 keys6922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 90), keys6922, rep6922⟩

def keys6923 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target936, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep6923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 91) =
    some keys6923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6923 keys6923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 91), keys6923, rep6923⟩

def keys6924 : List PatternKey := [⟨6, 2047, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep6924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 92) =
    some keys6924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6924 keys6924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 92), keys6924, rep6924⟩

def keys6925 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target936, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep6925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 93) =
    some keys6925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6925 keys6925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 93), keys6925, rep6925⟩

def keys6926 : List PatternKey := [⟨6, 2047, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep6926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 94) =
    some keys6926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6926 keys6926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 94), keys6926, rep6926⟩

def keys6927 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep6927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 95) =
    some keys6927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6927 keys6927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 95), keys6927, rep6927⟩

def keys6928 : List PatternKey := [⟨6, 2047, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep6928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 96) =
    some keys6928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6928 keys6928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 96), keys6928, rep6928⟩

def keys6929 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove25)]

theorem rep6929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 97) =
    some keys6929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6929 keys6929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 97), keys6929, rep6929⟩

def keys6930 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep6930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 98) =
    some keys6930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6930 keys6930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 98), keys6930, rep6930⟩

def keys6931 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep6931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 99) =
    some keys6931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6931 keys6931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 99), keys6931, rep6931⟩

def keys6932 : List PatternKey := [⟨5, 255, 3, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses6932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep6932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 106) =
    some keys6932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template145 witnesses6932 keys6932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 106), keys6932, rep6932⟩

def keys6933 : List PatternKey := [⟨6, 1783, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove26)]

theorem rep6933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 107) =
    some keys6933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template146 witnesses6933 keys6933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 107), keys6933, rep6933⟩

def keys6934 : List PatternKey := [⟨5, 255, 3, 6, #[0, 0, 1, 1, 0]⟩]

def witnesses6934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep6934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 112) =
    some keys6934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template145 witnesses6934 keys6934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 112), keys6934, rep6934⟩

def keys6935 : List PatternKey := [⟨6, 1783, 7, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove26)]

theorem rep6935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 113) =
    some keys6935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template146 witnesses6935 keys6935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 113), keys6935, rep6935⟩

def keys6936 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses6936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep6936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 114) =
    some keys6936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template145 witnesses6936 keys6936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 114), keys6936, rep6936⟩

def keys6937 : List PatternKey := [⟨6, 1783, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove26)]

theorem rep6937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 115) =
    some keys6937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template146 witnesses6937 keys6937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 115), keys6937, rep6937⟩

def keys6938 : List PatternKey := [⟨6, 1783, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove26)]

theorem rep6938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 116) =
    some keys6938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template146 witnesses6938 keys6938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 116), keys6938, rep6938⟩

def keys6939 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove28)]

theorem rep6939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 117) =
    some keys6939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6939 keys6939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 117), keys6939, rep6939⟩

def keys6940 : List PatternKey := [⟨6, 1919, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 118) =
    some keys6940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6940 keys6940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 118), keys6940, rep6940⟩

def keys6941 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 119) =
    some keys6941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6941 keys6941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 119), keys6941, rep6941⟩

def keys6942 : List PatternKey := [⟨6, 1919, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 120) =
    some keys6942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6942 keys6942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 120), keys6942, rep6942⟩

def keys6943 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove28)]

theorem rep6943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 121) =
    some keys6943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6943 keys6943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 121), keys6943, rep6943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6912
