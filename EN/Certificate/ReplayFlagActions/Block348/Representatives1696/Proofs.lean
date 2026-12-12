module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys1696 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target367, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep1696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 46) =
    some keys1696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses1696 keys1696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 46), keys1696, rep1696⟩

def keys1697 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep1697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 47) =
    some keys1697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses1697 keys1697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 47), keys1697, rep1697⟩

def keys1698 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep1698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 49) =
    some keys1698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses1698 keys1698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 49), keys1698, rep1698⟩

def keys1699 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove17)]

theorem rep1699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 50) =
    some keys1699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 witnesses1699 keys1699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 50), keys1699, rep1699⟩

def keys1700 : List PatternKey := [⟨5, 495, 0, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses1700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep1700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 52) =
    some keys1700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 witnesses1700 keys1700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 52), keys1700, rep1700⟩

def keys1701 : List PatternKey := [⟨6, 1789, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target185, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep1701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 53) =
    some keys1701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 witnesses1701 keys1701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 53), keys1701, rep1701⟩

def keys1702 : List PatternKey := [⟨5, 495, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses1702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target32, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove6)]

theorem rep1702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 56) =
    some keys1702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 witnesses1702 keys1702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 56), keys1702, rep1702⟩

def keys1703 : List PatternKey := [⟨6, 1789, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target191, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep1703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 57) =
    some keys1703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 witnesses1703 keys1703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 57), keys1703, rep1703⟩

def keys1704 : List PatternKey := [⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses1704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target75, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove2)]

theorem rep1704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 60) =
    some keys1704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 witnesses1704 keys1704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 60), keys1704, rep1704⟩

def keys1705 : List PatternKey := [⟨6, 1789, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep1705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 61) =
    some keys1705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 witnesses1705 keys1705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 61), keys1705, rep1705⟩

def keys1706 : List PatternKey := [⟨5, 495, 0, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses1706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target54, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove2)]

theorem rep1706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 64) =
    some keys1706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 witnesses1706 keys1706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 64), keys1706, rep1706⟩

def keys1707 : List PatternKey := [⟨6, 1789, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep1707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 65) =
    some keys1707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 witnesses1707 keys1707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 65), keys1707, rep1707⟩

def keys1708 : List PatternKey := [⟨6, 1789, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target180, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove19)]

theorem rep1708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 68) =
    some keys1708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 witnesses1708 keys1708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 68), keys1708, rep1708⟩

def keys1709 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target322, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove21)]

theorem rep1709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 69) =
    some keys1709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 witnesses1709 keys1709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 69), keys1709, rep1709⟩

def keys1710 : List PatternKey := [⟨6, 2015, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target317, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove21)]

theorem rep1710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 70) =
    some keys1710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 witnesses1710 keys1710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 70), keys1710, rep1710⟩

def keys1711 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target328, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove21)]

theorem rep1711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 71) =
    some keys1711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 witnesses1711 keys1711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 71), keys1711, rep1711⟩

def keys1712 : List PatternKey := [⟨6, 2015, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove21)]

theorem rep1712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 73) =
    some keys1712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 witnesses1712 keys1712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 73), keys1712, rep1712⟩

def keys1713 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove21)]

theorem rep1713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 74) =
    some keys1713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 witnesses1713 keys1713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 74), keys1713, rep1713⟩

def keys1714 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target339, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove21)]

theorem rep1714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 76) =
    some keys1714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 witnesses1714 keys1714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 76), keys1714, rep1714⟩

def keys1715 : List PatternKey := [⟨6, 2015, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target344, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove21)]

theorem rep1715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 78) =
    some keys1715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 witnesses1715 keys1715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 78), keys1715, rep1715⟩

def keys1716 : List PatternKey := [⟨6, 2046, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove25)]

theorem rep1716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 79) =
    some keys1716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 witnesses1716 keys1716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 79), keys1716, rep1716⟩

def keys1717 : List PatternKey := [⟨6, 2046, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target494, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove25)]

theorem rep1717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 80) =
    some keys1717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 witnesses1717 keys1717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 80), keys1717, rep1717⟩

def keys1718 : List PatternKey := [⟨6, 2046, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target526, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove25)]

theorem rep1718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 81) =
    some keys1718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 witnesses1718 keys1718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 81), keys1718, rep1718⟩

def keys1719 : List PatternKey := [⟨6, 2046, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove25)]

theorem rep1719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 83) =
    some keys1719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 witnesses1719 keys1719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 83), keys1719, rep1719⟩

def keys1720 : List PatternKey := [⟨6, 2046, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove25)]

theorem rep1720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 85) =
    some keys1720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 witnesses1720 keys1720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 85), keys1720, rep1720⟩

def keys1721 : List PatternKey := [⟨6, 2046, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove25)]

theorem rep1721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 86) =
    some keys1721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 witnesses1721 keys1721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 86), keys1721, rep1721⟩

def keys1722 : List PatternKey := [⟨6, 2046, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove25)]

theorem rep1722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 88) =
    some keys1722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 witnesses1722 keys1722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 88), keys1722, rep1722⟩

def keys1723 : List PatternKey := [⟨6, 4063, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target594, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove31)]

theorem rep1723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 89) =
    some keys1723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 witnesses1723 keys1723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 89), keys1723, rep1723⟩

def keys1724 : List PatternKey := [⟨6, 4063, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target589, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove31)]

theorem rep1724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 90) =
    some keys1724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 witnesses1724 keys1724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 90), keys1724, rep1724⟩

def keys1725 : List PatternKey := [⟨6, 4063, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove31)]

theorem rep1725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 91) =
    some keys1725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 witnesses1725 keys1725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 91), keys1725, rep1725⟩

def keys1726 : List PatternKey := [⟨6, 4063, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove34)]

theorem rep1726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 93) =
    some keys1726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 witnesses1726 keys1726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 93), keys1726, rep1726⟩

def keys1727 : List PatternKey := [⟨6, 4063, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target611, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove31)]

theorem rep1727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 94) =
    some keys1727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 witnesses1727 keys1727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 94), keys1727, rep1727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end EN.Certificate.ReplayFlagActions.Block348.Representatives1696
