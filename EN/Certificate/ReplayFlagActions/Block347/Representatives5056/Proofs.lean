module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives5056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys5056 : List PatternKey := [⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove320), (target7018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove969)]

theorem rep5056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 237) =
    some keys5056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses5056 keys5056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 237), keys5056, rep5056⟩

def keys5057 : List PatternKey := [⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove314), (target7035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove967)]

theorem rep5057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 238) =
    some keys5057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses5057 keys5057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 238), keys5057, rep5057⟩

def keys5058 : List PatternKey := [⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (target7034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove967)]

theorem rep5058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 239) =
    some keys5058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses5058 keys5058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 239), keys5058, rep5058⟩

def keys5059 : List PatternKey := [⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove996)]

theorem rep5059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 240) =
    some keys5059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses5059 keys5059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 240), keys5059, rep5059⟩

def keys5060 : List PatternKey := [⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove996)]

theorem rep5060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 241) =
    some keys5060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses5060 keys5060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 241), keys5060, rep5060⟩

def keys5061 : List PatternKey := [⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove996)]

theorem rep5061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 242) =
    some keys5061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses5061 keys5061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 242), keys5061, rep5061⟩

def keys5062 : List PatternKey := [⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep5062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 243) =
    some keys5062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses5062 keys5062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 243), keys5062, rep5062⟩

def keys5063 : List PatternKey := [⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove354), (target7170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove998)]

theorem rep5063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 244) =
    some keys5063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses5063 keys5063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 244), keys5063, rep5063⟩

def keys5064 : List PatternKey := [⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove354), (target7177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove998)]

theorem rep5064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 245) =
    some keys5064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses5064 keys5064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 245), keys5064, rep5064⟩

def keys5065 : List PatternKey := [⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove354), (target7184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove996)]

theorem rep5065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 246) =
    some keys5065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses5065 keys5065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 246), keys5065, rep5065⟩

def keys5066 : List PatternKey := [⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove996)]

theorem rep5066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 247) =
    some keys5066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses5066 keys5066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 247), keys5066, rep5066⟩

def keys5067 : List PatternKey := [⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove996)]

theorem rep5067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 248) =
    some keys5067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses5067 keys5067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 248), keys5067, rep5067⟩

def keys5068 : List PatternKey := [⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove996)]

theorem rep5068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 249) =
    some keys5068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses5068 keys5068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 249), keys5068, rep5068⟩

def keys5069 : List PatternKey := [⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1000)]

theorem rep5069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 250) =
    some keys5069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses5069 keys5069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 250), keys5069, rep5069⟩

def keys5070 : List PatternKey := [⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1000)]

theorem rep5070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 251) =
    some keys5070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses5070 keys5070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 251), keys5070, rep5070⟩

def keys5071 : List PatternKey := [⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1000)]

theorem rep5071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 252) =
    some keys5071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses5071 keys5071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 252), keys5071, rep5071⟩

def keys5072 : List PatternKey := [⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep5072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 253) =
    some keys5072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses5072 keys5072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 253), keys5072, rep5072⟩

def keys5073 : List PatternKey := [⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1000)]

theorem rep5073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 254) =
    some keys5073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses5073 keys5073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 254), keys5073, rep5073⟩

def keys5074 : List PatternKey := [⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1000)]

theorem rep5074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 255) =
    some keys5074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses5074 keys5074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 255), keys5074, rep5074⟩

def keys5075 : List PatternKey := [⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7233, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1000)]

theorem rep5075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 256) =
    some keys5075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses5075 keys5075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 256), keys5075, rep5075⟩

def keys5076 : List PatternKey := [⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1000)]

theorem rep5076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 257) =
    some keys5076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses5076 keys5076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 257), keys5076, rep5076⟩

def keys5077 : List PatternKey := [⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1000)]

theorem rep5077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 258) =
    some keys5077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses5077 keys5077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 258), keys5077, rep5077⟩

def keys5078 : List PatternKey := [⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1000)]

theorem rep5078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 259) =
    some keys5078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses5078 keys5078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 259), keys5078, rep5078⟩

def keys5079 : List PatternKey := [⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (target7238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1000)]

theorem rep5079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 260) =
    some keys5079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses5079 keys5079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 260), keys5079, rep5079⟩

def keys5080 : List PatternKey := [⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (target7199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1004)]

theorem rep5080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 261) =
    some keys5080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses5080 keys5080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 261), keys5080, rep5080⟩

def keys5081 : List PatternKey := [⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (target7242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1004)]

theorem rep5081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 262) =
    some keys5081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses5081 keys5081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 262), keys5081, rep5081⟩

def keys5082 : List PatternKey := [⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (target7247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1004)]

theorem rep5082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 263) =
    some keys5082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses5082 keys5082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 263), keys5082, rep5082⟩

def keys5083 : List PatternKey := [⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (target7252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep5083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 264) =
    some keys5083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses5083 keys5083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 264), keys5083, rep5083⟩

def keys5084 : List PatternKey := [⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (target7218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1004)]

theorem rep5084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 265) =
    some keys5084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses5084 keys5084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 265), keys5084, rep5084⟩

def keys5085 : List PatternKey := [⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (target7226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1004)]

theorem rep5085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 266) =
    some keys5085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses5085 keys5085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 266), keys5085, rep5085⟩

def keys5086 : List PatternKey := [⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (target7235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep5086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 267) =
    some keys5086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses5086 keys5086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 267), keys5086, rep5086⟩

def keys5087 : List PatternKey := [⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (target7209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1004)]

theorem rep5087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 268) =
    some keys5087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses5087 keys5087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 268), keys5087, rep5087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5056, representative5057, representative5058, representative5059, representative5060, representative5061, representative5062, representative5063, representative5064, representative5065, representative5066, representative5067, representative5068, representative5069, representative5070, representative5071, representative5072, representative5073, representative5074, representative5075, representative5076, representative5077, representative5078, representative5079, representative5080, representative5081, representative5082, representative5083, representative5084, representative5085, representative5086, representative5087]

end EN.Certificate.ReplayFlagActions.Block347.Representatives5056
