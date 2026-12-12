module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10848 : List PatternKey := [⟨7, 120703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep10848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 304) =
    some keys10848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses10848 keys10848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 304), keys10848, rep10848⟩

def keys10849 : List PatternKey := [⟨7, 120831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep10849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 316) =
    some keys10849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses10849 keys10849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 316), keys10849, rep10849⟩

def keys10850 : List PatternKey := [⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep10850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 317) =
    some keys10850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses10850 keys10850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 317), keys10850, rep10850⟩

def keys10851 : List PatternKey := [⟨7, 120831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep10851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 318) =
    some keys10851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses10851 keys10851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 318), keys10851, rep10851⟩

def keys10852 : List PatternKey := [⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep10852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 319) =
    some keys10852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses10852 keys10852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 319), keys10852, rep10852⟩

def keys10853 : List PatternKey := [⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep10853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 320) =
    some keys10853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses10853 keys10853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 320), keys10853, rep10853⟩

def keys10854 : List PatternKey := [⟨7, 120831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep10854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 325) =
    some keys10854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses10854 keys10854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 325), keys10854, rep10854⟩

def keys10855 : List PatternKey := [⟨7, 120831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep10855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 326) =
    some keys10855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses10855 keys10855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 326), keys10855, rep10855⟩

def keys10856 : List PatternKey := [⟨7, 120831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep10856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 327) =
    some keys10856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses10856 keys10856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 327), keys10856, rep10856⟩

def keys10857 : List PatternKey := [⟨7, 122747, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep10857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 328) =
    some keys10857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses10857 keys10857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 328), keys10857, rep10857⟩

def keys10858 : List PatternKey := [⟨7, 122747, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep10858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 329) =
    some keys10858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses10858 keys10858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 329), keys10858, rep10858⟩

def keys10859 : List PatternKey := [⟨7, 122747, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep10859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 330) =
    some keys10859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses10859 keys10859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 330), keys10859, rep10859⟩

def keys10860 : List PatternKey := [⟨7, 122747, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep10860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 331) =
    some keys10860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses10860 keys10860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 331), keys10860, rep10860⟩

def keys10861 : List PatternKey := [⟨7, 122747, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep10861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 335) =
    some keys10861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses10861 keys10861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 335), keys10861, rep10861⟩

def keys10862 : List PatternKey := [⟨7, 122747, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep10862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 336) =
    some keys10862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses10862 keys10862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 336), keys10862, rep10862⟩

def keys10863 : List PatternKey := [⟨7, 122747, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep10863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 337) =
    some keys10863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses10863 keys10863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 337), keys10863, rep10863⟩

def keys10864 : List PatternKey := [⟨7, 122747, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep10864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 338) =
    some keys10864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses10864 keys10864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 338), keys10864, rep10864⟩

def keys10865 : List PatternKey := [⟨7, 122751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep10865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 339) =
    some keys10865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses10865 keys10865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 339), keys10865, rep10865⟩

def keys10866 : List PatternKey := [⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep10866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 340) =
    some keys10866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses10866 keys10866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 340), keys10866, rep10866⟩

def keys10867 : List PatternKey := [⟨7, 122751, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep10867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 341) =
    some keys10867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses10867 keys10867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 341), keys10867, rep10867⟩

def keys10868 : List PatternKey := [⟨7, 122751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep10868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 342) =
    some keys10868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses10868 keys10868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 342), keys10868, rep10868⟩

def keys10869 : List PatternKey := [⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep10869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 343) =
    some keys10869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses10869 keys10869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 343), keys10869, rep10869⟩

def keys10870 : List PatternKey := [⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep10870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 344) =
    some keys10870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses10870 keys10870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 344), keys10870, rep10870⟩

def keys10871 : List PatternKey := [⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep10871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 345) =
    some keys10871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses10871 keys10871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 345), keys10871, rep10871⟩

def keys10872 : List PatternKey := [⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep10872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 346) =
    some keys10872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses10872 keys10872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 346), keys10872, rep10872⟩

def keys10873 : List PatternKey := [⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep10873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 347) =
    some keys10873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses10873 keys10873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 347), keys10873, rep10873⟩

def keys10874 : List PatternKey := [⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep10874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 348) =
    some keys10874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses10874 keys10874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 348), keys10874, rep10874⟩

def keys10875 : List PatternKey := [⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep10875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 349) =
    some keys10875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses10875 keys10875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 349), keys10875, rep10875⟩

def keys10876 : List PatternKey := [⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep10876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 350) =
    some keys10876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses10876 keys10876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 350), keys10876, rep10876⟩

def keys10877 : List PatternKey := [⟨7, 122879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10329, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep10877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 363) =
    some keys10877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses10877 keys10877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 363), keys10877, rep10877⟩

def keys10878 : List PatternKey := [⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep10878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 364) =
    some keys10878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses10878 keys10878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 364), keys10878, rep10878⟩

def keys10879 : List PatternKey := [⟨7, 122879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep10879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 365) =
    some keys10879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses10879 keys10879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 365), keys10879, rep10879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10848, representative10849, representative10850, representative10851, representative10852, representative10853, representative10854, representative10855, representative10856, representative10857, representative10858, representative10859, representative10860, representative10861, representative10862, representative10863, representative10864, representative10865, representative10866, representative10867, representative10868, representative10869, representative10870, representative10871, representative10872, representative10873, representative10874, representative10875, representative10876, representative10877, representative10878, representative10879]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10848
