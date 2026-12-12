module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets08
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5920 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove120)]

theorem rep5920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 337) =
    some keys5920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses5920 keys5920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 337), keys5920, rep5920⟩

def keys5921 : List PatternKey := [⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove120)]

theorem rep5921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 338) =
    some keys5921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses5921 keys5921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 338), keys5921, rep5921⟩

def keys5922 : List PatternKey := [⟨7, 6583, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2268, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5622, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep5922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 59) =
    some keys5922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses5922 keys5922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 59), keys5922, rep5922⟩

def keys5923 : List PatternKey := [⟨7, 6583, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove159), (target5621, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove778)]

theorem rep5923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 60) =
    some keys5923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses5923 keys5923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 60), keys5923, rep5923⟩

def keys5924 : List PatternKey := [⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2433, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5692, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep5924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 61) =
    some keys5924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses5924 keys5924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 61), keys5924, rep5924⟩

def keys5925 : List PatternKey := [⟨7, 7095, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2453, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5707, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep5925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 62) =
    some keys5925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses5925 keys5925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 62), keys5925, rep5925⟩

def keys5926 : List PatternKey := [⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2454, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep5926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 63) =
    some keys5926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses5926 keys5926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 63), keys5926, rep5926⟩

def keys5927 : List PatternKey := [⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep5927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 64) =
    some keys5927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses5927 keys5927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 64), keys5927, rep5927⟩

def keys5928 : List PatternKey := [⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep5928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 65) =
    some keys5928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses5928 keys5928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 65), keys5928, rep5928⟩

def keys5929 : List PatternKey := [⟨7, 7095, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5725, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep5929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 66) =
    some keys5929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses5929 keys5929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 66), keys5929, rep5929⟩

def keys5930 : List PatternKey := [⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5729, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep5930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 67) =
    some keys5930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses5930 keys5930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 67), keys5930, rep5930⟩

def keys5931 : List PatternKey := [⟨7, 7095, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2450, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5733, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep5931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 68) =
    some keys5931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses5931 keys5931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 68), keys5931, rep5931⟩

def keys5932 : List PatternKey := [⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2451, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5731, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep5932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 69) =
    some keys5932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses5932 keys5932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 69), keys5932, rep5932⟩

def keys5933 : List PatternKey := [⟨7, 15279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep5933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 79) =
    some keys5933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses5933 keys5933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 79), keys5933, rep5933⟩

def keys5934 : List PatternKey := [⟨7, 15279, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep5934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 80) =
    some keys5934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses5934 keys5934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 80), keys5934, rep5934⟩

def keys5935 : List PatternKey := [⟨7, 15279, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2885, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6270, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep5935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 81) =
    some keys5935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses5935 keys5935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 81), keys5935, rep5935⟩

def keys5936 : List PatternKey := [⟨7, 15279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6256, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep5936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 82) =
    some keys5936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses5936 keys5936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 82), keys5936, rep5936⟩

def keys5937 : List PatternKey := [⟨7, 15279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep5937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 87) =
    some keys5937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses5937 keys5937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 87), keys5937, rep5937⟩

def keys5938 : List PatternKey := [⟨7, 15279, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6274, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep5938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 88) =
    some keys5938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses5938 keys5938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 88), keys5938, rep5938⟩

def keys5939 : List PatternKey := [⟨7, 7085, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove190), (target6793, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove803)]

theorem rep5939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 102) =
    some keys5939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 witnesses5939 keys5939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 102), keys5939, rep5939⟩

def keys5940 : List PatternKey := [⟨7, 7085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove191), (target6794, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove804)]

theorem rep5940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 103) =
    some keys5940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 witnesses5940 keys5940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 103), keys5940, rep5940⟩

def keys5941 : List PatternKey := [⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3659, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove193), (target7727, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove807)]

theorem rep5941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 104) =
    some keys5941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 witnesses5941 keys5941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 104), keys5941, rep5941⟩

def keys5942 : List PatternKey := [⟨7, 43879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove193), (target7745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove806)]

theorem rep5942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 105) =
    some keys5942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 witnesses5942 keys5942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 105), keys5942, rep5942⟩

def keys5943 : List PatternKey := [⟨7, 43879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove193), (target7746, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove807)]

theorem rep5943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 106) =
    some keys5943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 witnesses5943 keys5943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 106), keys5943, rep5943⟩

def keys5944 : List PatternKey := [⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3673, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove193), (target7737, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove806)]

theorem rep5944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 107) =
    some keys5944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 witnesses5944 keys5944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 107), keys5944, rep5944⟩

def keys5945 : List PatternKey := [⟨7, 43879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove193), (target7732, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove807)]

theorem rep5945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 108) =
    some keys5945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 witnesses5945 keys5945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 108), keys5945, rep5945⟩

def keys5946 : List PatternKey := [⟨7, 43879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove193), (target7747, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove807)]

theorem rep5946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 109) =
    some keys5946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 witnesses5946 keys5946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 109), keys5946, rep5946⟩

def keys5947 : List PatternKey := [⟨7, 43879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3676, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove193), (target7748, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove807)]

theorem rep5947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 110) =
    some keys5947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 witnesses5947 keys5947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 110), keys5947, rep5947⟩

def keys5948 : List PatternKey := [⟨7, 43879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove193), (target7741, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove807)]

theorem rep5948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 111) =
    some keys5948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 witnesses5948 keys5948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 111), keys5948, rep5948⟩

def keys5949 : List PatternKey := [⟨7, 43879, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove193), (target7743, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove807)]

theorem rep5949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 112) =
    some keys5949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 witnesses5949 keys5949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 112), keys5949, rep5949⟩

def keys5950 : List PatternKey := [⟨7, 44526, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4409, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove199), (target7982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove818)]

theorem rep5950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 122) =
    some keys5950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template181 witnesses5950 keys5950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 122), keys5950, rep5950⟩

def keys5951 : List PatternKey := [⟨7, 44526, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4418, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove199), (target7991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove814)]

theorem rep5951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 123) =
    some keys5951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template181 witnesses5951 keys5951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 123), keys5951, rep5951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5920, representative5921, representative5922, representative5923, representative5924, representative5925, representative5926, representative5927, representative5928, representative5929, representative5930, representative5931, representative5932, representative5933, representative5934, representative5935, representative5936, representative5937, representative5938, representative5939, representative5940, representative5941, representative5942, representative5943, representative5944, representative5945, representative5946, representative5947, representative5948, representative5949, representative5950, representative5951]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5920
