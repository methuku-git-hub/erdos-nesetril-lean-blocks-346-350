module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12096 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1737, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep12096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 234) =
    some keys12096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 witnesses12096 keys12096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 234), keys12096, rep12096⟩

def keys12097 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1834, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep12097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 235) =
    some keys12097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 witnesses12097 keys12097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 235), keys12097, rep12097⟩

def keys12098 : List PatternKey := [⟨6, 7101, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep12098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 236) =
    some keys12098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 witnesses12098 keys12098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 236), keys12098, rep12098⟩

def keys12099 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1685, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep12099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 237) =
    some keys12099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 witnesses12099 keys12099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 237), keys12099, rep12099⟩

def keys12100 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1810, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep12100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 238) =
    some keys12100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 witnesses12100 keys12100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 238), keys12100, rep12100⟩

def keys12101 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1736, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep12101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 239) =
    some keys12101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 witnesses12101 keys12101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 239), keys12101, rep12101⟩

def keys12102 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses12102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1780, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep12102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 240) =
    some keys12102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 witnesses12102 keys12102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 240), keys12102, rep12102⟩

def keys12103 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep12103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 241) =
    some keys12103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 witnesses12103 keys12103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 241), keys12103, rep12103⟩

def keys12104 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep12104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 242) =
    some keys12104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 witnesses12104 keys12104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 242), keys12104, rep12104⟩

def keys12105 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep12105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 243) =
    some keys12105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 witnesses12105 keys12105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 243), keys12105, rep12105⟩

def keys12106 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep12106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 244) =
    some keys12106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 witnesses12106 keys12106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 244), keys12106, rep12106⟩

def keys12107 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove80)]

theorem rep12107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 245) =
    some keys12107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 witnesses12107 keys12107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 245), keys12107, rep12107⟩

def keys12108 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1917, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep12108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 246) =
    some keys12108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 witnesses12108 keys12108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 246), keys12108, rep12108⟩

def keys12109 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove80)]

theorem rep12109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 247) =
    some keys12109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 witnesses12109 keys12109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 247), keys12109, rep12109⟩

def keys12110 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep12110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 248) =
    some keys12110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 witnesses12110 keys12110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 248), keys12110, rep12110⟩

def keys12111 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove82)]

theorem rep12111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 249) =
    some keys12111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 witnesses12111 keys12111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 249), keys12111, rep12111⟩

def keys12112 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep12112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 250) =
    some keys12112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 witnesses12112 keys12112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 250), keys12112, rep12112⟩

def keys12113 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1890, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove82)]

theorem rep12113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 251) =
    some keys12113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 witnesses12113 keys12113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 251), keys12113, rep12113⟩

def keys12114 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep12114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 252) =
    some keys12114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 witnesses12114 keys12114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 252), keys12114, rep12114⟩

def keys12115 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep12115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 253) =
    some keys12115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 witnesses12115 keys12115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 253), keys12115, rep12115⟩

def keys12116 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep12116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 254) =
    some keys12116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 witnesses12116 keys12116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 254), keys12116, rep12116⟩

def keys12117 : List PatternKey := [⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1196, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep12117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 295) =
    some keys12117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 witnesses12117 keys12117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 295), keys12117, rep12117⟩

def keys12118 : List PatternKey := [⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep12118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 297) =
    some keys12118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 witnesses12118 keys12118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 297), keys12118, rep12118⟩

def keys12119 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1203, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove97)]

theorem rep12119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 298) =
    some keys12119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 witnesses12119 keys12119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 298), keys12119, rep12119⟩

def keys12120 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep12120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 300) =
    some keys12120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 witnesses12120 keys12120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 300), keys12120, rep12120⟩

def keys12121 : List PatternKey := [⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep12121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 301) =
    some keys12121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 witnesses12121 keys12121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 301), keys12121, rep12121⟩

def keys12122 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1203, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove99)]

theorem rep12122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 302) =
    some keys12122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 witnesses12122 keys12122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 302), keys12122, rep12122⟩

def keys12123 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses12123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove95)]

theorem rep12123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 304) =
    some keys12123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 witnesses12123 keys12123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 304), keys12123, rep12123⟩

def keys12124 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep12124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 305) =
    some keys12124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 witnesses12124 keys12124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 305), keys12124, rep12124⟩

def keys12125 : List PatternKey := [⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep12125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 307) =
    some keys12125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 witnesses12125 keys12125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 307), keys12125, rep12125⟩

def keys12126 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep12126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 308) =
    some keys12126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 witnesses12126 keys12126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 308), keys12126, rep12126⟩

def keys12127 : List PatternKey := [⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep12127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 309) =
    some keys12127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 witnesses12127 keys12127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 309), keys12127, rep12127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12096, representative12097, representative12098, representative12099, representative12100, representative12101, representative12102, representative12103, representative12104, representative12105, representative12106, representative12107, representative12108, representative12109, representative12110, representative12111, representative12112, representative12113, representative12114, representative12115, representative12116, representative12117, representative12118, representative12119, representative12120, representative12121, representative12122, representative12123, representative12124, representative12125, representative12126, representative12127]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12096
