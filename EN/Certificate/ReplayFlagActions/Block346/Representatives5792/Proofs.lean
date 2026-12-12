module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5792 : List PatternKey := [⟨6, 1917, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target778, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 108) =
    some keys5792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5792 keys5792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 108), keys5792, rep5792⟩

def keys5793 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 109) =
    some keys5793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5793 keys5793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 109), keys5793, rep5793⟩

def keys5794 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 110) =
    some keys5794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5794 keys5794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 110), keys5794, rep5794⟩

def keys5795 : List PatternKey := [⟨6, 1917, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target766, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 111) =
    some keys5795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5795 keys5795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 111), keys5795, rep5795⟩

def keys5796 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target772, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 112) =
    some keys5796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5796 keys5796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 112), keys5796, rep5796⟩

def keys5797 : List PatternKey := [⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1117, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove28)]

theorem rep5797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 122) =
    some keys5797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5797 keys5797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 122), keys5797, rep5797⟩

def keys5798 : List PatternKey := [⟨6, 2046, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove28)]

theorem rep5798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 123) =
    some keys5798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5798 keys5798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 123), keys5798, rep5798⟩

def keys5799 : List PatternKey := [⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove28)]

theorem rep5799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 124) =
    some keys5799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5799 keys5799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 124), keys5799, rep5799⟩

def keys5800 : List PatternKey := [⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep5800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 125) =
    some keys5800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5800 keys5800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 125), keys5800, rep5800⟩

def keys5801 : List PatternKey := [⟨6, 2046, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove28)]

theorem rep5801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 130) =
    some keys5801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5801 keys5801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 130), keys5801, rep5801⟩

def keys5802 : List PatternKey := [⟨6, 2046, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep5802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 131) =
    some keys5802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5802 keys5802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 131), keys5802, rep5802⟩

def keys5803 : List PatternKey := [⟨6, 2013, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target827, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep5803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 132) =
    some keys5803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5803 keys5803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 132), keys5803, rep5803⟩

def keys5804 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep5804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 133) =
    some keys5804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5804 keys5804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 133), keys5804, rep5804⟩

def keys5805 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target837, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep5805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 134) =
    some keys5805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5805 keys5805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 134), keys5805, rep5805⟩

def keys5806 : List PatternKey := [⟨6, 2013, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target821, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep5806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 138) =
    some keys5806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5806 keys5806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 138), keys5806, rep5806⟩

def keys5807 : List PatternKey := [⟨6, 2013, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep5807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 139) =
    some keys5807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5807 keys5807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 139), keys5807, rep5807⟩

def keys5808 : List PatternKey := [⟨6, 2013, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target831, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep5808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 140) =
    some keys5808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses5808 keys5808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 140), keys5808, rep5808⟩

def keys5809 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1414, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep5809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 141) =
    some keys5809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5809 keys5809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 141), keys5809, rep5809⟩

def keys5810 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1413, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 142) =
    some keys5810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5810 keys5810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 142), keys5810, rep5810⟩

def keys5811 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 143) =
    some keys5811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5811 keys5811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 143), keys5811, rep5811⟩

def keys5812 : List PatternKey := [⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 144) =
    some keys5812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5812 keys5812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 144), keys5812, rep5812⟩

def keys5813 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep5813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 145) =
    some keys5813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5813 keys5813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 145), keys5813, rep5813⟩

def keys5814 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1496, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 146) =
    some keys5814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5814 keys5814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 146), keys5814, rep5814⟩

def keys5815 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1519, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 147) =
    some keys5815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5815 keys5815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 147), keys5815, rep5815⟩

def keys5816 : List PatternKey := [⟨6, 6014, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1530, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 148) =
    some keys5816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5816 keys5816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 148), keys5816, rep5816⟩

def keys5817 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1536, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep5817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 149) =
    some keys5817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5817 keys5817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 149), keys5817, rep5817⟩

def keys5818 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep5818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 150) =
    some keys5818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 witnesses5818 keys5818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 150), keys5818, rep5818⟩

def keys5819 : List PatternKey := [⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1577, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep5819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 161) =
    some keys5819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5819 keys5819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 161), keys5819, rep5819⟩

def keys5820 : List PatternKey := [⟨6, 6142, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1576, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove42)]

theorem rep5820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 162) =
    some keys5820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5820 keys5820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 162), keys5820, rep5820⟩

def keys5821 : List PatternKey := [⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove42)]

theorem rep5821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 163) =
    some keys5821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5821 keys5821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 163), keys5821, rep5821⟩

def keys5822 : List PatternKey := [⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove45)]

theorem rep5822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 164) =
    some keys5822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5822 keys5822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 164), keys5822, rep5822⟩

def keys5823 : List PatternKey := [⟨6, 6142, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove42)]

theorem rep5823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 169) =
    some keys5823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5823 keys5823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 169), keys5823, rep5823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5792, representative5793, representative5794, representative5795, representative5796, representative5797, representative5798, representative5799, representative5800, representative5801, representative5802, representative5803, representative5804, representative5805, representative5806, representative5807, representative5808, representative5809, representative5810, representative5811, representative5812, representative5813, representative5814, representative5815, representative5816, representative5817, representative5818, representative5819, representative5820, representative5821, representative5822, representative5823]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5792
