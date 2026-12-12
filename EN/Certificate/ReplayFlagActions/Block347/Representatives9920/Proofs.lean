module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9920 : List PatternKey := [⟨7, 112123, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep9920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 333) =
    some keys9920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses9920 keys9920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 333), keys9920, rep9920⟩

def keys9921 : List PatternKey := [⟨7, 112123, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep9921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 334) =
    some keys9921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses9921 keys9921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 334), keys9921, rep9921⟩

def keys9922 : List PatternKey := [⟨7, 112123, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep9922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 335) =
    some keys9922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses9922 keys9922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 335), keys9922, rep9922⟩

def keys9923 : List PatternKey := [⟨7, 112123, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep9923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 336) =
    some keys9923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses9923 keys9923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 336), keys9923, rep9923⟩

def keys9924 : List PatternKey := [⟨7, 112123, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep9924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 337) =
    some keys9924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses9924 keys9924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 337), keys9924, rep9924⟩

def keys9925 : List PatternKey := [⟨7, 112123, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep9925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 338) =
    some keys9925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses9925 keys9925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 338), keys9925, rep9925⟩

def keys9926 : List PatternKey := [⟨7, 112127, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 339) =
    some keys9926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9926 keys9926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 339), keys9926, rep9926⟩

def keys9927 : List PatternKey := [⟨7, 112127, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 340) =
    some keys9927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9927 keys9927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 340), keys9927, rep9927⟩

def keys9928 : List PatternKey := [⟨7, 112127, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 341) =
    some keys9928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9928 keys9928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 341), keys9928, rep9928⟩

def keys9929 : List PatternKey := [⟨7, 112127, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 342) =
    some keys9929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9929 keys9929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 342), keys9929, rep9929⟩

def keys9930 : List PatternKey := [⟨7, 112127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 343) =
    some keys9930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9930 keys9930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 343), keys9930, rep9930⟩

def keys9931 : List PatternKey := [⟨7, 112127, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 344) =
    some keys9931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9931 keys9931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 344), keys9931, rep9931⟩

def keys9932 : List PatternKey := [⟨7, 112127, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 345) =
    some keys9932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9932 keys9932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 345), keys9932, rep9932⟩

def keys9933 : List PatternKey := [⟨7, 112127, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 346) =
    some keys9933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9933 keys9933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 346), keys9933, rep9933⟩

def keys9934 : List PatternKey := [⟨7, 112127, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 347) =
    some keys9934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9934 keys9934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 347), keys9934, rep9934⟩

def keys9935 : List PatternKey := [⟨7, 112127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 348) =
    some keys9935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9935 keys9935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 348), keys9935, rep9935⟩

def keys9936 : List PatternKey := [⟨7, 112127, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 349) =
    some keys9936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9936 keys9936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 349), keys9936, rep9936⟩

def keys9937 : List PatternKey := [⟨7, 112127, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep9937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 350) =
    some keys9937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses9937 keys9937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 350), keys9937, rep9937⟩

def keys9938 : List PatternKey := [⟨7, 114171, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 351) =
    some keys9938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9938 keys9938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 351), keys9938, rep9938⟩

def keys9939 : List PatternKey := [⟨7, 114171, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep9939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 352) =
    some keys9939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9939 keys9939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 352), keys9939, rep9939⟩

def keys9940 : List PatternKey := [⟨7, 114171, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 353) =
    some keys9940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9940 keys9940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 353), keys9940, rep9940⟩

def keys9941 : List PatternKey := [⟨7, 114171, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep9941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 354) =
    some keys9941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9941 keys9941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 354), keys9941, rep9941⟩

def keys9942 : List PatternKey := [⟨7, 114171, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 355) =
    some keys9942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9942 keys9942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 355), keys9942, rep9942⟩

def keys9943 : List PatternKey := [⟨7, 114171, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 356) =
    some keys9943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9943 keys9943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 356), keys9943, rep9943⟩

def keys9944 : List PatternKey := [⟨7, 114171, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 357) =
    some keys9944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9944 keys9944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 357), keys9944, rep9944⟩

def keys9945 : List PatternKey := [⟨7, 114171, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1181)]

theorem rep9945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 358) =
    some keys9945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9945 keys9945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 358), keys9945, rep9945⟩

def keys9946 : List PatternKey := [⟨7, 114171, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep9946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 359) =
    some keys9946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9946 keys9946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 359), keys9946, rep9946⟩

def keys9947 : List PatternKey := [⟨7, 114171, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1182)]

theorem rep9947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 360) =
    some keys9947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9947 keys9947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 360), keys9947, rep9947⟩

def keys9948 : List PatternKey := [⟨7, 114171, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1181)]

theorem rep9948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 361) =
    some keys9948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9948 keys9948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 361), keys9948, rep9948⟩

def keys9949 : List PatternKey := [⟨7, 114171, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1182)]

theorem rep9949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 362) =
    some keys9949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses9949 keys9949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 362), keys9949, rep9949⟩

def keys9950 : List PatternKey := [⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep9950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 363) =
    some keys9950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9950 keys9950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 363), keys9950, rep9950⟩

def keys9951 : List PatternKey := [⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep9951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 364) =
    some keys9951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses9951 keys9951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 364), keys9951, rep9951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9920, representative9921, representative9922, representative9923, representative9924, representative9925, representative9926, representative9927, representative9928, representative9929, representative9930, representative9931, representative9932, representative9933, representative9934, representative9935, representative9936, representative9937, representative9938, representative9939, representative9940, representative9941, representative9942, representative9943, representative9944, representative9945, representative9946, representative9947, representative9948, representative9949, representative9950, representative9951]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9920
