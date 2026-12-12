module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets07
public import EN.Certificate.ReplayFlagActions.Block346.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys1792 : List PatternKey := [⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove205), (target5334, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove829)]

theorem rep1792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 138) =
    some keys1792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template88 witnesses1792 keys1792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 138), keys1792, rep1792⟩

def keys1793 : List PatternKey := [⟨7, 39670, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove205), (target5332, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove829)]

theorem rep1793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 139) =
    some keys1793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template88 witnesses1793 keys1793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 139), keys1793, rep1793⟩

def keys1794 : List PatternKey := [⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3292, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove207), (target5354, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove832)]

theorem rep1794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 141) =
    some keys1794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 witnesses1794 keys1794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 141), keys1794, rep1794⟩

def keys1795 : List PatternKey := [⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3305, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove207), (target5362, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove832)]

theorem rep1795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 143) =
    some keys1795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 witnesses1795 keys1795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 143), keys1795, rep1795⟩

def keys1796 : List PatternKey := [⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3300, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove207), (target5347, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove832)]

theorem rep1796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 144) =
    some keys1796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 witnesses1796 keys1796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 144), keys1796, rep1796⟩

def keys1797 : List PatternKey := [⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove207), (target5368, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove832)]

theorem rep1797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 145) =
    some keys1797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 witnesses1797 keys1797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 145), keys1797, rep1797⟩

def keys1798 : List PatternKey := [⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3311, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove207), (target5369, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove832)]

theorem rep1798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 147) =
    some keys1798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 witnesses1798 keys1798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 147), keys1798, rep1798⟩

def keys1799 : List PatternKey := [⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3312, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove207), (target5370, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove832)]

theorem rep1799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 148) =
    some keys1799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 witnesses1799 keys1799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 148), keys1799, rep1799⟩

def keys1800 : List PatternKey := [⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3313, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove207), (target5367, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove832)]

theorem rep1800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 149) =
    some keys1800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 witnesses1800 keys1800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 149), keys1800, rep1800⟩

def keys1801 : List PatternKey := [⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3328, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove215), (target5453, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove837)]

theorem rep1801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 151) =
    some keys1801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 witnesses1801 keys1801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 151), keys1801, rep1801⟩

def keys1802 : List PatternKey := [⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove215), (target5460, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove837)]

theorem rep1802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 153) =
    some keys1802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 witnesses1802 keys1802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 153), keys1802, rep1802⟩

def keys1803 : List PatternKey := [⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove215), (target5462, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove837)]

theorem rep1803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 154) =
    some keys1803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 witnesses1803 keys1803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 154), keys1803, rep1803⟩

def keys1804 : List PatternKey := [⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3345, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove215), (target5463, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove837)]

theorem rep1804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 156) =
    some keys1804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 witnesses1804 keys1804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 156), keys1804, rep1804⟩

def keys1805 : List PatternKey := [⟨7, 39926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3344, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove215), (target5461, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove837)]

theorem rep1805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 157) =
    some keys1805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 witnesses1805 keys1805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 157), keys1805, rep1805⟩

def keys1806 : List PatternKey := [⟨7, 39926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3346, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove215), (target5466, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove837)]

theorem rep1806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 158) =
    some keys1806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 witnesses1806 keys1806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 158), keys1806, rep1806⟩

def keys1807 : List PatternKey := [⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3347, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove215), (target5464, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove837)]

theorem rep1807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 159) =
    some keys1807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 witnesses1807 keys1807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 159), keys1807, rep1807⟩

def keys1808 : List PatternKey := [⟨7, 39934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3365, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove217), (target5493, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove840)]

theorem rep1808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 161) =
    some keys1808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 witnesses1808 keys1808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 161), keys1808, rep1808⟩

def keys1809 : List PatternKey := [⟨7, 39934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3372, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove217), (target5503, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove840)]

theorem rep1809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 163) =
    some keys1809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 witnesses1809 keys1809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 163), keys1809, rep1809⟩

def keys1810 : List PatternKey := [⟨7, 39934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3365, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove220), (target5483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove840)]

theorem rep1810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 164) =
    some keys1810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 witnesses1810 keys1810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 164), keys1810, rep1810⟩

def keys1811 : List PatternKey := [⟨7, 39934, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3376, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove217), (target5512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove840)]

theorem rep1811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 165) =
    some keys1811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 witnesses1811 keys1811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 165), keys1811, rep1811⟩

def keys1812 : List PatternKey := [⟨7, 39934, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove217), (target5513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove840)]

theorem rep1812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 167) =
    some keys1812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 witnesses1812 keys1812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 167), keys1812, rep1812⟩

def keys1813 : List PatternKey := [⟨7, 39934, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3376, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove220), (target5510, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove840)]

theorem rep1813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 168) =
    some keys1813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 witnesses1813 keys1813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 168), keys1813, rep1813⟩

def keys1814 : List PatternKey := [⟨7, 39934, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3378, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove217), (target5514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove840)]

theorem rep1814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 169) =
    some keys1814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 witnesses1814 keys1814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 169), keys1814, rep1814⟩

def keys1815 : List PatternKey := [⟨7, 39934, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3378, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove218), (target5511, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove840)]

theorem rep1815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 170) =
    some keys1815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 witnesses1815 keys1815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 170), keys1815, rep1815⟩

def keys1816 : List PatternKey := [⟨6, 766, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target203, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 172) =
    some keys1816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 witnesses1816 keys1816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 172), keys1816, rep1816⟩

def keys1817 : List PatternKey := [⟨7, 39533, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove274), (target5541, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove909)]

theorem rep1817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 173) =
    some keys1817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 witnesses1817 keys1817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 173), keys1817, rep1817⟩

def keys1818 : List PatternKey := [⟨6, 766, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target238, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 176) =
    some keys1818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 witnesses1818 keys1818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 176), keys1818, rep1818⟩

def keys1819 : List PatternKey := [⟨7, 39533, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove274), (target5548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove909)]

theorem rep1819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 177) =
    some keys1819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 witnesses1819 keys1819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 177), keys1819, rep1819⟩

def keys1820 : List PatternKey := [⟨6, 766, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 178) =
    some keys1820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 witnesses1820 keys1820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 178), keys1820, rep1820⟩

def keys1821 : List PatternKey := [⟨7, 39533, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove274), (target5554, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove909)]

theorem rep1821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 179) =
    some keys1821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 witnesses1821 keys1821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 179), keys1821, rep1821⟩

def keys1822 : List PatternKey := [⟨6, 766, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 182) =
    some keys1822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 witnesses1822 keys1822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 182), keys1822, rep1822⟩

def keys1823 : List PatternKey := [⟨7, 39533, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove274), (target5555, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove909)]

theorem rep1823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 183) =
    some keys1823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 witnesses1823 keys1823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 183), keys1823, rep1823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end EN.Certificate.ReplayFlagActions.Block346.Representatives1792
