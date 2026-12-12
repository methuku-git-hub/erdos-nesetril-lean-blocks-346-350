module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8768 : List PatternKey := [⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8053, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8630, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 317) =
    some keys8768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8768 keys8768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 317), keys8768, rep8768⟩

def keys8769 : List PatternKey := [⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8032, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8638, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 318) =
    some keys8769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8769 keys8769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 318), keys8769, rep8769⟩

def keys8770 : List PatternKey := [⟨7, 384765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8065, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8639, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 319) =
    some keys8770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8770 keys8770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 319), keys8770, rep8770⟩

def keys8771 : List PatternKey := [⟨7, 384765, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8066, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8612, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove955)]

theorem rep8771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 320) =
    some keys8771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8771 keys8771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 320), keys8771, rep8771⟩

def keys8772 : List PatternKey := [⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7964, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8613, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 321) =
    some keys8772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8772 keys8772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 321), keys8772, rep8772⟩

def keys8773 : List PatternKey := [⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7991, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 322) =
    some keys8773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8773 keys8773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 322), keys8773, rep8773⟩

def keys8774 : List PatternKey := [⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8002, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8598, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 323) =
    some keys8774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8774 keys8774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 323), keys8774, rep8774⟩

def keys8775 : List PatternKey := [⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8023, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8631, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 324) =
    some keys8775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8775 keys8775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 324), keys8775, rep8775⟩

def keys8776 : List PatternKey := [⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8058, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8636, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 325) =
    some keys8776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8776 keys8776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 325), keys8776, rep8776⟩

def keys8777 : List PatternKey := [⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8040, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8613, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove957)]

theorem rep8777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 326) =
    some keys8777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8777 keys8777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 326), keys8777, rep8777⟩

def keys8778 : List PatternKey := [⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8067, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove957)]

theorem rep8778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 327) =
    some keys8778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8778 keys8778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 327), keys8778, rep8778⟩

def keys8779 : List PatternKey := [⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6796, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 351) =
    some keys8779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8779 keys8779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 351), keys8779, rep8779⟩

def keys8780 : List PatternKey := [⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8539, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 353) =
    some keys8780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8780 keys8780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 353), keys8780, rep8780⟩

def keys8781 : List PatternKey := [⟨7, 129022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6810, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8543, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 354) =
    some keys8781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8781 keys8781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 354), keys8781, rep8781⟩

def keys8782 : List PatternKey := [⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6777, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 355) =
    some keys8782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8782 keys8782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 355), keys8782, rep8782⟩

def keys8783 : List PatternKey := [⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 356) =
    some keys8783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8783 keys8783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 356), keys8783, rep8783⟩

def keys8784 : List PatternKey := [⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6797, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (target8512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 357) =
    some keys8784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8784 keys8784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 357), keys8784, rep8784⟩

def keys8785 : List PatternKey := [⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6807, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (target8534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 361) =
    some keys8785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8785 keys8785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 361), keys8785, rep8785⟩

def keys8786 : List PatternKey := [⟨7, 129022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6811, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8539, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 362) =
    some keys8786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8786 keys8786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 362), keys8786, rep8786⟩

def keys8787 : List PatternKey := [⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8246, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8680, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 363) =
    some keys8787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8787 keys8787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 363), keys8787, rep8787⟩

def keys8788 : List PatternKey := [⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8266, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8690, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 365) =
    some keys8788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8788 keys8788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 365), keys8788, rep8788⟩

def keys8789 : List PatternKey := [⟨7, 385022, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8272, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8691, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 366) =
    some keys8789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8789 keys8789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 366), keys8789, rep8789⟩

def keys8790 : List PatternKey := [⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8271, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8660, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 367) =
    some keys8790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8790 keys8790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 367), keys8790, rep8790⟩

def keys8791 : List PatternKey := [⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8233, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8681, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 368) =
    some keys8791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8791 keys8791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 368), keys8791, rep8791⟩

def keys8792 : List PatternKey := [⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8255, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8688, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 369) =
    some keys8792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8792 keys8792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 369), keys8792, rep8792⟩

def keys8793 : List PatternKey := [⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8247, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (target8650, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 370) =
    some keys8793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8793 keys8793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 370), keys8793, rep8793⟩

def keys8794 : List PatternKey := [⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8267, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (target8661, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 374) =
    some keys8794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8794 keys8794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 374), keys8794, rep8794⟩

def keys8795 : List PatternKey := [⟨7, 385022, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8273, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8670, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 375) =
    some keys8795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8795 keys8795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 375), keys8795, rep8795⟩

def keys8796 : List PatternKey := [⟨7, 61438, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4040, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7593, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 173) =
    some keys8796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8796 keys8796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 173), keys8796, rep8796⟩

def keys8797 : List PatternKey := [⟨7, 61438, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4042, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7595, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 174) =
    some keys8797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8797 keys8797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 174), keys8797, rep8797⟩

def keys8798 : List PatternKey := [⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4043, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (target7594, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 175) =
    some keys8798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8798 keys8798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 175), keys8798, rep8798⟩

def keys8799 : List PatternKey := [⟨7, 61438, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4044, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7596, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 176) =
    some keys8799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8799 keys8799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 176), keys8799, rep8799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8768, representative8769, representative8770, representative8771, representative8772, representative8773, representative8774, representative8775, representative8776, representative8777, representative8778, representative8779, representative8780, representative8781, representative8782, representative8783, representative8784, representative8785, representative8786, representative8787, representative8788, representative8789, representative8790, representative8791, representative8792, representative8793, representative8794, representative8795, representative8796, representative8797, representative8798, representative8799]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8768
