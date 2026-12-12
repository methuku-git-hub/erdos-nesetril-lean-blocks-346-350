module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8768 : List PatternKey := [⟨7, 59390, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7077, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove319), (target9966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove948)]

theorem rep8768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 208) =
    some keys8768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8768 keys8768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 208), keys8768, rep8768⟩

def keys8769 : List PatternKey := [⟨7, 59390, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove322), (target9972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove949)]

theorem rep8769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 209) =
    some keys8769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8769 keys8769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 209), keys8769, rep8769⟩

def keys8770 : List PatternKey := [⟨7, 59390, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7085, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove948)]

theorem rep8770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 210) =
    some keys8770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8770 keys8770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 210), keys8770, rep8770⟩

def keys8771 : List PatternKey := [⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove322), (target9986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove948)]

theorem rep8771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 211) =
    some keys8771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8771 keys8771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 211), keys8771, rep8771⟩

def keys8772 : List PatternKey := [⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove323), (target9971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove950)]

theorem rep8772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 212) =
    some keys8772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8772 keys8772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 212), keys8772, rep8772⟩

def keys8773 : List PatternKey := [⟨7, 59390, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove948)]

theorem rep8773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 213) =
    some keys8773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8773 keys8773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 213), keys8773, rep8773⟩

def keys8774 : List PatternKey := [⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove948)]

theorem rep8774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 214) =
    some keys8774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8774 keys8774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 214), keys8774, rep8774⟩

def keys8775 : List PatternKey := [⟨7, 61115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10307, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 215) =
    some keys8775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8775 keys8775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 215), keys8775, rep8775⟩

def keys8776 : List PatternKey := [⟨7, 61115, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 216) =
    some keys8776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8776 keys8776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 216), keys8776, rep8776⟩

def keys8777 : List PatternKey := [⟨7, 61115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10329, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 217) =
    some keys8777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8777 keys8777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 217), keys8777, rep8777⟩

def keys8778 : List PatternKey := [⟨7, 61115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove347), (target10311, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove974)]

theorem rep8778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 218) =
    some keys8778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8778 keys8778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 218), keys8778, rep8778⟩

def keys8779 : List PatternKey := [⟨7, 61115, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10338, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 219) =
    some keys8779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8779 keys8779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 219), keys8779, rep8779⟩

def keys8780 : List PatternKey := [⟨7, 61115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove347), (target10331, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove974)]

theorem rep8780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 220) =
    some keys8780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8780 keys8780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 220), keys8780, rep8780⟩

def keys8781 : List PatternKey := [⟨7, 61115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10341, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 221) =
    some keys8781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8781 keys8781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 221), keys8781, rep8781⟩

def keys8782 : List PatternKey := [⟨7, 61115, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10339, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 222) =
    some keys8782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8782 keys8782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 222), keys8782, rep8782⟩

def keys8783 : List PatternKey := [⟨7, 61115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 223) =
    some keys8783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8783 keys8783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 223), keys8783, rep8783⟩

def keys8784 : List PatternKey := [⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7346, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10530, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 224) =
    some keys8784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8784 keys8784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 224), keys8784, rep8784⟩

def keys8785 : List PatternKey := [⟨7, 61309, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7370, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10576, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 225) =
    some keys8785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8785 keys8785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 225), keys8785, rep8785⟩

def keys8786 : List PatternKey := [⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7355, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10566, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 226) =
    some keys8786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8786 keys8786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 226), keys8786, rep8786⟩

def keys8787 : List PatternKey := [⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7363, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10543, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 227) =
    some keys8787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8787 keys8787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 227), keys8787, rep8787⟩

def keys8788 : List PatternKey := [⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7372, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10577, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 228) =
    some keys8788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8788 keys8788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 228), keys8788, rep8788⟩

def keys8789 : List PatternKey := [⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 229) =
    some keys8789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8789 keys8789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 229), keys8789, rep8789⟩

def keys8790 : List PatternKey := [⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7376, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10579, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 230) =
    some keys8790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8790 keys8790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 230), keys8790, rep8790⟩

def keys8791 : List PatternKey := [⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10583, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 231) =
    some keys8791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8791 keys8791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 231), keys8791, rep8791⟩

def keys8792 : List PatternKey := [⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7373, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 232) =
    some keys8792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8792 keys8792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 232), keys8792, rep8792⟩

def keys8793 : List PatternKey := [⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7379, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10585, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep8793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 233) =
    some keys8793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses8793 keys8793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 233), keys8793, rep8793⟩

def keys8794 : List PatternKey := [⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 234) =
    some keys8794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8794 keys8794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 234), keys8794, rep8794⟩

def keys8795 : List PatternKey := [⟨7, 61309, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7400, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 235) =
    some keys8795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8795 keys8795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 235), keys8795, rep8795⟩

def keys8796 : List PatternKey := [⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7398, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 236) =
    some keys8796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8796 keys8796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 236), keys8796, rep8796⟩

def keys8797 : List PatternKey := [⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7351, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 237) =
    some keys8797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8797 keys8797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 237), keys8797, rep8797⟩

def keys8798 : List PatternKey := [⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 238) =
    some keys8798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8798 keys8798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 238), keys8798, rep8798⟩

def keys8799 : List PatternKey := [⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7360, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 239) =
    some keys8799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8799 keys8799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 239), keys8799, rep8799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8768, representative8769, representative8770, representative8771, representative8772, representative8773, representative8774, representative8775, representative8776, representative8777, representative8778, representative8779, representative8780, representative8781, representative8782, representative8783, representative8784, representative8785, representative8786, representative8787, representative8788, representative8789, representative8790, representative8791, representative8792, representative8793, representative8794, representative8795, representative8796, representative8797, representative8798, representative8799]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8768
