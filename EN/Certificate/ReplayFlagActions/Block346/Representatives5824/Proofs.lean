module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5824 : List PatternKey := [⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1608, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep5824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 170) =
    some keys5824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5824 keys5824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 170), keys5824, rep5824⟩

def keys5825 : List PatternKey := [⟨6, 6142, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove44)]

theorem rep5825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 171) =
    some keys5825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5825 keys5825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 171), keys5825, rep5825⟩

def keys5826 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses5826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target115, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep5826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 172) =
    some keys5826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses5826 keys5826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 172), keys5826, rep5826⟩

def keys5827 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target544, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep5827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 173) =
    some keys5827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5827 keys5827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 173), keys5827, rep5827⟩

def keys5828 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses5828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep5828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 174) =
    some keys5828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses5828 keys5828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 174), keys5828, rep5828⟩

def keys5829 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target543, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep5829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 175) =
    some keys5829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5829 keys5829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 175), keys5829, rep5829⟩

def keys5830 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses5830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep5830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 176) =
    some keys5830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses5830 keys5830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 176), keys5830, rep5830⟩

def keys5831 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep5831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 177) =
    some keys5831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5831 keys5831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 177), keys5831, rep5831⟩

def keys5832 : List PatternKey := [⟨5, 254, 7, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses5832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep5832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 184) =
    some keys5832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses5832 keys5832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 184), keys5832, rep5832⟩

def keys5833 : List PatternKey := [⟨6, 1788, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep5833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 185) =
    some keys5833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5833 keys5833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 185), keys5833, rep5833⟩

def keys5834 : List PatternKey := [⟨6, 1788, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target528, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep5834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 186) =
    some keys5834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5834 keys5834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 186), keys5834, rep5834⟩

def keys5835 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep5835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 187) =
    some keys5835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses5835 keys5835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 187), keys5835, rep5835⟩

def keys5836 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep5836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 188) =
    some keys5836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses5836 keys5836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 188), keys5836, rep5836⟩

def keys5837 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1249, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep5837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 189) =
    some keys5837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses5837 keys5837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 189), keys5837, rep5837⟩

def keys5838 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1312, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep5838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 190) =
    some keys5838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses5838 keys5838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 190), keys5838, rep5838⟩

def keys5839 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1361, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep5839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 191) =
    some keys5839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses5839 keys5839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 191), keys5839, rep5839⟩

def keys5840 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1360, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep5840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 192) =
    some keys5840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses5840 keys5840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 192), keys5840, rep5840⟩

def keys5841 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1333, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep5841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 193) =
    some keys5841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses5841 keys5841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 193), keys5841, rep5841⟩

def keys5842 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1366, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep5842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 194) =
    some keys5842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses5842 keys5842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 194), keys5842, rep5842⟩

def keys5843 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1344, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep5843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 195) =
    some keys5843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses5843 keys5843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 195), keys5843, rep5843⟩

def keys5844 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove60)]

theorem rep5844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 205) =
    some keys5844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses5844 keys5844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 205), keys5844, rep5844⟩

def keys5845 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove66)]

theorem rep5845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 206) =
    some keys5845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses5845 keys5845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 206), keys5845, rep5845⟩

def keys5846 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove64)]

theorem rep5846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 207) =
    some keys5846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses5846 keys5846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 207), keys5846, rep5846⟩

def keys5847 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove65)]

theorem rep5847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 208) =
    some keys5847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses5847 keys5847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 208), keys5847, rep5847⟩

def keys5848 : List PatternKey := [⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove66)]

theorem rep5848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 213) =
    some keys5848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses5848 keys5848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 213), keys5848, rep5848⟩

def keys5849 : List PatternKey := [⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove66)]

theorem rep5849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 214) =
    some keys5849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 witnesses5849 keys5849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 214), keys5849, rep5849⟩

def keys5850 : List PatternKey := [⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep5850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 215) =
    some keys5850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses5850 keys5850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 215), keys5850, rep5850⟩

def keys5851 : List PatternKey := [⟨6, 2014, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep5851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 216) =
    some keys5851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses5851 keys5851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 216), keys5851, rep5851⟩

def keys5852 : List PatternKey := [⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep5852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 217) =
    some keys5852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses5852 keys5852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 217), keys5852, rep5852⟩

def keys5853 : List PatternKey := [⟨6, 2014, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep5853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 221) =
    some keys5853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses5853 keys5853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 221), keys5853, rep5853⟩

def keys5854 : List PatternKey := [⟨6, 2014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep5854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 222) =
    some keys5854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses5854 keys5854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 222), keys5854, rep5854⟩

def keys5855 : List PatternKey := [⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep5855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 223) =
    some keys5855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 witnesses5855 keys5855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 223), keys5855, rep5855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5824, representative5825, representative5826, representative5827, representative5828, representative5829, representative5830, representative5831, representative5832, representative5833, representative5834, representative5835, representative5836, representative5837, representative5838, representative5839, representative5840, representative5841, representative5842, representative5843, representative5844, representative5845, representative5846, representative5847, representative5848, representative5849, representative5850, representative5851, representative5852, representative5853, representative5854, representative5855]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5824
