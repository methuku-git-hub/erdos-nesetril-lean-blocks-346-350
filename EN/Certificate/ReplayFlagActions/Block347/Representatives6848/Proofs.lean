module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6848 : List PatternKey := [⟨7, 48061, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 330) =
    some keys6848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6848 keys6848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 330), keys6848, rep6848⟩

def keys6849 : List PatternKey := [⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 331) =
    some keys6849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6849 keys6849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 331), keys6849, rep6849⟩

def keys6850 : List PatternKey := [⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove517), (target8789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1166)]

theorem rep6850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 332) =
    some keys6850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6850 keys6850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 332), keys6850, rep6850⟩

def keys6851 : List PatternKey := [⟨7, 48061, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 333) =
    some keys6851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6851 keys6851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 333), keys6851, rep6851⟩

def keys6852 : List PatternKey := [⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 334) =
    some keys6852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6852 keys6852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 334), keys6852, rep6852⟩

def keys6853 : List PatternKey := [⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 335) =
    some keys6853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6853 keys6853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 335), keys6853, rep6853⟩

def keys6854 : List PatternKey := [⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5106, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 336) =
    some keys6854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6854 keys6854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 336), keys6854, rep6854⟩

def keys6855 : List PatternKey := [⟨7, 48061, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 337) =
    some keys6855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6855 keys6855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 337), keys6855, rep6855⟩

def keys6856 : List PatternKey := [⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 338) =
    some keys6856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6856 keys6856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 338), keys6856, rep6856⟩

def keys6857 : List PatternKey := [⟨7, 111599, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 339) =
    some keys6857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6857 keys6857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 339), keys6857, rep6857⟩

def keys6858 : List PatternKey := [⟨7, 111599, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 340) =
    some keys6858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6858 keys6858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 340), keys6858, rep6858⟩

def keys6859 : List PatternKey := [⟨7, 111599, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 341) =
    some keys6859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6859 keys6859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 341), keys6859, rep6859⟩

def keys6860 : List PatternKey := [⟨7, 111599, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 342) =
    some keys6860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6860 keys6860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 342), keys6860, rep6860⟩

def keys6861 : List PatternKey := [⟨7, 111599, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 343) =
    some keys6861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6861 keys6861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 343), keys6861, rep6861⟩

def keys6862 : List PatternKey := [⟨7, 111599, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 344) =
    some keys6862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6862 keys6862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 344), keys6862, rep6862⟩

def keys6863 : List PatternKey := [⟨7, 111599, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 345) =
    some keys6863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6863 keys6863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 345), keys6863, rep6863⟩

def keys6864 : List PatternKey := [⟨7, 111599, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 346) =
    some keys6864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6864 keys6864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 346), keys6864, rep6864⟩

def keys6865 : List PatternKey := [⟨7, 111599, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 347) =
    some keys6865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6865 keys6865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 347), keys6865, rep6865⟩

def keys6866 : List PatternKey := [⟨7, 111599, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 348) =
    some keys6866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6866 keys6866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 348), keys6866, rep6866⟩

def keys6867 : List PatternKey := [⟨7, 111599, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 349) =
    some keys6867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6867 keys6867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 349), keys6867, rep6867⟩

def keys6868 : List PatternKey := [⟨7, 111599, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 350) =
    some keys6868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6868 keys6868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 350), keys6868, rep6868⟩

def keys6869 : List PatternKey := [⟨7, 111599, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (target8988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 351) =
    some keys6869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6869 keys6869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 351), keys6869, rep6869⟩

def keys6870 : List PatternKey := [⟨7, 111599, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (target8970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 352) =
    some keys6870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6870 keys6870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 352), keys6870, rep6870⟩

def keys6871 : List PatternKey := [⟨7, 111599, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7490, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (target8997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 353) =
    some keys6871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6871 keys6871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 353), keys6871, rep6871⟩

def keys6872 : List PatternKey := [⟨7, 111599, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (target8998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 354) =
    some keys6872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6872 keys6872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 354), keys6872, rep6872⟩

def keys6873 : List PatternKey := [⟨7, 111599, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (target8962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 355) =
    some keys6873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6873 keys6873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 355), keys6873, rep6873⟩

def keys6874 : List PatternKey := [⟨7, 111599, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (target8992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 356) =
    some keys6874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6874 keys6874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 356), keys6874, rep6874⟩

def keys6875 : List PatternKey := [⟨7, 111599, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7488, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (target8995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 357) =
    some keys6875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6875 keys6875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 357), keys6875, rep6875⟩

def keys6876 : List PatternKey := [⟨7, 111599, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove528), (target8920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 358) =
    some keys6876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6876 keys6876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 358), keys6876, rep6876⟩

def keys6877 : List PatternKey := [⟨7, 111599, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (target8977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 359) =
    some keys6877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6877 keys6877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 359), keys6877, rep6877⟩

def keys6878 : List PatternKey := [⟨7, 111599, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove528), (target8907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 360) =
    some keys6878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6878 keys6878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 360), keys6878, rep6878⟩

def keys6879 : List PatternKey := [⟨7, 111599, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (target8932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 361) =
    some keys6879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 57) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6879 keys6879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 361), keys6879, rep6879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6848, representative6849, representative6850, representative6851, representative6852, representative6853, representative6854, representative6855, representative6856, representative6857, representative6858, representative6859, representative6860, representative6861, representative6862, representative6863, representative6864, representative6865, representative6866, representative6867, representative6868, representative6869, representative6870, representative6871, representative6872, representative6873, representative6874, representative6875, representative6876, representative6877, representative6878, representative6879]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6848
