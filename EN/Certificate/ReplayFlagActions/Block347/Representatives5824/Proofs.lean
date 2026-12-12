module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives5824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys5824 : List PatternKey := [⟨6, 6014, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 242) =
    some keys5824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5824 keys5824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 242), keys5824, rep5824⟩

def keys5825 : List PatternKey := [⟨6, 6014, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 243) =
    some keys5825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5825 keys5825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 243), keys5825, rep5825⟩

def keys5826 : List PatternKey := [⟨6, 6014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 244) =
    some keys5826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5826 keys5826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 244), keys5826, rep5826⟩

def keys5827 : List PatternKey := [⟨6, 6014, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 245) =
    some keys5827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5827 keys5827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 245), keys5827, rep5827⟩

def keys5828 : List PatternKey := [⟨6, 6014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 246) =
    some keys5828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5828 keys5828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 246), keys5828, rep5828⟩

def keys5829 : List PatternKey := [⟨6, 6014, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 247) =
    some keys5829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5829 keys5829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 247), keys5829, rep5829⟩

def keys5830 : List PatternKey := [⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 248) =
    some keys5830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5830 keys5830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 248), keys5830, rep5830⟩

def keys5831 : List PatternKey := [⟨6, 6014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep5831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 249) =
    some keys5831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 witnesses5831 keys5831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 249), keys5831, rep5831⟩

def keys5832 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep5832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 250) =
    some keys5832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 witnesses5832 keys5832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 250), keys5832, rep5832⟩

def keys5833 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep5833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 251) =
    some keys5833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 witnesses5833 keys5833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 251), keys5833, rep5833⟩

def keys5834 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep5834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 252) =
    some keys5834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 witnesses5834 keys5834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 252), keys5834, rep5834⟩

def keys5835 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep5835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 253) =
    some keys5835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 witnesses5835 keys5835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 253), keys5835, rep5835⟩

def keys5836 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep5836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 254) =
    some keys5836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 witnesses5836 keys5836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 254), keys5836, rep5836⟩

def keys5837 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep5837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 255) =
    some keys5837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 witnesses5837 keys5837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 255), keys5837, rep5837⟩

def keys5838 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep5838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 256) =
    some keys5838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 witnesses5838 keys5838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 256), keys5838, rep5838⟩

def keys5839 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep5839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 257) =
    some keys5839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 witnesses5839 keys5839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 257), keys5839, rep5839⟩

def keys5840 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep5840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 258) =
    some keys5840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 witnesses5840 keys5840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 258), keys5840, rep5840⟩

def keys5841 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep5841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 259) =
    some keys5841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 witnesses5841 keys5841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 259), keys5841, rep5841⟩

def keys5842 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep5842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 260) =
    some keys5842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 witnesses5842 keys5842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 260), keys5842, rep5842⟩

def keys5843 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove85)]

theorem rep5843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 261) =
    some keys5843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 witnesses5843 keys5843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 261), keys5843, rep5843⟩

def keys5844 : List PatternKey := [⟨6, 7103, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove85)]

theorem rep5844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 262) =
    some keys5844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 witnesses5844 keys5844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 262), keys5844, rep5844⟩

def keys5845 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove85)]

theorem rep5845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 263) =
    some keys5845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 witnesses5845 keys5845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 263), keys5845, rep5845⟩

def keys5846 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove85)]

theorem rep5846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 264) =
    some keys5846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 witnesses5846 keys5846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 264), keys5846, rep5846⟩

def keys5847 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep5847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 265) =
    some keys5847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 witnesses5847 keys5847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 265), keys5847, rep5847⟩

def keys5848 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove85)]

theorem rep5848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 266) =
    some keys5848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 witnesses5848 keys5848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 266), keys5848, rep5848⟩

def keys5849 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep5849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 267) =
    some keys5849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 witnesses5849 keys5849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 267), keys5849, rep5849⟩

def keys5850 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove85)]

theorem rep5850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 268) =
    some keys5850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 witnesses5850 keys5850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 268), keys5850, rep5850⟩

def keys5851 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep5851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 269) =
    some keys5851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 witnesses5851 keys5851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 269), keys5851, rep5851⟩

def keys5852 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep5852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 270) =
    some keys5852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 witnesses5852 keys5852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 270), keys5852, rep5852⟩

def keys5853 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove85)]

theorem rep5853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 271) =
    some keys5853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 witnesses5853 keys5853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 271), keys5853, rep5853⟩

def keys5854 : List PatternKey := [⟨6, 7167, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep5854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 272) =
    some keys5854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template158 witnesses5854 keys5854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 272), keys5854, rep5854⟩

def keys5855 : List PatternKey := [⟨6, 7167, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep5855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 273) =
    some keys5855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template158 witnesses5855 keys5855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 273), keys5855, rep5855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5824, representative5825, representative5826, representative5827, representative5828, representative5829, representative5830, representative5831, representative5832, representative5833, representative5834, representative5835, representative5836, representative5837, representative5838, representative5839, representative5840, representative5841, representative5842, representative5843, representative5844, representative5845, representative5846, representative5847, representative5848, representative5849, representative5850, representative5851, representative5852, representative5853, representative5854, representative5855]

end EN.Certificate.ReplayFlagActions.Block347.Representatives5824
