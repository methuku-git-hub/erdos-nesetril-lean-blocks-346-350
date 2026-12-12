module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives5024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys5024 : List PatternKey := [⟨7, 42479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove954)]

theorem rep5024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 195) =
    some keys5024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses5024 keys5024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 195), keys5024, rep5024⟩

def keys5025 : List PatternKey := [⟨6, 1023, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep5025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 198) =
    some keys5025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses5025 keys5025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 198), keys5025, rep5025⟩

def keys5026 : List PatternKey := [⟨7, 42479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep5026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 199) =
    some keys5026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses5026 keys5026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 199), keys5026, rep5026⟩

def keys5027 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove13)]

theorem rep5027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 200) =
    some keys5027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses5027 keys5027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 200), keys5027, rep5027⟩

def keys5028 : List PatternKey := [⟨7, 42479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove303), (target6954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove956)]

theorem rep5028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 201) =
    some keys5028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses5028 keys5028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 201), keys5028, rep5028⟩

def keys5029 : List PatternKey := [⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep5029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 204) =
    some keys5029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses5029 keys5029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 204), keys5029, rep5029⟩

def keys5030 : List PatternKey := [⟨7, 42479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove303), (target6960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove954)]

theorem rep5030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 205) =
    some keys5030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses5030 keys5030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 205), keys5030, rep5030⟩

def keys5031 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep5031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 206) =
    some keys5031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses5031 keys5031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 206), keys5031, rep5031⟩

def keys5032 : List PatternKey := [⟨7, 42479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove954)]

theorem rep5032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 207) =
    some keys5032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses5032 keys5032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 207), keys5032, rep5032⟩

def keys5033 : List PatternKey := [⟨7, 42479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove954)]

theorem rep5033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 208) =
    some keys5033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses5033 keys5033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 208), keys5033, rep5033⟩

def keys5034 : List PatternKey := [⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove958)]

theorem rep5034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 209) =
    some keys5034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses5034 keys5034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 209), keys5034, rep5034⟩

def keys5035 : List PatternKey := [⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove958)]

theorem rep5035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 210) =
    some keys5035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses5035 keys5035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 210), keys5035, rep5035⟩

def keys5036 : List PatternKey := [⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep5036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 212) =
    some keys5036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses5036 keys5036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 212), keys5036, rep5036⟩

def keys5037 : List PatternKey := [⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove958)]

theorem rep5037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 213) =
    some keys5037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses5037 keys5037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 213), keys5037, rep5037⟩

def keys5038 : List PatternKey := [⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove958)]

theorem rep5038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 214) =
    some keys5038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses5038 keys5038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 214), keys5038, rep5038⟩

def keys5039 : List PatternKey := [⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove958)]

theorem rep5039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 216) =
    some keys5039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses5039 keys5039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 216), keys5039, rep5039⟩

def keys5040 : List PatternKey := [⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove958)]

theorem rep5040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 217) =
    some keys5040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses5040 keys5040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 217), keys5040, rep5040⟩

def keys5041 : List PatternKey := [⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove958)]

theorem rep5041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 218) =
    some keys5041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses5041 keys5041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 218), keys5041, rep5041⟩

def keys5042 : List PatternKey := [⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove964)]

theorem rep5042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 219) =
    some keys5042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses5042 keys5042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 219), keys5042, rep5042⟩

def keys5043 : List PatternKey := [⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove964)]

theorem rep5043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 220) =
    some keys5043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses5043 keys5043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 220), keys5043, rep5043⟩

def keys5044 : List PatternKey := [⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target7001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep5044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 222) =
    some keys5044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses5044 keys5044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 222), keys5044, rep5044⟩

def keys5045 : List PatternKey := [⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove964)]

theorem rep5045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 223) =
    some keys5045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses5045 keys5045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 223), keys5045, rep5045⟩

def keys5046 : List PatternKey := [⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep5046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 225) =
    some keys5046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses5046 keys5046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 225), keys5046, rep5046⟩

def keys5047 : List PatternKey := [⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove964)]

theorem rep5047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 226) =
    some keys5047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses5047 keys5047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 226), keys5047, rep5047⟩

def keys5048 : List PatternKey := [⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target7004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove964)]

theorem rep5048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 227) =
    some keys5048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses5048 keys5048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 227), keys5048, rep5048⟩

def keys5049 : List PatternKey := [⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target7003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove964)]

theorem rep5049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 228) =
    some keys5049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses5049 keys5049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 228), keys5049, rep5049⟩

def keys5050 : List PatternKey := [⟨7, 43007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (target7010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove967)]

theorem rep5050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 229) =
    some keys5050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses5050 keys5050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 229), keys5050, rep5050⟩

def keys5051 : List PatternKey := [⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove314), (target7023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove967)]

theorem rep5051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 230) =
    some keys5051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses5051 keys5051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 230), keys5051, rep5051⟩

def keys5052 : List PatternKey := [⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (target7030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep5052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 232) =
    some keys5052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses5052 keys5052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 232), keys5052, rep5052⟩

def keys5053 : List PatternKey := [⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove317), (target7015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove967)]

theorem rep5053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 233) =
    some keys5053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses5053 keys5053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 233), keys5053, rep5053⟩

def keys5054 : List PatternKey := [⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove318), (target7026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove969)]

theorem rep5054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 234) =
    some keys5054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses5054 keys5054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 234), keys5054, rep5054⟩

def keys5055 : List PatternKey := [⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove319), (target7032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove967)]

theorem rep5055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 236) =
    some keys5055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses5055 keys5055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 236), keys5055, rep5055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5024, representative5025, representative5026, representative5027, representative5028, representative5029, representative5030, representative5031, representative5032, representative5033, representative5034, representative5035, representative5036, representative5037, representative5038, representative5039, representative5040, representative5041, representative5042, representative5043, representative5044, representative5045, representative5046, representative5047, representative5048, representative5049, representative5050, representative5051, representative5052, representative5053, representative5054, representative5055]

end EN.Certificate.ReplayFlagActions.Block347.Representatives5024
