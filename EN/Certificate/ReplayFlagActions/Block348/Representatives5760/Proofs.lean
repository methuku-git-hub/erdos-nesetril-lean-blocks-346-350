module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5760 : List PatternKey := [⟨7, 49150, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3407, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove340), (target6461, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove745)]

theorem rep5760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 279) =
    some keys5760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5760 keys5760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 279), keys5760, rep5760⟩

def keys5761 : List PatternKey := [⟨7, 49150, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3424, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove745)]

theorem rep5761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 283) =
    some keys5761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5761 keys5761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 283), keys5761, rep5761⟩

def keys5762 : List PatternKey := [⟨7, 112110, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4329, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove407), (target6626, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove822)]

theorem rep5762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 284) =
    some keys5762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 witnesses5762 keys5762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 284), keys5762, rep5762⟩

def keys5763 : List PatternKey := [⟨7, 112110, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4320, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove409), (target6620, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove823)]

theorem rep5763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 288) =
    some keys5763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 witnesses5763 keys5763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 288), keys5763, rep5763⟩

def keys5764 : List PatternKey := [⟨7, 112110, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4323, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove410), (target6623, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove823)]

theorem rep5764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 289) =
    some keys5764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 witnesses5764 keys5764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 289), keys5764, rep5764⟩

def keys5765 : List PatternKey := [⟨7, 112110, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4326, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove409), (target6621, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove823)]

theorem rep5765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 292) =
    some keys5765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 witnesses5765 keys5765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 292), keys5765, rep5765⟩

def keys5766 : List PatternKey := [⟨7, 112110, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4328, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove409), (target6624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove823)]

theorem rep5766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 293) =
    some keys5766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 witnesses5766 keys5766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 293), keys5766, rep5766⟩

def keys5767 : List PatternKey := [⟨7, 114554, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6866, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep5767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 294) =
    some keys5767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5767 keys5767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 294), keys5767, rep5767⟩

def keys5768 : List PatternKey := [⟨7, 114554, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5387, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6876, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep5768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 296) =
    some keys5768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5768 keys5768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 296), keys5768, rep5768⟩

def keys5769 : List PatternKey := [⟨7, 114554, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5388, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6877, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep5769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 297) =
    some keys5769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5769 keys5769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 297), keys5769, rep5769⟩

def keys5770 : List PatternKey := [⟨7, 114554, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5385, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6866, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove828)]

theorem rep5770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 298) =
    some keys5770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5770 keys5770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 298), keys5770, rep5770⟩

def keys5771 : List PatternKey := [⟨7, 114554, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6873, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep5771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 299) =
    some keys5771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5771 keys5771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 299), keys5771, rep5771⟩

def keys5772 : List PatternKey := [⟨7, 114554, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove412), (target6874, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove825)]

theorem rep5772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 300) =
    some keys5772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5772 keys5772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 300), keys5772, rep5772⟩

def keys5773 : List PatternKey := [⟨7, 114554, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5389, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6873, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove828)]

theorem rep5773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 303) =
    some keys5773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5773 keys5773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 303), keys5773, rep5773⟩

def keys5774 : List PatternKey := [⟨7, 114554, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5390, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6874, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove829)]

theorem rep5774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 304) =
    some keys5774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses5774 keys5774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 304), keys5774, rep5774⟩

def keys5775 : List PatternKey := [⟨7, 112126, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4380, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6651, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 305) =
    some keys5775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5775 keys5775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 305), keys5775, rep5775⟩

def keys5776 : List PatternKey := [⟨7, 112126, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4403, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6673, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 306) =
    some keys5776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5776 keys5776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 306), keys5776, rep5776⟩

def keys5777 : List PatternKey := [⟨7, 112126, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4407, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6690, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 307) =
    some keys5777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5777 keys5777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 307), keys5777, rep5777⟩

def keys5778 : List PatternKey := [⟨7, 112126, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4409, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6691, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 308) =
    some keys5778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5778 keys5778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 308), keys5778, rep5778⟩

def keys5779 : List PatternKey := [⟨7, 112126, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6662, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 309) =
    some keys5779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5779 keys5779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 309), keys5779, rep5779⟩

def keys5780 : List PatternKey := [⟨7, 112126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove417), (target6663, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove839)]

theorem rep5780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 310) =
    some keys5780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5780 keys5780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 310), keys5780, rep5780⟩

def keys5781 : List PatternKey := [⟨7, 112126, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4387, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6642, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 311) =
    some keys5781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5781 keys5781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 311), keys5781, rep5781⟩

def keys5782 : List PatternKey := [⟨7, 112126, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4397, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6680, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 312) =
    some keys5782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5782 keys5782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 312), keys5782, rep5782⟩

def keys5783 : List PatternKey := [⟨7, 112126, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4399, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove417), (target6681, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove839)]

theorem rep5783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 313) =
    some keys5783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5783 keys5783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 313), keys5783, rep5783⟩

def keys5784 : List PatternKey := [⟨7, 112126, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4408, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 314) =
    some keys5784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5784 keys5784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 314), keys5784, rep5784⟩

def keys5785 : List PatternKey := [⟨7, 112126, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4410, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6688, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove839)]

theorem rep5785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 315) =
    some keys5785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5785 keys5785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 315), keys5785, rep5785⟩

def keys5786 : List PatternKey := [⟨7, 114558, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5503, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6894, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 316) =
    some keys5786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5786 keys5786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 316), keys5786, rep5786⟩

def keys5787 : List PatternKey := [⟨7, 114558, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6913, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 317) =
    some keys5787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5787 keys5787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 317), keys5787, rep5787⟩

def keys5788 : List PatternKey := [⟨7, 114558, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5550, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6920, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 318) =
    some keys5788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5788 keys5788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 318), keys5788, rep5788⟩

def keys5789 : List PatternKey := [⟨7, 114558, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5551, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6921, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 319) =
    some keys5789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5789 keys5789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 319), keys5789, rep5789⟩

def keys5790 : List PatternKey := [⟨7, 114558, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5548, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6894, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove849)]

theorem rep5790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 320) =
    some keys5790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5790 keys5790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 320), keys5790, rep5790⟩

def keys5791 : List PatternKey := [⟨7, 114558, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6905, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 321) =
    some keys5791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5791 keys5791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 321), keys5791, rep5791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5760
