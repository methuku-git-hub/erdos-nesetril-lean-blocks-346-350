module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys3552 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep3552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 219) =
    some keys3552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses3552 keys3552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 219), keys3552, rep3552⟩

def keys3553 : List PatternKey := [⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep3553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 220) =
    some keys3553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses3553 keys3553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 220), keys3553, rep3553⟩

def keys3554 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep3554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 222) =
    some keys3554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses3554 keys3554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 222), keys3554, rep3554⟩

def keys3555 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep3555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 223) =
    some keys3555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses3555 keys3555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 223), keys3555, rep3555⟩

def keys3556 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep3556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 225) =
    some keys3556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses3556 keys3556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 225), keys3556, rep3556⟩

def keys3557 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep3557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 226) =
    some keys3557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses3557 keys3557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 226), keys3557, rep3557⟩

def keys3558 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep3558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 227) =
    some keys3558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses3558 keys3558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 227), keys3558, rep3558⟩

def keys3559 : List PatternKey := [⟨6, 5951, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep3559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 228) =
    some keys3559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses3559 keys3559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 228), keys3559, rep3559⟩

def keys3560 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep3560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 229) =
    some keys3560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses3560 keys3560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 229), keys3560, rep3560⟩

def keys3561 : List PatternKey := [⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep3561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 230) =
    some keys3561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses3561 keys3561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 230), keys3561, rep3561⟩

def keys3562 : List PatternKey := [⟨6, 6655, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep3562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 232) =
    some keys3562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses3562 keys3562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 232), keys3562, rep3562⟩

def keys3563 : List PatternKey := [⟨6, 6655, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep3563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 233) =
    some keys3563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses3563 keys3563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 233), keys3563, rep3563⟩

def keys3564 : List PatternKey := [⟨6, 6655, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep3564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 234) =
    some keys3564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses3564 keys3564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 234), keys3564, rep3564⟩

def keys3565 : List PatternKey := [⟨6, 6655, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep3565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 236) =
    some keys3565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses3565 keys3565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 236), keys3565, rep3565⟩

def keys3566 : List PatternKey := [⟨6, 6655, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep3566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 237) =
    some keys3566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses3566 keys3566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 237), keys3566, rep3566⟩

def keys3567 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep3567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 238) =
    some keys3567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses3567 keys3567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 238), keys3567, rep3567⟩

def keys3568 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep3568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 239) =
    some keys3568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses3568 keys3568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 239), keys3568, rep3568⟩

def keys3569 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep3569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 240) =
    some keys3569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses3569 keys3569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 240), keys3569, rep3569⟩

def keys3570 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep3570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 241) =
    some keys3570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses3570 keys3570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 241), keys3570, rep3570⟩

def keys3571 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep3571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 242) =
    some keys3571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses3571 keys3571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 242), keys3571, rep3571⟩

def keys3572 : List PatternKey := [⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep3572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 243) =
    some keys3572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses3572 keys3572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 243), keys3572, rep3572⟩

def keys3573 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep3573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 244) =
    some keys3573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses3573 keys3573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 244), keys3573, rep3573⟩

def keys3574 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep3574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 245) =
    some keys3574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses3574 keys3574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 245), keys3574, rep3574⟩

def keys3575 : List PatternKey := [⟨6, 6014, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep3575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 246) =
    some keys3575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses3575 keys3575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 246), keys3575, rep3575⟩

def keys3576 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep3576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 247) =
    some keys3576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses3576 keys3576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 247), keys3576, rep3576⟩

def keys3577 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep3577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 248) =
    some keys3577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses3577 keys3577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 248), keys3577, rep3577⟩

def keys3578 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep3578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 249) =
    some keys3578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses3578 keys3578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 249), keys3578, rep3578⟩

def keys3579 : List PatternKey := [⟨6, 7103, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep3579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 250) =
    some keys3579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses3579 keys3579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 250), keys3579, rep3579⟩

def keys3580 : List PatternKey := [⟨6, 7103, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep3580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 251) =
    some keys3580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses3580 keys3580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 251), keys3580, rep3580⟩

def keys3581 : List PatternKey := [⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep3581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 252) =
    some keys3581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses3581 keys3581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 252), keys3581, rep3581⟩

def keys3582 : List PatternKey := [⟨6, 7103, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove84)]

theorem rep3582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 253) =
    some keys3582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses3582 keys3582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 253), keys3582, rep3582⟩

def keys3583 : List PatternKey := [⟨6, 7103, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep3583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 254) =
    some keys3583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses3583 keys3583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 254), keys3583, rep3583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3552
