module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5760 : List PatternKey := [⟨7, 114047, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3628, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6174, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 262) =
    some keys5760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5760 keys5760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 262), keys5760, rep5760⟩

def keys5761 : List PatternKey := [⟨7, 114047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3644, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6181, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove851)]

theorem rep5761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 263) =
    some keys5761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5761 keys5761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 263), keys5761, rep5761⟩

def keys5762 : List PatternKey := [⟨7, 114047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3645, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove851)]

theorem rep5762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 264) =
    some keys5762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5762 keys5762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 264), keys5762, rep5762⟩

def keys5763 : List PatternKey := [⟨7, 376047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5177, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6377, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 288) =
    some keys5763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5763 keys5763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 288), keys5763, rep5763⟩

def keys5764 : List PatternKey := [⟨7, 376047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6364, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 290) =
    some keys5764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5764 keys5764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 290), keys5764, rep5764⟩

def keys5765 : List PatternKey := [⟨7, 376047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5187, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6387, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 291) =
    some keys5765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5765 keys5765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 291), keys5765, rep5765⟩

def keys5766 : List PatternKey := [⟨7, 376047, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5209, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6421, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 292) =
    some keys5766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5766 keys5766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 292), keys5766, rep5766⟩

def keys5767 : List PatternKey := [⟨7, 376047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5199, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6416, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 293) =
    some keys5767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5767 keys5767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 293), keys5767, rep5767⟩

def keys5768 : List PatternKey := [⟨7, 376047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5210, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6422, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 294) =
    some keys5768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5768 keys5768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 294), keys5768, rep5768⟩

def keys5769 : List PatternKey := [⟨7, 376047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5211, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6401, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 295) =
    some keys5769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5769 keys5769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 295), keys5769, rep5769⟩

def keys5770 : List PatternKey := [⟨7, 376047, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5212, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6408, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 299) =
    some keys5770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5770 keys5770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 299), keys5770, rep5770⟩

def keys5771 : List PatternKey := [⟨7, 376063, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5339, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6459, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 300) =
    some keys5771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5771 keys5771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 300), keys5771, rep5771⟩

def keys5772 : List PatternKey := [⟨7, 376063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5329, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6446, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 302) =
    some keys5772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5772 keys5772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 302), keys5772, rep5772⟩

def keys5773 : List PatternKey := [⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5348, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6469, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 303) =
    some keys5773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5773 keys5773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 303), keys5773, rep5773⟩

def keys5774 : List PatternKey := [⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5348, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove421), (target6435, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 304) =
    some keys5774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5774 keys5774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 304), keys5774, rep5774⟩

def keys5775 : List PatternKey := [⟨7, 376063, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5366, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6502, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 305) =
    some keys5775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5775 keys5775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 305), keys5775, rep5775⟩

def keys5776 : List PatternKey := [⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5359, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6497, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 306) =
    some keys5776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5776 keys5776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 306), keys5776, rep5776⟩

def keys5777 : List PatternKey := [⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5367, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6503, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 307) =
    some keys5777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5777 keys5777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 307), keys5777, rep5777⟩

def keys5778 : List PatternKey := [⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5367, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove421), (target6483, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 308) =
    some keys5778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5778 keys5778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 308), keys5778, rep5778⟩

def keys5779 : List PatternKey := [⟨7, 376063, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5368, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6489, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 312) =
    some keys5779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5779 keys5779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 312), keys5779, rep5779⟩

def keys5780 : List PatternKey := [⟨7, 48637, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2377, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5790, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 313) =
    some keys5780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5780 keys5780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 313), keys5780, rep5780⟩

def keys5781 : List PatternKey := [⟨7, 48637, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2341, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5770, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 315) =
    some keys5781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5781 keys5781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 315), keys5781, rep5781⟩

def keys5782 : List PatternKey := [⟨7, 48637, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2370, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5779, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 316) =
    some keys5782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5782 keys5782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 316), keys5782, rep5782⟩

def keys5783 : List PatternKey := [⟨7, 48637, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2386, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5815, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 317) =
    some keys5783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5783 keys5783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 317), keys5783, rep5783⟩

def keys5784 : List PatternKey := [⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2353, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5806, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 318) =
    some keys5784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5784 keys5784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 318), keys5784, rep5784⟩

def keys5785 : List PatternKey := [⟨7, 48637, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2384, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5814, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 319) =
    some keys5785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5785 keys5785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 319), keys5785, rep5785⟩

def keys5786 : List PatternKey := [⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2359, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5799, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 322) =
    some keys5786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5786 keys5786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 322), keys5786, rep5786⟩

def keys5787 : List PatternKey := [⟨7, 48637, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2385, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5811, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 323) =
    some keys5787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5787 keys5787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 323), keys5787, rep5787⟩

def keys5788 : List PatternKey := [⟨7, 49087, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2571, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5853, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 324) =
    some keys5788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5788 keys5788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 324), keys5788, rep5788⟩

def keys5789 : List PatternKey := [⟨7, 49087, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2549, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 326) =
    some keys5789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5789 keys5789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 326), keys5789, rep5789⟩

def keys5790 : List PatternKey := [⟨7, 49087, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2559, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5842, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 327) =
    some keys5790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5790 keys5790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 327), keys5790, rep5790⟩

def keys5791 : List PatternKey := [⟨7, 49087, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2576, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5833, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 328) =
    some keys5791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5791 keys5791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 328), keys5791, rep5791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5760
