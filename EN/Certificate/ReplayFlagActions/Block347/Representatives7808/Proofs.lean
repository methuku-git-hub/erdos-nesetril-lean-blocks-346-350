module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives7808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys7808 : List PatternKey := [⟨7, 111595, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (target8836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep7808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 304) =
    some keys7808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses7808 keys7808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 304), keys7808, rep7808⟩

def keys7809 : List PatternKey := [⟨7, 113643, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 316) =
    some keys7809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7809 keys7809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 316), keys7809, rep7809⟩

def keys7810 : List PatternKey := [⟨7, 113643, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 317) =
    some keys7810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7810 keys7810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 317), keys7810, rep7810⟩

def keys7811 : List PatternKey := [⟨7, 113643, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 318) =
    some keys7811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7811 keys7811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 318), keys7811, rep7811⟩

def keys7812 : List PatternKey := [⟨7, 113643, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 319) =
    some keys7812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7812 keys7812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 319), keys7812, rep7812⟩

def keys7813 : List PatternKey := [⟨7, 113643, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 320) =
    some keys7813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7813 keys7813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 320), keys7813, rep7813⟩

def keys7814 : List PatternKey := [⟨7, 113643, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 325) =
    some keys7814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7814 keys7814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 325), keys7814, rep7814⟩

def keys7815 : List PatternKey := [⟨7, 113643, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 326) =
    some keys7815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7815 keys7815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 326), keys7815, rep7815⟩

def keys7816 : List PatternKey := [⟨7, 113643, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (target9025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep7816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 327) =
    some keys7816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses7816 keys7816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 327), keys7816, rep7816⟩

def keys7817 : List PatternKey := [⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 328) =
    some keys7817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7817 keys7817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 328), keys7817, rep7817⟩

def keys7818 : List PatternKey := [⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 329) =
    some keys7818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7818 keys7818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 329), keys7818, rep7818⟩

def keys7819 : List PatternKey := [⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 330) =
    some keys7819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7819 keys7819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 330), keys7819, rep7819⟩

def keys7820 : List PatternKey := [⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 331) =
    some keys7820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7820 keys7820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 331), keys7820, rep7820⟩

def keys7821 : List PatternKey := [⟨7, 48061, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8791, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 335) =
    some keys7821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7821 keys7821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 335), keys7821, rep7821⟩

def keys7822 : List PatternKey := [⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 336) =
    some keys7822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7822 keys7822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 336), keys7822, rep7822⟩

def keys7823 : List PatternKey := [⟨7, 48061, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 337) =
    some keys7823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7823 keys7823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 337), keys7823, rep7823⟩

def keys7824 : List PatternKey := [⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (target8772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep7824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 338) =
    some keys7824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses7824 keys7824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 338), keys7824, rep7824⟩

def keys7825 : List PatternKey := [⟨7, 111599, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 339) =
    some keys7825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7825 keys7825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 339), keys7825, rep7825⟩

def keys7826 : List PatternKey := [⟨7, 111599, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 340) =
    some keys7826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7826 keys7826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 340), keys7826, rep7826⟩

def keys7827 : List PatternKey := [⟨7, 111599, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 341) =
    some keys7827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7827 keys7827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 341), keys7827, rep7827⟩

def keys7828 : List PatternKey := [⟨7, 111599, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 342) =
    some keys7828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7828 keys7828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 342), keys7828, rep7828⟩

def keys7829 : List PatternKey := [⟨7, 111599, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 343) =
    some keys7829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7829 keys7829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 343), keys7829, rep7829⟩

def keys7830 : List PatternKey := [⟨7, 111599, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8965, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 344) =
    some keys7830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7830 keys7830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 344), keys7830, rep7830⟩

def keys7831 : List PatternKey := [⟨7, 111599, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 345) =
    some keys7831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7831 keys7831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 345), keys7831, rep7831⟩

def keys7832 : List PatternKey := [⟨7, 111599, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 346) =
    some keys7832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7832 keys7832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 346), keys7832, rep7832⟩

def keys7833 : List PatternKey := [⟨7, 111599, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (target8972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 347) =
    some keys7833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7833 keys7833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 347), keys7833, rep7833⟩

def keys7834 : List PatternKey := [⟨7, 111599, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 348) =
    some keys7834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7834 keys7834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 348), keys7834, rep7834⟩

def keys7835 : List PatternKey := [⟨7, 111599, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 349) =
    some keys7835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7835 keys7835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 349), keys7835, rep7835⟩

def keys7836 : List PatternKey := [⟨7, 111599, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (target8938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep7836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 350) =
    some keys7836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses7836 keys7836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 350), keys7836, rep7836⟩

def keys7837 : List PatternKey := [⟨7, 113647, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep7837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 363) =
    some keys7837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses7837 keys7837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 363), keys7837, rep7837⟩

def keys7838 : List PatternKey := [⟨7, 113647, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep7838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 364) =
    some keys7838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses7838 keys7838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 364), keys7838, rep7838⟩

def keys7839 : List PatternKey := [⟨7, 113647, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep7839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 365) =
    some keys7839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 67) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses7839 keys7839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 365), keys7839, rep7839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7808, representative7809, representative7810, representative7811, representative7812, representative7813, representative7814, representative7815, representative7816, representative7817, representative7818, representative7819, representative7820, representative7821, representative7822, representative7823, representative7824, representative7825, representative7826, representative7827, representative7828, representative7829, representative7830, representative7831, representative7832, representative7833, representative7834, representative7835, representative7836, representative7837, representative7838, representative7839]

end EN.Certificate.ReplayFlagActions.Block347.Representatives7808
