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
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8800 : List PatternKey := [⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7368, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 240) =
    some keys8800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8800 keys8800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 240), keys8800, rep8800⟩

def keys8801 : List PatternKey := [⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7394, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 241) =
    some keys8801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8801 keys8801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 241), keys8801, rep8801⟩

def keys8802 : List PatternKey := [⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10611, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 242) =
    some keys8802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8802 keys8802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 242), keys8802, rep8802⟩

def keys8803 : List PatternKey := [⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7402, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep8803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 243) =
    some keys8803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses8803 keys8803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 243), keys8803, rep8803⟩

def keys8804 : List PatternKey := [⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7529, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 244) =
    some keys8804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8804 keys8804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 244), keys8804, rep8804⟩

def keys8805 : List PatternKey := [⟨7, 61438, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7553, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10740, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep8805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 245) =
    some keys8805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8805 keys8805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 245), keys8805, rep8805⟩

def keys8806 : List PatternKey := [⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10741, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep8806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 246) =
    some keys8806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8806 keys8806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 246), keys8806, rep8806⟩

def keys8807 : List PatternKey := [⟨7, 61438, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7539, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep8807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 247) =
    some keys8807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8807 keys8807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 247), keys8807, rep8807⟩

def keys8808 : List PatternKey := [⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove360), (target10727, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove988)]

theorem rep8808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 248) =
    some keys8808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8808 keys8808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 248), keys8808, rep8808⟩

def keys8809 : List PatternKey := [⟨7, 61438, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7555, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10742, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep8809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 249) =
    some keys8809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8809 keys8809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 249), keys8809, rep8809⟩

def keys8810 : List PatternKey := [⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove360), (target10743, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep8810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 250) =
    some keys8810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8810 keys8810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 250), keys8810, rep8810⟩

def keys8811 : List PatternKey := [⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7542, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove360), (target10726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove989)]

theorem rep8811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 251) =
    some keys8811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8811 keys8811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 251), keys8811, rep8811⟩

def keys8812 : List PatternKey := [⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10748, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep8812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 252) =
    some keys8812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8812 keys8812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 252), keys8812, rep8812⟩

def keys8813 : List PatternKey := [⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10744, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep8813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 253) =
    some keys8813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8813 keys8813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 253), keys8813, rep8813⟩

def keys8814 : List PatternKey := [⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10746, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep8814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 254) =
    some keys8814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses8814 keys8814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 254), keys8814, rep8814⟩

def keys8815 : List PatternKey := [⟨7, 114490, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 255) =
    some keys8815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8815 keys8815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 255), keys8815, rep8815⟩

def keys8816 : List PatternKey := [⟨7, 114490, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10911, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 256) =
    some keys8816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8816 keys8816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 256), keys8816, rep8816⟩

def keys8817 : List PatternKey := [⟨7, 114490, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 257) =
    some keys8817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8817 keys8817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 257), keys8817, rep8817⟩

def keys8818 : List PatternKey := [⟨7, 114490, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1061)]

theorem rep8818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 258) =
    some keys8818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8818 keys8818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 258), keys8818, rep8818⟩

def keys8819 : List PatternKey := [⟨7, 114490, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1063)]

theorem rep8819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 259) =
    some keys8819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8819 keys8819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 259), keys8819, rep8819⟩

def keys8820 : List PatternKey := [⟨7, 114490, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10915, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 260) =
    some keys8820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8820 keys8820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 260), keys8820, rep8820⟩

def keys8821 : List PatternKey := [⟨7, 114490, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1063)]

theorem rep8821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 261) =
    some keys8821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8821 keys8821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 261), keys8821, rep8821⟩

def keys8822 : List PatternKey := [⟨7, 114490, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1063)]

theorem rep8822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 262) =
    some keys8822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8822 keys8822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 262), keys8822, rep8822⟩

def keys8823 : List PatternKey := [⟨7, 114490, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10916, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep8823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 263) =
    some keys8823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses8823 keys8823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 263), keys8823, rep8823⟩

def keys8824 : List PatternKey := [⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 264) =
    some keys8824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8824 keys8824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 264), keys8824, rep8824⟩

def keys8825 : List PatternKey := [⟨7, 120702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 265) =
    some keys8825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8825 keys8825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 265), keys8825, rep8825⟩

def keys8826 : List PatternKey := [⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9898, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 266) =
    some keys8826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8826 keys8826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 266), keys8826, rep8826⟩

def keys8827 : List PatternKey := [⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 267) =
    some keys8827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8827 keys8827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 267), keys8827, rep8827⟩

def keys8828 : List PatternKey := [⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 268) =
    some keys8828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8828 keys8828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 268), keys8828, rep8828⟩

def keys8829 : List PatternKey := [⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 269) =
    some keys8829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8829 keys8829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 269), keys8829, rep8829⟩

def keys8830 : List PatternKey := [⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 270) =
    some keys8830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8830 keys8830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 270), keys8830, rep8830⟩

def keys8831 : List PatternKey := [⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 271) =
    some keys8831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8831 keys8831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 271), keys8831, rep8831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8800
