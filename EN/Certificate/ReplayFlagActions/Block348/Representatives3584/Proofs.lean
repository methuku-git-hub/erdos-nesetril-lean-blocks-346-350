module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3584 : List PatternKey := [⟨6, 4063, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove31)]

theorem rep3584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 97) =
    some keys3584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 witnesses3584 keys3584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 97), keys3584, rep3584⟩

def keys3585 : List PatternKey := [⟨6, 4063, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove31)]

theorem rep3585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 98) =
    some keys3585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 witnesses3585 keys3585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 98), keys3585, rep3585⟩

def keys3586 : List PatternKey := [⟨6, 4063, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove32)]

theorem rep3586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 99) =
    some keys3586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 witnesses3586 keys3586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 99), keys3586, rep3586⟩

def keys3587 : List PatternKey := [⟨5, 495, 5, 8, #[0, 0, 1, 1, 0]⟩]

def witnesses3587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove2)]

theorem rep3587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 110) =
    some keys3587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template102 witnesses3587 keys3587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 110), keys3587, rep3587⟩

def keys3588 : List PatternKey := [⟨6, 1789, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove36)]

theorem rep3588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 111) =
    some keys3588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template103 witnesses3588 keys3588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 111), keys3588, rep3588⟩

def keys3589 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses3589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove3)]

theorem rep3589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 114) =
    some keys3589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template102 witnesses3589 keys3589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 114), keys3589, rep3589⟩

def keys3590 : List PatternKey := [⟨6, 1789, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove36)]

theorem rep3590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 115) =
    some keys3590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template103 witnesses3590 keys3590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 115), keys3590, rep3590⟩

def keys3591 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove37)]

theorem rep3591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 117) =
    some keys3591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 witnesses3591 keys3591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 117), keys3591, rep3591⟩

def keys3592 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target404, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove38)]

theorem rep3592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 118) =
    some keys3592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 witnesses3592 keys3592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 118), keys3592, rep3592⟩

def keys3593 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target337, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove38)]

theorem rep3593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 119) =
    some keys3593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 witnesses3593 keys3593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 119), keys3593, rep3593⟩

def keys3594 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove38)]

theorem rep3594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 120) =
    some keys3594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 witnesses3594 keys3594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 120), keys3594, rep3594⟩

def keys3595 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target434, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove38)]

theorem rep3595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 121) =
    some keys3595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 witnesses3595 keys3595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 121), keys3595, rep3595⟩

def keys3596 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target452, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove38)]

theorem rep3596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 122) =
    some keys3596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 witnesses3596 keys3596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 122), keys3596, rep3596⟩

def keys3597 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target469, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove38)]

theorem rep3597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 123) =
    some keys3597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 witnesses3597 keys3597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 123), keys3597, rep3597⟩

def keys3598 : List PatternKey := [⟨6, 2015, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target446, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove38)]

theorem rep3598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 124) =
    some keys3598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 witnesses3598 keys3598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 124), keys3598, rep3598⟩

def keys3599 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target463, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove38)]

theorem rep3599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 125) =
    some keys3599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 witnesses3599 keys3599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 125), keys3599, rep3599⟩

def keys3600 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target457, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove38)]

theorem rep3600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 126) =
    some keys3600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 witnesses3600 keys3600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 126), keys3600, rep3600⟩

def keys3601 : List PatternKey := [⟨6, 6011, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep3601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 127) =
    some keys3601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses3601 keys3601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 127), keys3601, rep3601⟩

def keys3602 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove40)]

theorem rep3602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 128) =
    some keys3602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses3602 keys3602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 128), keys3602, rep3602⟩

def keys3603 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove40)]

theorem rep3603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 129) =
    some keys3603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses3603 keys3603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 129), keys3603, rep3603⟩

def keys3604 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target769, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove40)]

theorem rep3604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 130) =
    some keys3604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses3604 keys3604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 130), keys3604, rep3604⟩

def keys3605 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target673, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove40)]

theorem rep3605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 131) =
    some keys3605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses3605 keys3605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 131), keys3605, rep3605⟩

def keys3606 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target758, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove40)]

theorem rep3606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 132) =
    some keys3606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses3606 keys3606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 132), keys3606, rep3606⟩

def keys3607 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target763, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove40)]

theorem rep3607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 133) =
    some keys3607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses3607 keys3607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 133), keys3607, rep3607⟩

def keys3608 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target747, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove40)]

theorem rep3608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 134) =
    some keys3608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses3608 keys3608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 134), keys3608, rep3608⟩

def keys3609 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove40)]

theorem rep3609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 135) =
    some keys3609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses3609 keys3609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 135), keys3609, rep3609⟩

def keys3610 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove40)]

theorem rep3610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 136) =
    some keys3610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses3610 keys3610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 136), keys3610, rep3610⟩

def keys3611 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep3611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 137) =
    some keys3611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses3611 keys3611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 137), keys3611, rep3611⟩

def keys3612 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep3612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 138) =
    some keys3612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses3612 keys3612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 138), keys3612, rep3612⟩

def keys3613 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep3613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 139) =
    some keys3613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses3613 keys3613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 139), keys3613, rep3613⟩

def keys3614 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep3614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 140) =
    some keys3614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses3614 keys3614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 140), keys3614, rep3614⟩

def keys3615 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target944, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep3615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 141) =
    some keys3615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses3615 keys3615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 141), keys3615, rep3615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3584, representative3585, representative3586, representative3587, representative3588, representative3589, representative3590, representative3591, representative3592, representative3593, representative3594, representative3595, representative3596, representative3597, representative3598, representative3599, representative3600, representative3601, representative3602, representative3603, representative3604, representative3605, representative3606, representative3607, representative3608, representative3609, representative3610, representative3611, representative3612, representative3613, representative3614, representative3615]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3584
