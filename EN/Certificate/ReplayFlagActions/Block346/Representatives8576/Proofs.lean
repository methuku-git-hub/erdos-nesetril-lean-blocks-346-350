module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8576 : List PatternKey := [⟨7, 61309, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7356, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 239) =
    some keys8576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8576 keys8576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 239), keys8576, rep8576⟩

def keys8577 : List PatternKey := [⟨7, 61309, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7364, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10544, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 240) =
    some keys8577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8577 keys8577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 240), keys8577, rep8577⟩

def keys8578 : List PatternKey := [⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 241) =
    some keys8578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8578 keys8578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 241), keys8578, rep8578⟩

def keys8579 : List PatternKey := [⟨7, 61309, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7381, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10590, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 242) =
    some keys8579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8579 keys8579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 242), keys8579, rep8579⟩

def keys8580 : List PatternKey := [⟨7, 61309, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7385, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 243) =
    some keys8580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8580 keys8580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 243), keys8580, rep8580⟩

def keys8581 : List PatternKey := [⟨7, 61438, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7526, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 244) =
    some keys8581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8581 keys8581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 244), keys8581, rep8581⟩

def keys8582 : List PatternKey := [⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7529, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 245) =
    some keys8582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8582 keys8582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 245), keys8582, rep8582⟩

def keys8583 : List PatternKey := [⟨7, 61438, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7528, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 246) =
    some keys8583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8583 keys8583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 246), keys8583, rep8583⟩

def keys8584 : List PatternKey := [⟨7, 61438, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7527, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10719, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 247) =
    some keys8584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8584 keys8584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 247), keys8584, rep8584⟩

def keys8585 : List PatternKey := [⟨7, 61438, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7530, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10723, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 248) =
    some keys8585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8585 keys8585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 248), keys8585, rep8585⟩

def keys8586 : List PatternKey := [⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10727, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 249) =
    some keys8586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8586 keys8586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 249), keys8586, rep8586⟩

def keys8587 : List PatternKey := [⟨7, 61438, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 250) =
    some keys8587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8587 keys8587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 250), keys8587, rep8587⟩

def keys8588 : List PatternKey := [⟨7, 61438, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10724, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 251) =
    some keys8588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8588 keys8588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 251), keys8588, rep8588⟩

def keys8589 : List PatternKey := [⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10730, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 252) =
    some keys8589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8589 keys8589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 252), keys8589, rep8589⟩

def keys8590 : List PatternKey := [⟨7, 61438, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10728, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 253) =
    some keys8590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8590 keys8590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 253), keys8590, rep8590⟩

def keys8591 : List PatternKey := [⟨7, 61438, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7536, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10732, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 254) =
    some keys8591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8591 keys8591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 254), keys8591, rep8591⟩

def keys8592 : List PatternKey := [⟨7, 114490, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9191, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 255) =
    some keys8592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8592 keys8592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 255), keys8592, rep8592⟩

def keys8593 : List PatternKey := [⟨7, 114490, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 256) =
    some keys8593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8593 keys8593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 256), keys8593, rep8593⟩

def keys8594 : List PatternKey := [⟨7, 114490, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 257) =
    some keys8594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8594 keys8594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 257), keys8594, rep8594⟩

def keys8595 : List PatternKey := [⟨7, 114490, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 258) =
    some keys8595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8595 keys8595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 258), keys8595, rep8595⟩

def keys8596 : List PatternKey := [⟨7, 114490, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove448), (target10906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 259) =
    some keys8596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8596 keys8596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 259), keys8596, rep8596⟩

def keys8597 : List PatternKey := [⟨7, 114490, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove448), (target10907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 260) =
    some keys8597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8597 keys8597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 260), keys8597, rep8597⟩

def keys8598 : List PatternKey := [⟨7, 114490, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 261) =
    some keys8598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8598 keys8598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 261), keys8598, rep8598⟩

def keys8599 : List PatternKey := [⟨7, 114490, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 262) =
    some keys8599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8599 keys8599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 262), keys8599, rep8599⟩

def keys8600 : List PatternKey := [⟨7, 114490, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 263) =
    some keys8600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8600 keys8600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 263), keys8600, rep8600⟩

def keys8601 : List PatternKey := [⟨7, 120702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 264) =
    some keys8601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8601 keys8601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 264), keys8601, rep8601⟩

def keys8602 : List PatternKey := [⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 265) =
    some keys8602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8602 keys8602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 265), keys8602, rep8602⟩

def keys8603 : List PatternKey := [⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9875, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 266) =
    some keys8603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8603 keys8603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 266), keys8603, rep8603⟩

def keys8604 : List PatternKey := [⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9873, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10963, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 267) =
    some keys8604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8604 keys8604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 267), keys8604, rep8604⟩

def keys8605 : List PatternKey := [⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9877, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 268) =
    some keys8605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8605 keys8605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 268), keys8605, rep8605⟩

def keys8606 : List PatternKey := [⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 269) =
    some keys8606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8606 keys8606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 269), keys8606, rep8606⟩

def keys8607 : List PatternKey := [⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 270) =
    some keys8607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8607 keys8607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 270), keys8607, rep8607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8576, representative8577, representative8578, representative8579, representative8580, representative8581, representative8582, representative8583, representative8584, representative8585, representative8586, representative8587, representative8588, representative8589, representative8590, representative8591, representative8592, representative8593, representative8594, representative8595, representative8596, representative8597, representative8598, representative8599, representative8600, representative8601, representative8602, representative8603, representative8604, representative8605, representative8606, representative8607]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8576
