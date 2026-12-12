module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives7552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys7552 : List PatternKey := [⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep7552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 165) =
    some keys7552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses7552 keys7552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 165), keys7552, rep7552⟩

def keys7553 : List PatternKey := [⟨6, 6015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep7553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 166) =
    some keys7553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses7553 keys7553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 166), keys7553, rep7553⟩

def keys7554 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep7554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 167) =
    some keys7554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses7554 keys7554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 167), keys7554, rep7554⟩

def keys7555 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove45)]

theorem rep7555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 168) =
    some keys7555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 witnesses7555 keys7555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 168), keys7555, rep7555⟩

def keys7556 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove50)]

theorem rep7556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 180) =
    some keys7556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses7556 keys7556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 180), keys7556, rep7556⟩

def keys7557 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep7557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 181) =
    some keys7557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses7557 keys7557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 181), keys7557, rep7557⟩

def keys7558 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove50)]

theorem rep7558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 182) =
    some keys7558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses7558 keys7558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 182), keys7558, rep7558⟩

def keys7559 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove50)]

theorem rep7559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 183) =
    some keys7559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses7559 keys7559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 183), keys7559, rep7559⟩

def keys7560 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove53)]

theorem rep7560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 184) =
    some keys7560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses7560 keys7560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 184), keys7560, rep7560⟩

def keys7561 : List PatternKey := [⟨6, 6143, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove50)]

theorem rep7561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 189) =
    some keys7561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses7561 keys7561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 189), keys7561, rep7561⟩

def keys7562 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep7562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 190) =
    some keys7562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses7562 keys7562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 190), keys7562, rep7562⟩

def keys7563 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove52)]

theorem rep7563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 191) =
    some keys7563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses7563 keys7563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 191), keys7563, rep7563⟩

def keys7564 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses7564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target53, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep7564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 192) =
    some keys7564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses7564 keys7564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 192), keys7564, rep7564⟩

def keys7565 : List PatternKey := [⟨6, 5875, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep7565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 193) =
    some keys7565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses7565 keys7565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 193), keys7565, rep7565⟩

def keys7566 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses7566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep7566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 194) =
    some keys7566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses7566 keys7566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 194), keys7566, rep7566⟩

def keys7567 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep7567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 195) =
    some keys7567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses7567 keys7567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 195), keys7567, rep7567⟩

def keys7568 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses7568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep7568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 196) =
    some keys7568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses7568 keys7568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 196), keys7568, rep7568⟩

def keys7569 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep7569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 197) =
    some keys7569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses7569 keys7569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 197), keys7569, rep7569⟩

def keys7570 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses7570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep7570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 198) =
    some keys7570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses7570 keys7570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 198), keys7570, rep7570⟩

def keys7571 : List PatternKey := [⟨6, 5875, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep7571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 199) =
    some keys7571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses7571 keys7571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 199), keys7571, rep7571⟩

def keys7572 : List PatternKey := [⟨5, 255, 7, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses7572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep7572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 206) =
    some keys7572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses7572 keys7572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 206), keys7572, rep7572⟩

def keys7573 : List PatternKey := [⟨6, 5875, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep7573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 207) =
    some keys7573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses7573 keys7573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 207), keys7573, rep7573⟩

def keys7574 : List PatternKey := [⟨6, 5875, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep7574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 208) =
    some keys7574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses7574 keys7574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 208), keys7574, rep7574⟩

def keys7575 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep7575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 209) =
    some keys7575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses7575 keys7575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 209), keys7575, rep7575⟩

def keys7576 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep7576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 210) =
    some keys7576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses7576 keys7576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 210), keys7576, rep7576⟩

def keys7577 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep7577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 211) =
    some keys7577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses7577 keys7577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 211), keys7577, rep7577⟩

def keys7578 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep7578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 212) =
    some keys7578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses7578 keys7578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 212), keys7578, rep7578⟩

def keys7579 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep7579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 213) =
    some keys7579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses7579 keys7579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 213), keys7579, rep7579⟩

def keys7580 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep7580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 214) =
    some keys7580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses7580 keys7580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 214), keys7580, rep7580⟩

def keys7581 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep7581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 215) =
    some keys7581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses7581 keys7581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 215), keys7581, rep7581⟩

def keys7582 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep7582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 216) =
    some keys7582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses7582 keys7582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 216), keys7582, rep7582⟩

def keys7583 : List PatternKey := [⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep7583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 217) =
    some keys7583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses7583 keys7583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 217), keys7583, rep7583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7552, representative7553, representative7554, representative7555, representative7556, representative7557, representative7558, representative7559, representative7560, representative7561, representative7562, representative7563, representative7564, representative7565, representative7566, representative7567, representative7568, representative7569, representative7570, representative7571, representative7572, representative7573, representative7574, representative7575, representative7576, representative7577, representative7578, representative7579, representative7580, representative7581, representative7582, representative7583]

end EN.Certificate.ReplayFlagActions.Block347.Representatives7552
