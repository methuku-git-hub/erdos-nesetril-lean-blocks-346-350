module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12448 : List PatternKey := [⟨7, 40695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove278), (target11001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove916)]

theorem rep12448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 154) =
    some keys12448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 witnesses12448 keys12448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 154), keys12448, rep12448⟩

def keys12449 : List PatternKey := [⟨7, 40695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove278), (target11002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove916)]

theorem rep12449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 155) =
    some keys12449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 witnesses12449 keys12449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 155), keys12449, rep12449⟩

def keys12450 : List PatternKey := [⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove279), (target11003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove917)]

theorem rep12450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 156) =
    some keys12450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 witnesses12450 keys12450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 156), keys12450, rep12450⟩

def keys12451 : List PatternKey := [⟨7, 48887, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 158) =
    some keys12451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12451 keys12451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 158), keys12451, rep12451⟩

def keys12452 : List PatternKey := [⟨7, 48887, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 159) =
    some keys12452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12452 keys12452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 159), keys12452, rep12452⟩

def keys12453 : List PatternKey := [⟨7, 48887, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 161) =
    some keys12453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12453 keys12453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 161), keys12453, rep12453⟩

def keys12454 : List PatternKey := [⟨7, 48887, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 162) =
    some keys12454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12454 keys12454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 162), keys12454, rep12454⟩

def keys12455 : List PatternKey := [⟨7, 48887, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 163) =
    some keys12455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12455 keys12455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 163), keys12455, rep12455⟩

def keys12456 : List PatternKey := [⟨7, 48887, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 165) =
    some keys12456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12456 keys12456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 165), keys12456, rep12456⟩

def keys12457 : List PatternKey := [⟨7, 48887, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 166) =
    some keys12457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12457 keys12457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 166), keys12457, rep12457⟩

def keys12458 : List PatternKey := [⟨7, 48887, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 167) =
    some keys12458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12458 keys12458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 167), keys12458, rep12458⟩

def keys12459 : List PatternKey := [⟨7, 48887, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove284), (target11067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove922)]

theorem rep12459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 169) =
    some keys12459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 witnesses12459 keys12459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 169), keys12459, rep12459⟩

def keys12460 : List PatternKey := [⟨7, 48887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove284), (target11101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove922)]

theorem rep12460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 170) =
    some keys12460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 witnesses12460 keys12460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 170), keys12460, rep12460⟩

def keys12461 : List PatternKey := [⟨7, 48887, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove284), (target11108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove922)]

theorem rep12461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 172) =
    some keys12461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 witnesses12461 keys12461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 172), keys12461, rep12461⟩

def keys12462 : List PatternKey := [⟨7, 48887, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove284), (target11078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove922)]

theorem rep12462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 173) =
    some keys12462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 witnesses12462 keys12462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 173), keys12462, rep12462⟩

def keys12463 : List PatternKey := [⟨7, 48887, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove284), (target11094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove922)]

theorem rep12463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 175) =
    some keys12463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 witnesses12463 keys12463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 175), keys12463, rep12463⟩

def keys12464 : List PatternKey := [⟨7, 48887, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove284), (target11087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove922)]

theorem rep12464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 176) =
    some keys12464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 witnesses12464 keys12464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 176), keys12464, rep12464⟩

def keys12465 : List PatternKey := [⟨7, 48887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove284), (target11109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove922)]

theorem rep12465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 177) =
    some keys12465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 witnesses12465 keys12465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 177), keys12465, rep12465⟩

def keys12466 : List PatternKey := [⟨7, 48887, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove284), (target11110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove922)]

theorem rep12466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 178) =
    some keys12466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 witnesses12466 keys12466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 178), keys12466, rep12466⟩

def keys12467 : List PatternKey := [⟨7, 114159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 180) =
    some keys12467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12467 keys12467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 180), keys12467, rep12467⟩

def keys12468 : List PatternKey := [⟨7, 114159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 181) =
    some keys12468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12468 keys12468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 181), keys12468, rep12468⟩

def keys12469 : List PatternKey := [⟨7, 114159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 183) =
    some keys12469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12469 keys12469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 183), keys12469, rep12469⟩

def keys12470 : List PatternKey := [⟨7, 114159, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove930)]

theorem rep12470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 184) =
    some keys12470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12470 keys12470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 184), keys12470, rep12470⟩

def keys12471 : List PatternKey := [⟨7, 114159, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove290), (target11389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove932)]

theorem rep12471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 185) =
    some keys12471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12471 keys12471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 185), keys12471, rep12471⟩

def keys12472 : List PatternKey := [⟨7, 114159, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 187) =
    some keys12472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12472 keys12472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 187), keys12472, rep12472⟩

def keys12473 : List PatternKey := [⟨7, 114159, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove290), (target11389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove933)]

theorem rep12473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 188) =
    some keys12473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12473 keys12473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 188), keys12473, rep12473⟩

def keys12474 : List PatternKey := [⟨7, 114159, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove291), (target11396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 189) =
    some keys12474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12474 keys12474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 189), keys12474, rep12474⟩

def keys12475 : List PatternKey := [⟨7, 114159, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove291), (target11396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove928)]

theorem rep12475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 190) =
    some keys12475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12475 keys12475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 190), keys12475, rep12475⟩

def keys12476 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 192) =
    some keys12476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12476 keys12476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 192), keys12476, rep12476⟩

def keys12477 : List PatternKey := [⟨7, 48108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1037)]

theorem rep12477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 193) =
    some keys12477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12477 keys12477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 193), keys12477, rep12477⟩

def keys12478 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 194) =
    some keys12478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12478 keys12478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 194), keys12478, rep12478⟩

def keys12479 : List PatternKey := [⟨7, 48108, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1037)]

theorem rep12479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 195) =
    some keys12479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 151) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12479 keys12479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 195), keys12479, rep12479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12448, representative12449, representative12450, representative12451, representative12452, representative12453, representative12454, representative12455, representative12456, representative12457, representative12458, representative12459, representative12460, representative12461, representative12462, representative12463, representative12464, representative12465, representative12466, representative12467, representative12468, representative12469, representative12470, representative12471, representative12472, representative12473, representative12474, representative12475, representative12476, representative12477, representative12478, representative12479]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12448
