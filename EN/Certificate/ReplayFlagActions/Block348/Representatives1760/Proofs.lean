module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives1760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys1760 : List PatternKey := [⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target686, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep1760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 131) =
    some keys1760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses1760 keys1760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 131), keys1760, rep1760⟩

def keys1761 : List PatternKey := [⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target770, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep1761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 132) =
    some keys1761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses1761 keys1761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 132), keys1761, rep1761⟩

def keys1762 : List PatternKey := [⟨6, 6011, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep1762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 133) =
    some keys1762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses1762 keys1762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 133), keys1762, rep1762⟩

def keys1763 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target775, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove40)]

theorem rep1763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 134) =
    some keys1763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses1763 keys1763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 134), keys1763, rep1763⟩

def keys1764 : List PatternKey := [⟨6, 6011, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target816, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep1764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 135) =
    some keys1764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses1764 keys1764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 135), keys1764, rep1764⟩

def keys1765 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove40)]

theorem rep1765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 136) =
    some keys1765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 witnesses1765 keys1765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 136), keys1765, rep1765⟩

def keys1766 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target835, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep1766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 137) =
    some keys1766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses1766 keys1766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 137), keys1766, rep1766⟩

def keys1767 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep1767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 138) =
    some keys1767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses1767 keys1767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 138), keys1767, rep1767⟩

def keys1768 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target840, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep1768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 139) =
    some keys1768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses1768 keys1768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 139), keys1768, rep1768⟩

def keys1769 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target893, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep1769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 140) =
    some keys1769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses1769 keys1769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 140), keys1769, rep1769⟩

def keys1770 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep1770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 141) =
    some keys1770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses1770 keys1770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 141), keys1770, rep1770⟩

def keys1771 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep1771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 142) =
    some keys1771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses1771 keys1771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 142), keys1771, rep1771⟩

def keys1772 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target911, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep1772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 143) =
    some keys1772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses1772 keys1772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 143), keys1772, rep1772⟩

def keys1773 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target917, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep1773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 144) =
    some keys1773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses1773 keys1773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 144), keys1773, rep1773⟩

def keys1774 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep1774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 145) =
    some keys1774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses1774 keys1774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 145), keys1774, rep1774⟩

def keys1775 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target935, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep1775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 146) =
    some keys1775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses1775 keys1775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 146), keys1775, rep1775⟩

def keys1776 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target929, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep1776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 147) =
    some keys1776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses1776 keys1776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 147), keys1776, rep1776⟩

def keys1777 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target727, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep1777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 148) =
    some keys1777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses1777 keys1777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 148), keys1777, rep1777⟩

def keys1778 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep1778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 149) =
    some keys1778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses1778 keys1778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 149), keys1778, rep1778⟩

def keys1779 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep1779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 150) =
    some keys1779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses1779 keys1779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 150), keys1779, rep1779⟩

def keys1780 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep1780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 151) =
    some keys1780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses1780 keys1780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 151), keys1780, rep1780⟩

def keys1781 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target715, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep1781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 152) =
    some keys1781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses1781 keys1781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 152), keys1781, rep1781⟩

def keys1782 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target739, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep1782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 153) =
    some keys1782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses1782 keys1782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 153), keys1782, rep1782⟩

def keys1783 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep1783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 154) =
    some keys1783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses1783 keys1783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 154), keys1783, rep1783⟩

def keys1784 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep1784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 155) =
    some keys1784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses1784 keys1784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 155), keys1784, rep1784⟩

def keys1785 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep1785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 156) =
    some keys1785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses1785 keys1785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 156), keys1785, rep1785⟩

def keys1786 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target721, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep1786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 157) =
    some keys1786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses1786 keys1786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 157), keys1786, rep1786⟩

def keys1787 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target833, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove45)]

theorem rep1787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 158) =
    some keys1787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses1787 keys1787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 158), keys1787, rep1787⟩

def keys1788 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target823, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove45)]

theorem rep1788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 159) =
    some keys1788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses1788 keys1788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 159), keys1788, rep1788⟩

def keys1789 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target828, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep1789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 160) =
    some keys1789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses1789 keys1789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 160), keys1789, rep1789⟩

def keys1790 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target839, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove45)]

theorem rep1790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 161) =
    some keys1790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses1790 keys1790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 161), keys1790, rep1790⟩

def keys1791 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target845, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove45)]

theorem rep1791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 162) =
    some keys1791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses1791 keys1791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 162), keys1791, rep1791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1760, representative1761, representative1762, representative1763, representative1764, representative1765, representative1766, representative1767, representative1768, representative1769, representative1770, representative1771, representative1772, representative1773, representative1774, representative1775, representative1776, representative1777, representative1778, representative1779, representative1780, representative1781, representative1782, representative1783, representative1784, representative1785, representative1786, representative1787, representative1788, representative1789, representative1790, representative1791]

end EN.Certificate.ReplayFlagActions.Block348.Representatives1760
