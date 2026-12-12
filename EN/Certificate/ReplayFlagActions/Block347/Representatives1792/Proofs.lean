module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys1792 : List PatternKey := [⟨7, 7167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove152), (target4817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove813)]

theorem rep1792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 95) =
    some keys1792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template73 witnesses1792 keys1792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 95), keys1792, rep1792⟩

def keys1793 : List PatternKey := [⟨7, 7167, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove152), (target4818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove813)]

theorem rep1793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 96) =
    some keys1793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template73 witnesses1793 keys1793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 96), keys1793, rep1793⟩

def keys1794 : List PatternKey := [⟨7, 7167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove153), (target4815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove813)]

theorem rep1794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 97) =
    some keys1794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template73 witnesses1794 keys1794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 97), keys1794, rep1794⟩

def keys1795 : List PatternKey := [⟨7, 7167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove152), (target4821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove813)]

theorem rep1795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 98) =
    some keys1795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template73 witnesses1795 keys1795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 98), keys1795, rep1795⟩

def keys1796 : List PatternKey := [⟨7, 7167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove153), (target4819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove813)]

theorem rep1796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 99) =
    some keys1796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template73 witnesses1796 keys1796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 99), keys1796, rep1796⟩

def keys1797 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 100) =
    some keys1797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 witnesses1797 keys1797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 100), keys1797, rep1797⟩

def keys1798 : List PatternKey := [⟨7, 6895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4501, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep1798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 101) =
    some keys1798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses1798 keys1798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 101), keys1798, rep1798⟩

def keys1799 : List PatternKey := [⟨6, 767, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 102) =
    some keys1799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 witnesses1799 keys1799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 102), keys1799, rep1799⟩

def keys1800 : List PatternKey := [⟨7, 6895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep1800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 103) =
    some keys1800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses1800 keys1800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 103), keys1800, rep1800⟩

def keys1801 : List PatternKey := [⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 104) =
    some keys1801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 witnesses1801 keys1801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 104), keys1801, rep1801⟩

def keys1802 : List PatternKey := [⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep1802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 105) =
    some keys1802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses1802 keys1802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 105), keys1802, rep1802⟩

def keys1803 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 106) =
    some keys1803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 witnesses1803 keys1803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 106), keys1803, rep1803⟩

def keys1804 : List PatternKey := [⟨7, 6895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep1804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 107) =
    some keys1804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses1804 keys1804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 107), keys1804, rep1804⟩

def keys1805 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 108) =
    some keys1805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 witnesses1805 keys1805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 108), keys1805, rep1805⟩

def keys1806 : List PatternKey := [⟨7, 6895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep1806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 109) =
    some keys1806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses1806 keys1806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 109), keys1806, rep1806⟩

def keys1807 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 110) =
    some keys1807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 witnesses1807 keys1807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 110), keys1807, rep1807⟩

def keys1808 : List PatternKey := [⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep1808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 111) =
    some keys1808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses1808 keys1808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 111), keys1808, rep1808⟩

def keys1809 : List PatternKey := [⟨6, 767, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 112) =
    some keys1809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 witnesses1809 keys1809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 112), keys1809, rep1809⟩

def keys1810 : List PatternKey := [⟨7, 6895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep1810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 113) =
    some keys1810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses1810 keys1810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 113), keys1810, rep1810⟩

def keys1811 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep1811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 114) =
    some keys1811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 witnesses1811 keys1811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 114), keys1811, rep1811⟩

def keys1812 : List PatternKey := [⟨7, 6895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep1812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 115) =
    some keys1812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses1812 keys1812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 115), keys1812, rep1812⟩

def keys1813 : List PatternKey := [⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep1813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 116) =
    some keys1813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses1813 keys1813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 116), keys1813, rep1813⟩

def keys1814 : List PatternKey := [⟨7, 6911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep1814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 117) =
    some keys1814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses1814 keys1814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 117), keys1814, rep1814⟩

def keys1815 : List PatternKey := [⟨7, 6911, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep1815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 118) =
    some keys1815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses1815 keys1815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 118), keys1815, rep1815⟩

def keys1816 : List PatternKey := [⟨7, 6911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove193), (target4576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep1816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 119) =
    some keys1816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses1816 keys1816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 119), keys1816, rep1816⟩

def keys1817 : List PatternKey := [⟨7, 6911, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove193), (target4587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep1817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 120) =
    some keys1817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses1817 keys1817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 120), keys1817, rep1817⟩

def keys1818 : List PatternKey := [⟨7, 6911, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep1818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 121) =
    some keys1818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses1818 keys1818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 121), keys1818, rep1818⟩

def keys1819 : List PatternKey := [⟨7, 6911, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep1819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 122) =
    some keys1819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses1819 keys1819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 122), keys1819, rep1819⟩

def keys1820 : List PatternKey := [⟨7, 6911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep1820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 123) =
    some keys1820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses1820 keys1820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 123), keys1820, rep1820⟩

def keys1821 : List PatternKey := [⟨7, 6911, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep1821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 124) =
    some keys1821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses1821 keys1821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 124), keys1821, rep1821⟩

def keys1822 : List PatternKey := [⟨7, 6911, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove193), (target4593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep1822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 125) =
    some keys1822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses1822 keys1822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 125), keys1822, rep1822⟩

def keys1823 : List PatternKey := [⟨7, 6911, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove193), (target4591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep1823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 126) =
    some keys1823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses1823 keys1823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 126), keys1823, rep1823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1792
