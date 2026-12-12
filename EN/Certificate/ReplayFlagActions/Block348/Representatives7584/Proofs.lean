module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives7584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys7584 : List PatternKey := [⟨7, 114045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5022, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7805, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove769)]

theorem rep7584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 270) =
    some keys7584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7584 keys7584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 270), keys7584, rep7584⟩

def keys7585 : List PatternKey := [⟨7, 114045, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5024, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove362), (target7806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove769)]

theorem rep7585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 271) =
    some keys7585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 witnesses7585 keys7585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 271), keys7585, rep7585⟩

def keys7586 : List PatternKey := [⟨7, 376059, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7125, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8028, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 272) =
    some keys7586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7586 keys7586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 272), keys7586, rep7586⟩

def keys7587 : List PatternKey := [⟨7, 376059, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7147, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8047, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 273) =
    some keys7587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7587 keys7587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 273), keys7587, rep7587⟩

def keys7588 : List PatternKey := [⟨7, 376059, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7145, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8044, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 274) =
    some keys7588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7588 keys7588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 274), keys7588, rep7588⟩

def keys7589 : List PatternKey := [⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7148, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8048, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 275) =
    some keys7589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7589 keys7589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 275), keys7589, rep7589⟩

def keys7590 : List PatternKey := [⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7148, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove365), (target7974, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 276) =
    some keys7590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7590 keys7590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 276), keys7590, rep7590⟩

def keys7591 : List PatternKey := [⟨7, 376059, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7115, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8019, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 277) =
    some keys7591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7591 keys7591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 277), keys7591, rep7591⟩

def keys7592 : List PatternKey := [⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7135, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8036, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 278) =
    some keys7592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7592 keys7592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 278), keys7592, rep7592⟩

def keys7593 : List PatternKey := [⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7135, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove365), (target7960, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 279) =
    some keys7593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7593 keys7593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 279), keys7593, rep7593⟩

def keys7594 : List PatternKey := [⟨7, 376059, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7146, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8045, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 280) =
    some keys7594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7594 keys7594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 280), keys7594, rep7594⟩

def keys7595 : List PatternKey := [⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7149, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target8049, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 281) =
    some keys7595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7595 keys7595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 281), keys7595, rep7595⟩

def keys7596 : List PatternKey := [⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7149, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove365), (target7987, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 282) =
    some keys7596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7596 keys7596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 282), keys7596, rep7596⟩

def keys7597 : List PatternKey := [⟨7, 376059, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7150, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target7998, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 283) =
    some keys7597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7597 keys7597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 283), keys7597, rep7597⟩

def keys7598 : List PatternKey := [⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7442, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 305) =
    some keys7598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7598 keys7598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 305), keys7598, rep7598⟩

def keys7599 : List PatternKey := [⟨7, 48893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3225, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7451, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 306) =
    some keys7599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7599 keys7599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 306), keys7599, rep7599⟩

def keys7600 : List PatternKey := [⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3168, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7400, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 307) =
    some keys7600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7600 keys7600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 307), keys7600, rep7600⟩

def keys7601 : List PatternKey := [⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3222, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7449, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 308) =
    some keys7601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7601 keys7601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 308), keys7601, rep7601⟩

def keys7602 : List PatternKey := [⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3156, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 309) =
    some keys7602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7602 keys7602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 309), keys7602, rep7602⟩

def keys7603 : List PatternKey := [⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3204, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7435, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 310) =
    some keys7603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7603 keys7603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 310), keys7603, rep7603⟩

def keys7604 : List PatternKey := [⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7427, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 311) =
    some keys7604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7604 keys7604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 311), keys7604, rep7604⟩

def keys7605 : List PatternKey := [⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3179, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7411, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 312) =
    some keys7605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7605 keys7605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 312), keys7605, rep7605⟩

def keys7606 : List PatternKey := [⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3223, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7450, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 313) =
    some keys7606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7606 keys7606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 313), keys7606, rep7606⟩

def keys7607 : List PatternKey := [⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3189, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7388, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 314) =
    some keys7607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7607 keys7607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 314), keys7607, rep7607⟩

def keys7608 : List PatternKey := [⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7448, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 315) =
    some keys7608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7608 keys7608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 315), keys7608, rep7608⟩

def keys7609 : List PatternKey := [⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5192, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 316) =
    some keys7609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7609 keys7609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 316), keys7609, rep7609⟩

def keys7610 : List PatternKey := [⟨7, 114171, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5214, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7748, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 317) =
    some keys7610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7610 keys7610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 317), keys7610, rep7610⟩

def keys7611 : List PatternKey := [⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5152, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7706, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 318) =
    some keys7611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7611 keys7611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 318), keys7611, rep7611⟩

def keys7612 : List PatternKey := [⟨7, 114171, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5212, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7747, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 319) =
    some keys7612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7612 keys7612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 319), keys7612, rep7612⟩

def keys7613 : List PatternKey := [⟨7, 114171, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5213, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove949)]

theorem rep7613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 320) =
    some keys7613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7613 keys7613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 320), keys7613, rep7613⟩

def keys7614 : List PatternKey := [⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5139, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7693, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 321) =
    some keys7614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7614 keys7614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 321), keys7614, rep7614⟩

def keys7615 : List PatternKey := [⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5200, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7741, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 322) =
    some keys7615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7615 keys7615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 322), keys7615, rep7615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7584, representative7585, representative7586, representative7587, representative7588, representative7589, representative7590, representative7591, representative7592, representative7593, representative7594, representative7595, representative7596, representative7597, representative7598, representative7599, representative7600, representative7601, representative7602, representative7603, representative7604, representative7605, representative7606, representative7607, representative7608, representative7609, representative7610, representative7611, representative7612, representative7613, representative7614, representative7615]

end EN.Certificate.ReplayFlagActions.Block348.Representatives7584
