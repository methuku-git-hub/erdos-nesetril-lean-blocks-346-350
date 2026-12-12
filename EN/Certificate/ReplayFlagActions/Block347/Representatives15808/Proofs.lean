module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15808 : List PatternKey := [⟨7, 114169, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 334) =
    some keys15808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15808 keys15808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 334), keys15808, rep15808⟩

def keys15809 : List PatternKey := [⟨7, 114169, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 335) =
    some keys15809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15809 keys15809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 335), keys15809, rep15809⟩

def keys15810 : List PatternKey := [⟨7, 114169, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 336) =
    some keys15810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15810 keys15810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 336), keys15810, rep15810⟩

def keys15811 : List PatternKey := [⟨7, 114169, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep15811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 338) =
    some keys15811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses15811 keys15811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 338), keys15811, rep15811⟩

def keys15812 : List PatternKey := [⟨7, 114495, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep15812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 339) =
    some keys15812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses15812 keys15812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 339), keys15812, rep15812⟩

def keys15813 : List PatternKey := [⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep15813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 340) =
    some keys15813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses15813 keys15813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 340), keys15813, rep15813⟩

def keys15814 : List PatternKey := [⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep15814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 342) =
    some keys15814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses15814 keys15814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 342), keys15814, rep15814⟩

def keys15815 : List PatternKey := [⟨7, 114495, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep15815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 343) =
    some keys15815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses15815 keys15815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 343), keys15815, rep15815⟩

def keys15816 : List PatternKey := [⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep15816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 344) =
    some keys15816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses15816 keys15816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 344), keys15816, rep15816⟩

def keys15817 : List PatternKey := [⟨7, 114495, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep15817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 346) =
    some keys15817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses15817 keys15817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 346), keys15817, rep15817⟩

def keys15818 : List PatternKey := [⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep15818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 347) =
    some keys15818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses15818 keys15818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 347), keys15818, rep15818⟩

def keys15819 : List PatternKey := [⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep15819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 348) =
    some keys15819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses15819 keys15819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 348), keys15819, rep15819⟩

def keys15820 : List PatternKey := [⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep15820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 350) =
    some keys15820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses15820 keys15820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 350), keys15820, rep15820⟩

def keys15821 : List PatternKey := [⟨7, 376059, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep15821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 351) =
    some keys15821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses15821 keys15821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 351), keys15821, rep15821⟩

def keys15822 : List PatternKey := [⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep15822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 352) =
    some keys15822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses15822 keys15822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 352), keys15822, rep15822⟩

def keys15823 : List PatternKey := [⟨7, 376059, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep15823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 354) =
    some keys15823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses15823 keys15823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 354), keys15823, rep15823⟩

def keys15824 : List PatternKey := [⟨7, 376059, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep15824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 355) =
    some keys15824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses15824 keys15824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 355), keys15824, rep15824⟩

def keys15825 : List PatternKey := [⟨7, 376059, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep15825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 357) =
    some keys15825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses15825 keys15825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 357), keys15825, rep15825⟩

def keys15826 : List PatternKey := [⟨7, 376059, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep15826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 358) =
    some keys15826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses15826 keys15826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 358), keys15826, rep15826⟩

def keys15827 : List PatternKey := [⟨7, 376059, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep15827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 359) =
    some keys15827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses15827 keys15827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 359), keys15827, rep15827⟩

def keys15828 : List PatternKey := [⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12490, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep15828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 360) =
    some keys15828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses15828 keys15828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 360), keys15828, rep15828⟩

def keys15829 : List PatternKey := [⟨7, 376059, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1432)]

theorem rep15829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 362) =
    some keys15829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses15829 keys15829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 362), keys15829, rep15829⟩

def keys15830 : List PatternKey := [⟨7, 376063, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep15830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 363) =
    some keys15830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses15830 keys15830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 363), keys15830, rep15830⟩

def keys15831 : List PatternKey := [⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep15831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 364) =
    some keys15831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses15831 keys15831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 364), keys15831, rep15831⟩

def keys15832 : List PatternKey := [⟨7, 376063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep15832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 366) =
    some keys15832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses15832 keys15832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 366), keys15832, rep15832⟩

def keys15833 : List PatternKey := [⟨7, 376063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep15833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 367) =
    some keys15833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses15833 keys15833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 367), keys15833, rep15833⟩

def keys15834 : List PatternKey := [⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep15834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 368) =
    some keys15834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses15834 keys15834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 368), keys15834, rep15834⟩

def keys15835 : List PatternKey := [⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep15835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 370) =
    some keys15835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses15835 keys15835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 370), keys15835, rep15835⟩

def keys15836 : List PatternKey := [⟨7, 376063, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep15836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 371) =
    some keys15836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses15836 keys15836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 371), keys15836, rep15836⟩

def keys15837 : List PatternKey := [⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep15837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 372) =
    some keys15837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses15837 keys15837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 372), keys15837, rep15837⟩

def keys15838 : List PatternKey := [⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep15838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 373) =
    some keys15838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses15838 keys15838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 373), keys15838, rep15838⟩

def keys15839 : List PatternKey := [⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1439)]

theorem rep15839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 375) =
    some keys15839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses15839 keys15839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 375), keys15839, rep15839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15808, representative15809, representative15810, representative15811, representative15812, representative15813, representative15814, representative15815, representative15816, representative15817, representative15818, representative15819, representative15820, representative15821, representative15822, representative15823, representative15824, representative15825, representative15826, representative15827, representative15828, representative15829, representative15830, representative15831, representative15832, representative15833, representative15834, representative15835, representative15836, representative15837, representative15838, representative15839]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15808
