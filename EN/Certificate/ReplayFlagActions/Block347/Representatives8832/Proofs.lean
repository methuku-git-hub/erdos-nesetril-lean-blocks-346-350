module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8832 : List PatternKey := [⟨7, 112123, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep8832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 333) =
    some keys8832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses8832 keys8832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 333), keys8832, rep8832⟩

def keys8833 : List PatternKey := [⟨7, 112123, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep8833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 334) =
    some keys8833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses8833 keys8833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 334), keys8833, rep8833⟩

def keys8834 : List PatternKey := [⟨7, 112123, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove519), (target10101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep8834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 335) =
    some keys8834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses8834 keys8834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 335), keys8834, rep8834⟩

def keys8835 : List PatternKey := [⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep8835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 336) =
    some keys8835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses8835 keys8835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 336), keys8835, rep8835⟩

def keys8836 : List PatternKey := [⟨7, 112123, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep8836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 337) =
    some keys8836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses8836 keys8836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 337), keys8836, rep8836⟩

def keys8837 : List PatternKey := [⟨7, 112123, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove518), (target10098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1167)]

theorem rep8837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 338) =
    some keys8837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 witnesses8837 keys8837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 338), keys8837, rep8837⟩

def keys8838 : List PatternKey := [⟨7, 112127, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep8838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 339) =
    some keys8838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses8838 keys8838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 339), keys8838, rep8838⟩

def keys8839 : List PatternKey := [⟨7, 112127, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep8839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 340) =
    some keys8839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses8839 keys8839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 340), keys8839, rep8839⟩

def keys8840 : List PatternKey := [⟨7, 112127, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep8840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 341) =
    some keys8840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses8840 keys8840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 341), keys8840, rep8840⟩

def keys8841 : List PatternKey := [⟨7, 112127, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep8841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 342) =
    some keys8841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses8841 keys8841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 342), keys8841, rep8841⟩

def keys8842 : List PatternKey := [⟨7, 112127, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep8842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 343) =
    some keys8842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses8842 keys8842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 343), keys8842, rep8842⟩

def keys8843 : List PatternKey := [⟨7, 112127, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep8843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 344) =
    some keys8843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses8843 keys8843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 344), keys8843, rep8843⟩

def keys8844 : List PatternKey := [⟨7, 112127, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep8844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 345) =
    some keys8844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses8844 keys8844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 345), keys8844, rep8844⟩

def keys8845 : List PatternKey := [⟨7, 112127, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep8845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 346) =
    some keys8845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses8845 keys8845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 346), keys8845, rep8845⟩

def keys8846 : List PatternKey := [⟨7, 112127, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove522), (target10219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep8846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 347) =
    some keys8846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses8846 keys8846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 347), keys8846, rep8846⟩

def keys8847 : List PatternKey := [⟨7, 112127, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10214, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep8847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 348) =
    some keys8847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses8847 keys8847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 348), keys8847, rep8847⟩

def keys8848 : List PatternKey := [⟨7, 112127, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep8848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 349) =
    some keys8848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses8848 keys8848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 349), keys8848, rep8848⟩

def keys8849 : List PatternKey := [⟨7, 112127, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove523), (target10216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1169)]

theorem rep8849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 350) =
    some keys8849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 witnesses8849 keys8849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 350), keys8849, rep8849⟩

def keys8850 : List PatternKey := [⟨7, 114171, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep8850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 351) =
    some keys8850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses8850 keys8850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 351), keys8850, rep8850⟩

def keys8851 : List PatternKey := [⟨7, 114171, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep8851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 352) =
    some keys8851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses8851 keys8851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 352), keys8851, rep8851⟩

def keys8852 : List PatternKey := [⟨7, 114171, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep8852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 353) =
    some keys8852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses8852 keys8852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 353), keys8852, rep8852⟩

def keys8853 : List PatternKey := [⟨7, 114171, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep8853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 354) =
    some keys8853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses8853 keys8853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 354), keys8853, rep8853⟩

def keys8854 : List PatternKey := [⟨7, 114171, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep8854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 355) =
    some keys8854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses8854 keys8854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 355), keys8854, rep8854⟩

def keys8855 : List PatternKey := [⟨7, 114171, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep8855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 356) =
    some keys8855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses8855 keys8855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 356), keys8855, rep8855⟩

def keys8856 : List PatternKey := [⟨7, 114171, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep8856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 357) =
    some keys8856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses8856 keys8856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 357), keys8856, rep8856⟩

def keys8857 : List PatternKey := [⟨7, 114171, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1181)]

theorem rep8857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 358) =
    some keys8857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses8857 keys8857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 358), keys8857, rep8857⟩

def keys8858 : List PatternKey := [⟨7, 114171, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep8858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 359) =
    some keys8858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses8858 keys8858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 359), keys8858, rep8858⟩

def keys8859 : List PatternKey := [⟨7, 114171, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1182)]

theorem rep8859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 360) =
    some keys8859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses8859 keys8859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 360), keys8859, rep8859⟩

def keys8860 : List PatternKey := [⟨7, 114171, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1179)]

theorem rep8860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 361) =
    some keys8860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses8860 keys8860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 361), keys8860, rep8860⟩

def keys8861 : List PatternKey := [⟨7, 114171, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove529), (target10307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1180)]

theorem rep8861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 362) =
    some keys8861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 witnesses8861 keys8861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 362), keys8861, rep8861⟩

def keys8862 : List PatternKey := [⟨7, 114175, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep8862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 363) =
    some keys8862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8862 keys8862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 363), keys8862, rep8862⟩

def keys8863 : List PatternKey := [⟨7, 114175, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep8863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 364) =
    some keys8863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8863 keys8863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 364), keys8863, rep8863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8832, representative8833, representative8834, representative8835, representative8836, representative8837, representative8838, representative8839, representative8840, representative8841, representative8842, representative8843, representative8844, representative8845, representative8846, representative8847, representative8848, representative8849, representative8850, representative8851, representative8852, representative8853, representative8854, representative8855, representative8856, representative8857, representative8858, representative8859, representative8860, representative8861, representative8862, representative8863]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8832
