module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7808 : List PatternKey := [⟨7, 114686, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4158, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove600), (target6551, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 348) =
    some keys7808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7808 keys7808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 348), keys7808, rep7808⟩

def keys7809 : List PatternKey := [⟨7, 114686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4159, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove600), (target6552, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 349) =
    some keys7809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7809 keys7809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 349), keys7809, rep7809⟩

def keys7810 : List PatternKey := [⟨7, 114686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4144, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove600), (target6529, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 350) =
    some keys7810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7810 keys7810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 350), keys7810, rep7810⟩

def keys7811 : List PatternKey := [⟨7, 114686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4159, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove602), (target6546, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 352) =
    some keys7811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7811 keys7811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 352), keys7811, rep7811⟩

def keys7812 : List PatternKey := [⟨7, 114686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove600), (target6538, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 357) =
    some keys7812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7812 keys7812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 357), keys7812, rep7812⟩

def keys7813 : List PatternKey := [⟨7, 114686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove602), (target6516, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 359) =
    some keys7813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7813 keys7813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 359), keys7813, rep7813⟩

def keys7814 : List PatternKey := [⟨7, 49150, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2637, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove615), (target5914, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1124)]

theorem rep7814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 361) =
    some keys7814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template265 witnesses7814 keys7814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 361), keys7814, rep7814⟩

def keys7815 : List PatternKey := [⟨7, 49150, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2635, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove615), (target5913, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1124)]

theorem rep7815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 362) =
    some keys7815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template265 witnesses7815 keys7815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 362), keys7815, rep7815⟩

def keys7816 : List PatternKey := [⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove615), (target5905, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1124)]

theorem rep7816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 363) =
    some keys7816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template265 witnesses7816 keys7816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 363), keys7816, rep7816⟩

def keys7817 : List PatternKey := [⟨7, 49150, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2612, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove615), (target5895, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1124)]

theorem rep7817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 368) =
    some keys7817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template265 witnesses7817 keys7817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 368), keys7817, rep7817⟩

def keys7818 : List PatternKey := [⟨7, 49150, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2636, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove615), (target5910, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1124)]

theorem rep7818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 370) =
    some keys7818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template265 witnesses7818 keys7818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 370), keys7818, rep7818⟩

def keys7819 : List PatternKey := [⟨7, 49150, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2628, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove615), (target5886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1124)]

theorem rep7819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 371) =
    some keys7819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template265 witnesses7819 keys7819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 371), keys7819, rep7819⟩

def keys7820 : List PatternKey := [⟨7, 114686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4160, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove618), (target6553, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1128)]

theorem rep7820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 373) =
    some keys7820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 witnesses7820 keys7820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 373), keys7820, rep7820⟩

def keys7821 : List PatternKey := [⟨7, 114686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4159, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove618), (target6552, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1128)]

theorem rep7821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 374) =
    some keys7821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 witnesses7821 keys7821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 374), keys7821, rep7821⟩

def keys7822 : List PatternKey := [⟨7, 114686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4145, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove618), (target6530, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1128)]

theorem rep7822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 375) =
    some keys7822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 witnesses7822 keys7822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 375), keys7822, rep7822⟩

def keys7823 : List PatternKey := [⟨7, 114686, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove618), (target6547, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1128)]

theorem rep7823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 377) =
    some keys7823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 witnesses7823 keys7823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 377), keys7823, rep7823⟩

def keys7824 : List PatternKey := [⟨7, 114686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4162, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove618), (target6554, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1128)]

theorem rep7824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 378) =
    some keys7824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 witnesses7824 keys7824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 378), keys7824, rep7824⟩

def keys7825 : List PatternKey := [⟨7, 114686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4154, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove618), (target6539, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1128)]

theorem rep7825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 379) =
    some keys7825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 witnesses7825 keys7825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 379), keys7825, rep7825⟩

def keys7826 : List PatternKey := [⟨7, 114686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4146, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove620), (target6531, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1129)]

theorem rep7826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 381) =
    some keys7826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 witnesses7826 keys7826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 381), keys7826, rep7826⟩

def keys7827 : List PatternKey := [⟨7, 114686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4163, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove618), (target6548, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1129)]

theorem rep7827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 383) =
    some keys7827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 witnesses7827 keys7827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 383), keys7827, rep7827⟩

def keys7828 : List PatternKey := [⟨7, 114686, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove619), (target6517, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1128)]

theorem rep7828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 384) =
    some keys7828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 witnesses7828 keys7828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 384), keys7828, rep7828⟩

def keys7829 : List PatternKey := [⟨7, 376830, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5559, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove631), (target6671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 399) =
    some keys7829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7829 keys7829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 399), keys7829, rep7829⟩

def keys7830 : List PatternKey := [⟨7, 376830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5560, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove631), (target6672, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 400) =
    some keys7830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7830 keys7830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 400), keys7830, rep7830⟩

def keys7831 : List PatternKey := [⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5556, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove631), (target6668, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 401) =
    some keys7831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7831 keys7831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 401), keys7831, rep7831⟩

def keys7832 : List PatternKey := [⟨7, 376830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5560, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove633), (target6658, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 403) =
    some keys7832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7832 keys7832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 403), keys7832, rep7832⟩

def keys7833 : List PatternKey := [⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5557, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove635), (target6669, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1162)]

theorem rep7833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 408) =
    some keys7833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7833 keys7833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 408), keys7833, rep7833⟩

def keys7834 : List PatternKey := [⟨7, 376830, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5561, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove631), (target6659, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1162)]

theorem rep7834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 410) =
    some keys7834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7834 keys7834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 410), keys7834, rep7834⟩

def keys7835 : List PatternKey := [⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5557, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove636), (target6651, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 411) =
    some keys7835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7835 keys7835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 411), keys7835, rep7835⟩

def keys7836 : List PatternKey := [⟨7, 40958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1693, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove588), (target5609, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1098)]

theorem rep7836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 315) =
    some keys7836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 witnesses7836 keys7836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 315), keys7836, rep7836⟩

def keys7837 : List PatternKey := [⟨7, 40958, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1696, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove588), (target5611, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1098)]

theorem rep7837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 316) =
    some keys7837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 witnesses7837 keys7837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 316), keys7837, rep7837⟩

def keys7838 : List PatternKey := [⟨7, 40958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1694, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove588), (target5610, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1098)]

theorem rep7838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 318) =
    some keys7838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 witnesses7838 keys7838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 318), keys7838, rep7838⟩

def keys7839 : List PatternKey := [⟨7, 40958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1697, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove588), (target5612, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1098)]

theorem rep7839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 319) =
    some keys7839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 witnesses7839 keys7839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 319), keys7839, rep7839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7808, representative7809, representative7810, representative7811, representative7812, representative7813, representative7814, representative7815, representative7816, representative7817, representative7818, representative7819, representative7820, representative7821, representative7822, representative7823, representative7824, representative7825, representative7826, representative7827, representative7828, representative7829, representative7830, representative7831, representative7832, representative7833, representative7834, representative7835, representative7836, representative7837, representative7838, representative7839]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7808
