module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4704 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep4704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 107) =
    some keys4704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses4704 keys4704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 107), keys4704, rep4704⟩

def keys4705 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep4705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 108) =
    some keys4705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses4705 keys4705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 108), keys4705, rep4705⟩

def keys4706 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep4706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 109) =
    some keys4706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses4706 keys4706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 109), keys4706, rep4706⟩

def keys4707 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep4707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 110) =
    some keys4707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses4707 keys4707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 110), keys4707, rep4707⟩

def keys4708 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep4708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 111) =
    some keys4708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses4708 keys4708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 111), keys4708, rep4708⟩

def keys4709 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep4709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 112) =
    some keys4709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses4709 keys4709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 112), keys4709, rep4709⟩

def keys4710 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target754, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep4710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 113) =
    some keys4710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses4710 keys4710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 113), keys4710, rep4710⟩

def keys4711 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target736, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep4711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 114) =
    some keys4711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses4711 keys4711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 114), keys4711, rep4711⟩

def keys4712 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep4712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 115) =
    some keys4712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses4712 keys4712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 115), keys4712, rep4712⟩

def keys4713 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep4713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 116) =
    some keys4713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses4713 keys4713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 116), keys4713, rep4713⟩

def keys4714 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep4714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 117) =
    some keys4714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses4714 keys4714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 117), keys4714, rep4714⟩

def keys4715 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep4715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 118) =
    some keys4715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses4715 keys4715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 118), keys4715, rep4715⟩

def keys4716 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep4716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 119) =
    some keys4716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses4716 keys4716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 119), keys4716, rep4716⟩

def keys4717 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep4717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 120) =
    some keys4717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses4717 keys4717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 120), keys4717, rep4717⟩

def keys4718 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target748, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep4718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 121) =
    some keys4718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses4718 keys4718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 121), keys4718, rep4718⟩

def keys4719 : List PatternKey := [⟨6, 2046, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove28)]

theorem rep4719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 122) =
    some keys4719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses4719 keys4719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 122), keys4719, rep4719⟩

def keys4720 : List PatternKey := [⟨6, 2046, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep4720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 123) =
    some keys4720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses4720 keys4720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 123), keys4720, rep4720⟩

def keys4721 : List PatternKey := [⟨6, 2046, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep4721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 124) =
    some keys4721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses4721 keys4721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 124), keys4721, rep4721⟩

def keys4722 : List PatternKey := [⟨6, 2046, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1043, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep4722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 125) =
    some keys4722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses4722 keys4722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 125), keys4722, rep4722⟩

def keys4723 : List PatternKey := [⟨6, 2046, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1062, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove28)]

theorem rep4723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 126) =
    some keys4723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses4723 keys4723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 126), keys4723, rep4723⟩

def keys4724 : List PatternKey := [⟨6, 2046, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1056, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep4724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 127) =
    some keys4724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses4724 keys4724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 127), keys4724, rep4724⟩

def keys4725 : List PatternKey := [⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep4725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 128) =
    some keys4725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses4725 keys4725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 128), keys4725, rep4725⟩

def keys4726 : List PatternKey := [⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep4726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 129) =
    some keys4726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses4726 keys4726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 129), keys4726, rep4726⟩

def keys4727 : List PatternKey := [⟨6, 2046, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove28)]

theorem rep4727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 130) =
    some keys4727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses4727 keys4727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 130), keys4727, rep4727⟩

def keys4728 : List PatternKey := [⟨6, 2046, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1074, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep4728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 131) =
    some keys4728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses4728 keys4728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 131), keys4728, rep4728⟩

def keys4729 : List PatternKey := [⟨6, 2013, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target859, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep4729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 132) =
    some keys4729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses4729 keys4729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 132), keys4729, rep4729⟩

def keys4730 : List PatternKey := [⟨6, 2013, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target842, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep4730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 133) =
    some keys4730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses4730 keys4730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 133), keys4730, rep4730⟩

def keys4731 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep4731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 134) =
    some keys4731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses4731 keys4731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 134), keys4731, rep4731⟩

def keys4732 : List PatternKey := [⟨6, 2013, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep4732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 135) =
    some keys4732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses4732 keys4732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 135), keys4732, rep4732⟩

def keys4733 : List PatternKey := [⟨6, 2013, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target847, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep4733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 136) =
    some keys4733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses4733 keys4733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 136), keys4733, rep4733⟩

def keys4734 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep4734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 137) =
    some keys4734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses4734 keys4734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 137), keys4734, rep4734⟩

def keys4735 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep4735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 138) =
    some keys4735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 witnesses4735 keys4735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 138), keys4735, rep4735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4704
