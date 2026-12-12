module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10848 : List PatternKey := [⟨7, 380795, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11961, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12723, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 323) =
    some keys10848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10848 keys10848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 323), keys10848, rep10848⟩

def keys10849 : List PatternKey := [⟨7, 380795, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove543), (target12674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 324) =
    some keys10849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10849 keys10849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 324), keys10849, rep10849⟩

def keys10850 : List PatternKey := [⟨7, 380795, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12692, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 326) =
    some keys10850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10850 keys10850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 326), keys10850, rep10850⟩

def keys10851 : List PatternKey := [⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12297, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12766, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 327) =
    some keys10851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10851 keys10851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 327), keys10851, rep10851⟩

def keys10852 : List PatternKey := [⟨7, 384503, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12312, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12776, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 329) =
    some keys10852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10852 keys10852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 329), keys10852, rep10852⟩

def keys10853 : List PatternKey := [⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12303, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12733, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 330) =
    some keys10853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10853 keys10853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 330), keys10853, rep10853⟩

def keys10854 : List PatternKey := [⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 331) =
    some keys10854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10854 keys10854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 331), keys10854, rep10854⟩

def keys10855 : List PatternKey := [⟨7, 384503, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 333) =
    some keys10855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10855 keys10855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 333), keys10855, rep10855⟩

def keys10856 : List PatternKey := [⟨7, 384503, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12341, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12740, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 334) =
    some keys10856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10856 keys10856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 334), keys10856, rep10856⟩

def keys10857 : List PatternKey := [⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12325, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12786, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 335) =
    some keys10857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10857 keys10857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 335), keys10857, rep10857⟩

def keys10858 : List PatternKey := [⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12330, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12749, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 336) =
    some keys10858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10858 keys10858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 336), keys10858, rep10858⟩

def keys10859 : List PatternKey := [⟨7, 384503, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12342, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12757, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 338) =
    some keys10859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10859 keys10859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 338), keys10859, rep10859⟩

def keys10860 : List PatternKey := [⟨7, 61179, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 148) =
    some keys10860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10860 keys10860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 148), keys10860, rep10860⟩

def keys10861 : List PatternKey := [⟨7, 61179, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove260), (target11486, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove881)]

theorem rep10861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 149) =
    some keys10861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10861 keys10861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 149), keys10861, rep10861⟩

def keys10862 : List PatternKey := [⟨7, 114166, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8816, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove263), (target11512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove884)]

theorem rep10862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 158) =
    some keys10862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10862 keys10862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 158), keys10862, rep10862⟩

def keys10863 : List PatternKey := [⟨7, 114166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8817, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove263), (target11513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove884)]

theorem rep10863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 159) =
    some keys10863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10863 keys10863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 159), keys10863, rep10863⟩

def keys10864 : List PatternKey := [⟨7, 114174, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 161) =
    some keys10864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10864 keys10864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 161), keys10864, rep10864⟩

def keys10865 : List PatternKey := [⟨7, 114174, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 163) =
    some keys10865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10865 keys10865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 163), keys10865, rep10865⟩

def keys10866 : List PatternKey := [⟨7, 114174, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11525, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove897)]

theorem rep10866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 164) =
    some keys10866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10866 keys10866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 164), keys10866, rep10866⟩

def keys10867 : List PatternKey := [⟨7, 114174, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11539, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 165) =
    some keys10867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10867 keys10867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 165), keys10867, rep10867⟩

def keys10868 : List PatternKey := [⟨7, 114174, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11544, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 167) =
    some keys10868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10868 keys10868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 167), keys10868, rep10868⟩

def keys10869 : List PatternKey := [⟨7, 114174, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9118, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11541, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove897)]

theorem rep10869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 168) =
    some keys10869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10869 keys10869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 168), keys10869, rep10869⟩

def keys10870 : List PatternKey := [⟨7, 114174, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 169) =
    some keys10870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10870 keys10870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 169), keys10870, rep10870⟩

def keys10871 : List PatternKey := [⟨7, 114174, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 170) =
    some keys10871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10871 keys10871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 170), keys10871, rep10871⟩

def keys10872 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1412, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 172) =
    some keys10872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10872 keys10872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 172), keys10872, rep10872⟩

def keys10873 : List PatternKey := [⟨7, 48116, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8849, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 173) =
    some keys10873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10873 keys10873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 173), keys10873, rep10873⟩

def keys10874 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1467, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 176) =
    some keys10874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10874 keys10874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 176), keys10874, rep10874⟩

def keys10875 : List PatternKey := [⟨7, 48116, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8825, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 177) =
    some keys10875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10875 keys10875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 177), keys10875, rep10875⟩

def keys10876 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 178) =
    some keys10876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10876 keys10876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 178), keys10876, rep10876⟩

def keys10877 : List PatternKey := [⟨7, 48116, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5200, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8850, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 179) =
    some keys10877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10877 keys10877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 179), keys10877, rep10877⟩

def keys10878 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 182) =
    some keys10878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10878 keys10878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 182), keys10878, rep10878⟩

def keys10879 : List PatternKey := [⟨7, 48116, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5187, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8832, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 183) =
    some keys10879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10879 keys10879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 183), keys10879, rep10879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10848, representative10849, representative10850, representative10851, representative10852, representative10853, representative10854, representative10855, representative10856, representative10857, representative10858, representative10859, representative10860, representative10861, representative10862, representative10863, representative10864, representative10865, representative10866, representative10867, representative10868, representative10869, representative10870, representative10871, representative10872, representative10873, representative10874, representative10875, representative10876, representative10877, representative10878, representative10879]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10848
