module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys3296 : List PatternKey := [⟨7, 41983, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove308), (target6135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep3296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 237) =
    some keys3296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses3296 keys3296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 237), keys3296, rep3296⟩

def keys3297 : List PatternKey := [⟨7, 41983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (target6150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep3297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 238) =
    some keys3297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses3297 keys3297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 238), keys3297, rep3297⟩

def keys3298 : List PatternKey := [⟨7, 41983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (target6140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep3298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 239) =
    some keys3298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses3298 keys3298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 239), keys3298, rep3298⟩

def keys3299 : List PatternKey := [⟨7, 43895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (target6161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep3299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 240) =
    some keys3299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses3299 keys3299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 240), keys3299, rep3299⟩

def keys3300 : List PatternKey := [⟨7, 43895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (target6171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep3300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 241) =
    some keys3300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses3300 keys3300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 241), keys3300, rep3300⟩

def keys3301 : List PatternKey := [⟨7, 43895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (target6180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep3301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 242) =
    some keys3301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses3301 keys3301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 242), keys3301, rep3301⟩

def keys3302 : List PatternKey := [⟨7, 43895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (target6188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep3302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 243) =
    some keys3302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses3302 keys3302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 243), keys3302, rep3302⟩

def keys3303 : List PatternKey := [⟨7, 43895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (target6206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep3303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 244) =
    some keys3303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses3303 keys3303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 244), keys3303, rep3303⟩

def keys3304 : List PatternKey := [⟨7, 43895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (target6207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep3304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 245) =
    some keys3304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses3304 keys3304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 245), keys3304, rep3304⟩

def keys3305 : List PatternKey := [⟨7, 43895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (target6208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep3305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 246) =
    some keys3305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses3305 keys3305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 246), keys3305, rep3305⟩

def keys3306 : List PatternKey := [⟨7, 43895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (target6209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep3306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 247) =
    some keys3306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses3306 keys3306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 247), keys3306, rep3306⟩

def keys3307 : List PatternKey := [⟨7, 43895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (target6198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep3307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 248) =
    some keys3307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses3307 keys3307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 248), keys3307, rep3307⟩

def keys3308 : List PatternKey := [⟨7, 43895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (target6202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep3308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 249) =
    some keys3308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses3308 keys3308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 249), keys3308, rep3308⟩

def keys3309 : List PatternKey := [⟨7, 43903, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6237, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep3309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 250) =
    some keys3309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses3309 keys3309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 250), keys3309, rep3309⟩

def keys3310 : List PatternKey := [⟨7, 43903, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (target6248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep3310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 251) =
    some keys3310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses3310 keys3310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 251), keys3310, rep3310⟩

def keys3311 : List PatternKey := [⟨7, 43903, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep3311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 252) =
    some keys3311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses3311 keys3311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 252), keys3311, rep3311⟩

def keys3312 : List PatternKey := [⟨7, 43903, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (target6267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep3312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 253) =
    some keys3312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses3312 keys3312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 253), keys3312, rep3312⟩

def keys3313 : List PatternKey := [⟨7, 43903, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep3313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 254) =
    some keys3313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses3313 keys3313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 254), keys3313, rep3313⟩

def keys3314 : List PatternKey := [⟨7, 43903, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep3314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 255) =
    some keys3314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses3314 keys3314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 255), keys3314, rep3314⟩

def keys3315 : List PatternKey := [⟨7, 43903, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep3315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 256) =
    some keys3315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses3315 keys3315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 256), keys3315, rep3315⟩

def keys3316 : List PatternKey := [⟨7, 43903, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep3316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 257) =
    some keys3316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses3316 keys3316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 257), keys3316, rep3316⟩

def keys3317 : List PatternKey := [⟨7, 43903, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (target6296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep3317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 258) =
    some keys3317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses3317 keys3317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 258), keys3317, rep3317⟩

def keys3318 : List PatternKey := [⟨7, 43903, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (target6280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep3318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 259) =
    some keys3318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses3318 keys3318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 259), keys3318, rep3318⟩

def keys3319 : List PatternKey := [⟨7, 43903, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (target6285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep3319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 260) =
    some keys3319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses3319 keys3319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 260), keys3319, rep3319⟩

def keys3320 : List PatternKey := [⟨7, 44027, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 261) =
    some keys3320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3320 keys3320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 261), keys3320, rep3320⟩

def keys3321 : List PatternKey := [⟨7, 44027, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 262) =
    some keys3321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3321 keys3321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 262), keys3321, rep3321⟩

def keys3322 : List PatternKey := [⟨7, 44027, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 263) =
    some keys3322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3322 keys3322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 263), keys3322, rep3322⟩

def keys3323 : List PatternKey := [⟨7, 44027, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 264) =
    some keys3323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3323 keys3323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 264), keys3323, rep3323⟩

def keys3324 : List PatternKey := [⟨7, 44027, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 265) =
    some keys3324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3324 keys3324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 265), keys3324, rep3324⟩

def keys3325 : List PatternKey := [⟨7, 44027, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 266) =
    some keys3325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3325 keys3325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 266), keys3325, rep3325⟩

def keys3326 : List PatternKey := [⟨7, 44027, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 267) =
    some keys3326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3326 keys3326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 267), keys3326, rep3326⟩

def keys3327 : List PatternKey := [⟨7, 44027, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (target6465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep3327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 268) =
    some keys3327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses3327 keys3327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 268), keys3327, rep3327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3296
