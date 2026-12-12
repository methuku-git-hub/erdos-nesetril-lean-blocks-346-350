module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8896 : List PatternKey := [⟨7, 15871, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 96) =
    some keys8896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8896 keys8896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 96), keys8896, rep8896⟩

def keys8897 : List PatternKey := [⟨7, 15871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove183), (target6557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 97) =
    some keys8897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8897 keys8897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 97), keys8897, rep8897⟩

def keys8898 : List PatternKey := [⟨7, 15871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 98) =
    some keys8898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8898 keys8898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 98), keys8898, rep8898⟩

def keys8899 : List PatternKey := [⟨7, 15871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove183), (target6560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 99) =
    some keys8899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8899 keys8899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 99), keys8899, rep8899⟩

def keys8900 : List PatternKey := [⟨7, 44287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove213), (target7623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 120) =
    some keys8900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8900 keys8900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 120), keys8900, rep8900⟩

def keys8901 : List PatternKey := [⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove210), (target7615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 121) =
    some keys8901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8901 keys8901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 121), keys8901, rep8901⟩

def keys8902 : List PatternKey := [⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove212), (target7624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 122) =
    some keys8902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8902 keys8902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 122), keys8902, rep8902⟩

def keys8903 : List PatternKey := [⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove213), (target7624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove849)]

theorem rep8903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 123) =
    some keys8903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8903 keys8903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 123), keys8903, rep8903⟩

def keys8904 : List PatternKey := [⟨7, 44287, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove213), (target7625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 124) =
    some keys8904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8904 keys8904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 124), keys8904, rep8904⟩

def keys8905 : List PatternKey := [⟨7, 44287, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove213), (target7626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 125) =
    some keys8905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8905 keys8905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 125), keys8905, rep8905⟩

def keys8906 : List PatternKey := [⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove213), (target7627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove849)]

theorem rep8906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 126) =
    some keys8906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8906 keys8906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 126), keys8906, rep8906⟩

def keys8907 : List PatternKey := [⟨7, 44535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 128) =
    some keys8907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8907 keys8907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 128), keys8907, rep8907⟩

def keys8908 : List PatternKey := [⟨7, 44535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 129) =
    some keys8908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8908 keys8908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 129), keys8908, rep8908⟩

def keys8909 : List PatternKey := [⟨7, 44535, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 130) =
    some keys8909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8909 keys8909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 130), keys8909, rep8909⟩

def keys8910 : List PatternKey := [⟨7, 44535, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 133) =
    some keys8910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8910 keys8910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 133), keys8910, rep8910⟩

def keys8911 : List PatternKey := [⟨7, 44535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove217), (target7711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove852)]

theorem rep8911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 134) =
    some keys8911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8911 keys8911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 134), keys8911, rep8911⟩

def keys8912 : List PatternKey := [⟨7, 44535, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 135) =
    some keys8912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8912 keys8912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 135), keys8912, rep8912⟩

def keys8913 : List PatternKey := [⟨7, 44535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 136) =
    some keys8913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8913 keys8913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 136), keys8913, rep8913⟩

def keys8914 : List PatternKey := [⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4791, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 137) =
    some keys8914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8914 keys8914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 137), keys8914, rep8914⟩

def keys8915 : List PatternKey := [⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 138) =
    some keys8915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8915 keys8915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 138), keys8915, rep8915⟩

def keys8916 : List PatternKey := [⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 139) =
    some keys8916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8916 keys8916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 139), keys8916, rep8916⟩

def keys8917 : List PatternKey := [⟨7, 44543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 140) =
    some keys8917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8917 keys8917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 140), keys8917, rep8917⟩

def keys8918 : List PatternKey := [⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep8918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 141) =
    some keys8918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8918 keys8918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 141), keys8918, rep8918⟩

def keys8919 : List PatternKey := [⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 142) =
    some keys8919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8919 keys8919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 142), keys8919, rep8919⟩

def keys8920 : List PatternKey := [⟨7, 44543, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 143) =
    some keys8920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8920 keys8920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 143), keys8920, rep8920⟩

def keys8921 : List PatternKey := [⟨7, 44543, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 144) =
    some keys8921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8921 keys8921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 144), keys8921, rep8921⟩

def keys8922 : List PatternKey := [⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep8922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 145) =
    some keys8922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8922 keys8922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 145), keys8922, rep8922⟩

def keys8923 : List PatternKey := [⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 146) =
    some keys8923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8923 keys8923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 146), keys8923, rep8923⟩

def keys8924 : List PatternKey := [⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep8924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 147) =
    some keys8924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8924 keys8924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 147), keys8924, rep8924⟩

def keys8925 : List PatternKey := [⟨7, 44535, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 148) =
    some keys8925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8925 keys8925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 148), keys8925, rep8925⟩

def keys8926 : List PatternKey := [⟨7, 44535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 149) =
    some keys8926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8926 keys8926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 149), keys8926, rep8926⟩

def keys8927 : List PatternKey := [⟨7, 44535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 150) =
    some keys8927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8927 keys8927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 150), keys8927, rep8927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8896, representative8897, representative8898, representative8899, representative8900, representative8901, representative8902, representative8903, representative8904, representative8905, representative8906, representative8907, representative8908, representative8909, representative8910, representative8911, representative8912, representative8913, representative8914, representative8915, representative8916, representative8917, representative8918, representative8919, representative8920, representative8921, representative8922, representative8923, representative8924, representative8925, representative8926, representative8927]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8896
