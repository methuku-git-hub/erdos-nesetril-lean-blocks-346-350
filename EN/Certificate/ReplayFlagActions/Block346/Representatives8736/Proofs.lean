module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8736 : List PatternKey := [⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove20)]

theorem rep8736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 176) =
    some keys8736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 witnesses8736 keys8736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 176), keys8736, rep8736⟩

def keys8737 : List PatternKey := [⟨7, 59126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove302), (target9183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove935)]

theorem rep8737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 177) =
    some keys8737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 witnesses8737 keys8737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 177), keys8737, rep8737⟩

def keys8738 : List PatternKey := [⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1060, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove22)]

theorem rep8738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 178) =
    some keys8738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 witnesses8738 keys8738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 178), keys8738, rep8738⟩

def keys8739 : List PatternKey := [⟨7, 59126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove304), (target9194, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove936)]

theorem rep8739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 179) =
    some keys8739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 witnesses8739 keys8739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 179), keys8739, rep8739⟩

def keys8740 : List PatternKey := [⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove20)]

theorem rep8740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 180) =
    some keys8740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 witnesses8740 keys8740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 180), keys8740, rep8740⟩

def keys8741 : List PatternKey := [⟨7, 59126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove302), (target9196, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove935)]

theorem rep8741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 181) =
    some keys8741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 witnesses8741 keys8741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 181), keys8741, rep8741⟩

def keys8742 : List PatternKey := [⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove20)]

theorem rep8742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 182) =
    some keys8742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 witnesses8742 keys8742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 182), keys8742, rep8742⟩

def keys8743 : List PatternKey := [⟨7, 59126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove304), (target9184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove936)]

theorem rep8743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 183) =
    some keys8743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 witnesses8743 keys8743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 183), keys8743, rep8743⟩

def keys8744 : List PatternKey := [⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1116, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove20)]

theorem rep8744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 184) =
    some keys8744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 witnesses8744 keys8744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 184), keys8744, rep8744⟩

def keys8745 : List PatternKey := [⟨7, 59126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove302), (target9190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove935)]

theorem rep8745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 185) =
    some keys8745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 witnesses8745 keys8745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 185), keys8745, rep8745⟩

def keys8746 : List PatternKey := [⟨7, 59126, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6914, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove302), (target9187, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove935)]

theorem rep8746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 186) =
    some keys8746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 witnesses8746 keys8746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 186), keys8746, rep8746⟩

def keys8747 : List PatternKey := [⟨7, 59134, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6951, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 187) =
    some keys8747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8747 keys8747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 187), keys8747, rep8747⟩

def keys8748 : List PatternKey := [⟨7, 59134, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 188) =
    some keys8748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8748 keys8748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 188), keys8748, rep8748⟩

def keys8749 : List PatternKey := [⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6959, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 189) =
    some keys8749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8749 keys8749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 189), keys8749, rep8749⟩

def keys8750 : List PatternKey := [⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6965, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 190) =
    some keys8750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8750 keys8750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 190), keys8750, rep8750⟩

def keys8751 : List PatternKey := [⟨7, 59134, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 191) =
    some keys8751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8751 keys8751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 191), keys8751, rep8751⟩

def keys8752 : List PatternKey := [⟨7, 59134, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9922, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 192) =
    some keys8752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8752 keys8752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 192), keys8752, rep8752⟩

def keys8753 : List PatternKey := [⟨7, 59134, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9921, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 193) =
    some keys8753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8753 keys8753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 193), keys8753, rep8753⟩

def keys8754 : List PatternKey := [⟨7, 59134, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9924, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 194) =
    some keys8754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8754 keys8754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 194), keys8754, rep8754⟩

def keys8755 : List PatternKey := [⟨7, 59134, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove306), (target9926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove937)]

theorem rep8755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 195) =
    some keys8755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 witnesses8755 keys8755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 195), keys8755, rep8755⟩

def keys8756 : List PatternKey := [⟨7, 59134, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9930, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 196) =
    some keys8756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8756 keys8756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 196), keys8756, rep8756⟩

def keys8757 : List PatternKey := [⟨7, 59134, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 197) =
    some keys8757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8757 keys8757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 197), keys8757, rep8757⟩

def keys8758 : List PatternKey := [⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 198) =
    some keys8758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8758 keys8758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 198), keys8758, rep8758⟩

def keys8759 : List PatternKey := [⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6954, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 199) =
    some keys8759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8759 keys8759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 199), keys8759, rep8759⟩

def keys8760 : List PatternKey := [⟨7, 59134, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9922, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 200) =
    some keys8760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8760 keys8760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 200), keys8760, rep8760⟩

def keys8761 : List PatternKey := [⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6962, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 201) =
    some keys8761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8761 keys8761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 201), keys8761, rep8761⟩

def keys8762 : List PatternKey := [⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 202) =
    some keys8762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8762 keys8762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 202), keys8762, rep8762⟩

def keys8763 : List PatternKey := [⟨7, 59134, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9950, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 203) =
    some keys8763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8763 keys8763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 203), keys8763, rep8763⟩

def keys8764 : List PatternKey := [⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove316), (target9952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove946)]

theorem rep8764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 204) =
    some keys8764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 witnesses8764 keys8764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 204), keys8764, rep8764⟩

def keys8765 : List PatternKey := [⟨7, 59390, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7069, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 205) =
    some keys8765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8765 keys8765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 205), keys8765, rep8765⟩

def keys8766 : List PatternKey := [⟨7, 59390, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7083, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove948)]

theorem rep8766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 206) =
    some keys8766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8766 keys8766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 206), keys8766, rep8766⟩

def keys8767 : List PatternKey := [⟨7, 59390, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7077, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 207) =
    some keys8767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8767 keys8767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 207), keys8767, rep8767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8736
