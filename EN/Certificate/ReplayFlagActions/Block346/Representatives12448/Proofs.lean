module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12448 : List PatternKey := [⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4507, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove575), (target9852, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1252)]

theorem rep12448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 219) =
    some keys12448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template349 witnesses12448 keys12448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 219), keys12448, rep12448⟩

def keys12449 : List PatternKey := [⟨7, 44538, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4481, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove575), (target9847, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1252)]

theorem rep12449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 220) =
    some keys12449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template349 witnesses12449 keys12449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 220), keys12449, rep12449⟩

def keys12450 : List PatternKey := [⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4502, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove575), (target9832, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1252)]

theorem rep12450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 221) =
    some keys12450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template349 witnesses12450 keys12450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 221), keys12450, rep12450⟩

def keys12451 : List PatternKey := [⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove575), (target9845, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1252)]

theorem rep12451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 222) =
    some keys12451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template349 witnesses12451 keys12451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 222), keys12451, rep12451⟩

def keys12452 : List PatternKey := [⟨7, 44538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove575), (target9848, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1252)]

theorem rep12452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 223) =
    some keys12452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template349 witnesses12452 keys12452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 223), keys12452, rep12452⟩

def keys12453 : List PatternKey := [⟨7, 48827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove577), (target11704, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1255)]

theorem rep12453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 224) =
    some keys12453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 witnesses12453 keys12453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 224), keys12453, rep12453⟩

def keys12454 : List PatternKey := [⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove577), (target11705, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1255)]

theorem rep12454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 225) =
    some keys12454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 witnesses12454 keys12454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 225), keys12454, rep12454⟩

def keys12455 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove577), (target11681, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1255)]

theorem rep12455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 226) =
    some keys12455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 witnesses12455 keys12455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 226), keys12455, rep12455⟩

def keys12456 : List PatternKey := [⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove577), (target11693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1255)]

theorem rep12456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 227) =
    some keys12456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 witnesses12456 keys12456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 227), keys12456, rep12456⟩

def keys12457 : List PatternKey := [⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove577), (target11712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1255)]

theorem rep12457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 228) =
    some keys12457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 witnesses12457 keys12457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 228), keys12457, rep12457⟩

def keys12458 : List PatternKey := [⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove577), (target11714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1255)]

theorem rep12458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 229) =
    some keys12458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 witnesses12458 keys12458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 229), keys12458, rep12458⟩

def keys12459 : List PatternKey := [⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove577), (target11708, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1255)]

theorem rep12459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 230) =
    some keys12459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 witnesses12459 keys12459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 230), keys12459, rep12459⟩

def keys12460 : List PatternKey := [⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove577), (target11713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1255)]

theorem rep12460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 231) =
    some keys12460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 witnesses12460 keys12460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 231), keys12460, rep12460⟩

def keys12461 : List PatternKey := [⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove577), (target11710, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1255)]

theorem rep12461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 232) =
    some keys12461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 witnesses12461 keys12461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 232), keys12461, rep12461⟩

def keys12462 : List PatternKey := [⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove577), (target11707, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1255)]

theorem rep12462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 233) =
    some keys12462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 witnesses12462 keys12462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 233), keys12462, rep12462⟩

def keys12463 : List PatternKey := [⟨7, 114037, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8417, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove585), (target11764, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 234) =
    some keys12463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12463 keys12463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 234), keys12463, rep12463⟩

def keys12464 : List PatternKey := [⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8418, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove585), (target11767, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 235) =
    some keys12464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12464 keys12464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 235), keys12464, rep12464⟩

def keys12465 : List PatternKey := [⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8411, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove585), (target11765, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 236) =
    some keys12465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12465 keys12465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 236), keys12465, rep12465⟩

def keys12466 : List PatternKey := [⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove585), (target11768, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 237) =
    some keys12466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12466 keys12466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 237), keys12466, rep12466⟩

def keys12467 : List PatternKey := [⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove585), (target11771, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 238) =
    some keys12467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12467 keys12467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 238), keys12467, rep12467⟩

def keys12468 : List PatternKey := [⟨7, 114037, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8420, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove585), (target11770, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 239) =
    some keys12468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12468 keys12468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 239), keys12468, rep12468⟩

def keys12469 : List PatternKey := [⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8424, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove585), (target11769, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 240) =
    some keys12469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12469 keys12469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 240), keys12469, rep12469⟩

def keys12470 : List PatternKey := [⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove585), (target11773, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 241) =
    some keys12470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12470 keys12470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 241), keys12470, rep12470⟩

def keys12471 : List PatternKey := [⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove585), (target11772, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 242) =
    some keys12471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12471 keys12471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 242), keys12471, rep12471⟩

def keys12472 : List PatternKey := [⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8421, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove585), (target11774, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 243) =
    some keys12472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12472 keys12472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 243), keys12472, rep12472⟩

def keys12473 : List PatternKey := [⟨7, 114045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11840, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 244) =
    some keys12473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12473 keys12473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 244), keys12473, rep12473⟩

def keys12474 : List PatternKey := [⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11841, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 245) =
    some keys12474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12474 keys12474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 245), keys12474, rep12474⟩

def keys12475 : List PatternKey := [⟨7, 114045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8638, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11828, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 246) =
    some keys12475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12475 keys12475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 246), keys12475, rep12475⟩

def keys12476 : List PatternKey := [⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11815, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 247) =
    some keys12476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12476 keys12476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 247), keys12476, rep12476⟩

def keys12477 : List PatternKey := [⟨7, 114045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8657, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11849, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 248) =
    some keys12477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12477 keys12477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 248), keys12477, rep12477⟩

def keys12478 : List PatternKey := [⟨7, 114045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8659, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11850, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 249) =
    some keys12478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12478 keys12478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 249), keys12478, rep12478⟩

def keys12479 : List PatternKey := [⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8654, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11847, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 250) =
    some keys12479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12479 keys12479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 250), keys12479, rep12479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12448, representative12449, representative12450, representative12451, representative12452, representative12453, representative12454, representative12455, representative12456, representative12457, representative12458, representative12459, representative12460, representative12461, representative12462, representative12463, representative12464, representative12465, representative12466, representative12467, representative12468, representative12469, representative12470, representative12471, representative12472, representative12473, representative12474, representative12475, representative12476, representative12477, representative12478, representative12479]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12448
