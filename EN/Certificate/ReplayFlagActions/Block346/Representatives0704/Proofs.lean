module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys704 : List PatternKey := [⟨6, 1751, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 47) =
    some keys704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 47), keys704, rep704⟩

def keys705 : List PatternKey := [⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target34, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 48) =
    some keys705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 48), keys705, rep705⟩

def keys706 : List PatternKey := [⟨6, 1751, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 49) =
    some keys706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 49), keys706, rep706⟩

def keys707 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 50) =
    some keys707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 50), keys707, rep707⟩

def keys708 : List PatternKey := [⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 51) =
    some keys708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 51), keys708, rep708⟩

def keys709 : List PatternKey := [⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove2)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 52) =
    some keys709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 52), keys709, rep709⟩

def keys710 : List PatternKey := [⟨6, 1751, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove17)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 53) =
    some keys710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 53), keys710, rep710⟩

def keys711 : List PatternKey := [⟨5, 254, 1, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove3)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 54) =
    some keys711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 54), keys711, rep711⟩

def keys712 : List PatternKey := [⟨6, 1751, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target419, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 55) =
    some keys712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 55), keys712, rep712⟩

def keys713 : List PatternKey := [⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩]

def witnesses713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 56) =
    some keys713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 56), keys713, rep713⟩

def keys714 : List PatternKey := [⟨6, 1751, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 57) =
    some keys714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 57), keys714, rep714⟩

def keys715 : List PatternKey := [⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩]

def witnesses715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 58) =
    some keys715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 58), keys715, rep715⟩

def keys716 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 59) =
    some keys716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 59), keys716, rep716⟩

def keys717 : List PatternKey := [⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 60) =
    some keys717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 60), keys717, rep717⟩

def keys718 : List PatternKey := [⟨6, 1917, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 61) =
    some keys718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 61), keys718, rep718⟩

def keys719 : List PatternKey := [⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target577, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 62) =
    some keys719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 62), keys719, rep719⟩

def keys720 : List PatternKey := [⟨6, 1917, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 63) =
    some keys720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 63), keys720, rep720⟩

def keys721 : List PatternKey := [⟨6, 1917, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 64) =
    some keys721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 64), keys721, rep721⟩

def keys722 : List PatternKey := [⟨6, 1917, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target595, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 65) =
    some keys722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 65), keys722, rep722⟩

def keys723 : List PatternKey := [⟨6, 1917, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 66) =
    some keys723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 66), keys723, rep723⟩

def keys724 : List PatternKey := [⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target619, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 67) =
    some keys724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 67), keys724, rep724⟩

def keys725 : List PatternKey := [⟨6, 1917, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target601, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 68) =
    some keys725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 68), keys725, rep725⟩

def keys726 : List PatternKey := [⟨6, 1917, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 69) =
    some keys726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 69), keys726, rep726⟩

def keys727 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 70) =
    some keys727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 70), keys727, rep727⟩

def keys728 : List PatternKey := [⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 71) =
    some keys728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 71), keys728, rep728⟩

def keys729 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target761, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 72) =
    some keys729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 72), keys729, rep729⟩

def keys730 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target593, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 73) =
    some keys730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 73), keys730, rep730⟩

def keys731 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 74) =
    some keys731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 74), keys731, rep731⟩

def keys732 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target683, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 75) =
    some keys732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 75), keys732, rep732⟩

def keys733 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 76) =
    some keys733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 76), keys733, rep733⟩

def keys734 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 77) =
    some keys734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 77), keys734, rep734⟩

def keys735 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target749, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove19)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 78) =
    some keys735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 78), keys735, rep735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end EN.Certificate.ReplayFlagActions.Block346.Representatives0704
