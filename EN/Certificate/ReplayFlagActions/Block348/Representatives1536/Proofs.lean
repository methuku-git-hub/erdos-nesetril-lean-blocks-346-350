module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys1536 : List PatternKey := [⟨7, 39659, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1904, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4585, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep1536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 103) =
    some keys1536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1536 keys1536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 103), keys1536, rep1536⟩

def keys1537 : List PatternKey := [⟨7, 39659, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1901, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4586, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove606)]

theorem rep1537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 105) =
    some keys1537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1537 keys1537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 105), keys1537, rep1537⟩

def keys1538 : List PatternKey := [⟨6, 1789, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target189, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove16)]

theorem rep1538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 106) =
    some keys1538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses1538 keys1538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 106), keys1538, rep1538⟩

def keys1539 : List PatternKey := [⟨7, 39659, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1905, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4587, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep1539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 107) =
    some keys1539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1539 keys1539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 107), keys1539, rep1539⟩

def keys1540 : List PatternKey := [⟨6, 1789, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target174, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 108) =
    some keys1540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses1540 keys1540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 108), keys1540, rep1540⟩

def keys1541 : List PatternKey := [⟨7, 39659, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1893, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4581, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep1541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 109) =
    some keys1541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1541 keys1541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 109), keys1541, rep1541⟩

def keys1542 : List PatternKey := [⟨6, 1789, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove16)]

theorem rep1542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 110) =
    some keys1542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses1542 keys1542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 110), keys1542, rep1542⟩

def keys1543 : List PatternKey := [⟨7, 39659, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1899, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4582, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep1543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 111) =
    some keys1543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1543 keys1543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 111), keys1543, rep1543⟩

def keys1544 : List PatternKey := [⟨6, 1789, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 112) =
    some keys1544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses1544 keys1544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 112), keys1544, rep1544⟩

def keys1545 : List PatternKey := [⟨7, 39659, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1902, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4588, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep1545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 113) =
    some keys1545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1545 keys1545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 113), keys1545, rep1545⟩

def keys1546 : List PatternKey := [⟨6, 1789, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target195, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove16)]

theorem rep1546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 114) =
    some keys1546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses1546 keys1546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 114), keys1546, rep1546⟩

def keys1547 : List PatternKey := [⟨7, 39659, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1906, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4589, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep1547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 115) =
    some keys1547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1547 keys1547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 115), keys1547, rep1547⟩

def keys1548 : List PatternKey := [⟨7, 39659, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1903, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4584, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep1548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 116) =
    some keys1548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1548 keys1548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 116), keys1548, rep1548⟩

def keys1549 : List PatternKey := [⟨7, 44011, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2091, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4777, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 117) =
    some keys1549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1549 keys1549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 117), keys1549, rep1549⟩

def keys1550 : List PatternKey := [⟨7, 44011, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4783, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 118) =
    some keys1550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1550 keys1550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 118), keys1550, rep1550⟩

def keys1551 : List PatternKey := [⟨7, 44011, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2095, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 119) =
    some keys1551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1551 keys1551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 119), keys1551, rep1551⟩

def keys1552 : List PatternKey := [⟨7, 44011, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2097, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4785, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 120) =
    some keys1552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1552 keys1552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 120), keys1552, rep1552⟩

def keys1553 : List PatternKey := [⟨7, 44011, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2098, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4781, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 121) =
    some keys1553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1553 keys1553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 121), keys1553, rep1553⟩

def keys1554 : List PatternKey := [⟨7, 44011, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4778, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 122) =
    some keys1554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1554 keys1554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 122), keys1554, rep1554⟩

def keys1555 : List PatternKey := [⟨7, 44011, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 123) =
    some keys1555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1555 keys1555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 123), keys1555, rep1555⟩

def keys1556 : List PatternKey := [⟨7, 44011, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2099, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 124) =
    some keys1556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1556 keys1556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 124), keys1556, rep1556⟩

def keys1557 : List PatternKey := [⟨7, 44011, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2101, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4787, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 125) =
    some keys1557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1557 keys1557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 125), keys1557, rep1557⟩

def keys1558 : List PatternKey := [⟨7, 44011, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4782, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 126) =
    some keys1558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1558 keys1558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 126), keys1558, rep1558⟩

def keys1559 : List PatternKey := [⟨7, 39675, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1933, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4619, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep1559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 127) =
    some keys1559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses1559 keys1559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 127), keys1559, rep1559⟩

def keys1560 : List PatternKey := [⟨7, 39675, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1940, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep1560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 128) =
    some keys1560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses1560 keys1560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 128), keys1560, rep1560⟩

def keys1561 : List PatternKey := [⟨7, 39675, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1937, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4625, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep1561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 129) =
    some keys1561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses1561 keys1561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 129), keys1561, rep1561⟩

def keys1562 : List PatternKey := [⟨7, 39675, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1941, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4626, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep1562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 130) =
    some keys1562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses1562 keys1562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 130), keys1562, rep1562⟩

def keys1563 : List PatternKey := [⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4620, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep1563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 131) =
    some keys1563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses1563 keys1563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 131), keys1563, rep1563⟩

def keys1564 : List PatternKey := [⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4621, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep1564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 132) =
    some keys1564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses1564 keys1564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 132), keys1564, rep1564⟩

def keys1565 : List PatternKey := [⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1935, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4610, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep1565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 133) =
    some keys1565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses1565 keys1565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 133), keys1565, rep1565⟩

def keys1566 : List PatternKey := [⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1938, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4627, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep1566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 134) =
    some keys1566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses1566 keys1566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 134), keys1566, rep1566⟩

def keys1567 : List PatternKey := [⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4628, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep1567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 135) =
    some keys1567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses1567 keys1567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 135), keys1567, rep1567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end EN.Certificate.ReplayFlagActions.Block348.Representatives1536
