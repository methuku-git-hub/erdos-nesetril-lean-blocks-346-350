module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18528 : List PatternKey := [⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1349)]

theorem rep18528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 270) =
    some keys18528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18528 keys18528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 270), keys18528, rep18528⟩

def keys18529 : List PatternKey := [⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1349)]

theorem rep18529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 271) =
    some keys18529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18529 keys18529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 271), keys18529, rep18529⟩

def keys18530 : List PatternKey := [⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 272) =
    some keys18530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18530 keys18530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 272), keys18530, rep18530⟩

def keys18531 : List PatternKey := [⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 273) =
    some keys18531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18531 keys18531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 273), keys18531, rep18531⟩

def keys18532 : List PatternKey := [⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 274) =
    some keys18532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18532 keys18532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 274), keys18532, rep18532⟩

def keys18533 : List PatternKey := [⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 275) =
    some keys18533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18533 keys18533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 275), keys18533, rep18533⟩

def keys18534 : List PatternKey := [⟨7, 122751, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 276) =
    some keys18534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18534 keys18534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 276), keys18534, rep18534⟩

def keys18535 : List PatternKey := [⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 277) =
    some keys18535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18535 keys18535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 277), keys18535, rep18535⟩

def keys18536 : List PatternKey := [⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 278) =
    some keys18536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18536 keys18536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 278), keys18536, rep18536⟩

def keys18537 : List PatternKey := [⟨7, 122751, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 279) =
    some keys18537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18537 keys18537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 279), keys18537, rep18537⟩

def keys18538 : List PatternKey := [⟨7, 122751, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 280) =
    some keys18538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18538 keys18538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 280), keys18538, rep18538⟩

def keys18539 : List PatternKey := [⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 281) =
    some keys18539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18539 keys18539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 281), keys18539, rep18539⟩

def keys18540 : List PatternKey := [⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 282) =
    some keys18540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18540 keys18540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 282), keys18540, rep18540⟩

def keys18541 : List PatternKey := [⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 283) =
    some keys18541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18541 keys18541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 283), keys18541, rep18541⟩

def keys18542 : List PatternKey := [⟨7, 122687, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1395)]

theorem rep18542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 301) =
    some keys18542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18542 keys18542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 301), keys18542, rep18542⟩

def keys18543 : List PatternKey := [⟨7, 122687, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1393)]

theorem rep18543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 302) =
    some keys18543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18543 keys18543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 302), keys18543, rep18543⟩

def keys18544 : List PatternKey := [⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1393)]

theorem rep18544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 303) =
    some keys18544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18544 keys18544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 303), keys18544, rep18544⟩

def keys18545 : List PatternKey := [⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1394)]

theorem rep18545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 304) =
    some keys18545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18545 keys18545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 304), keys18545, rep18545⟩

def keys18546 : List PatternKey := [⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 308) =
    some keys18546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18546 keys18546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 308), keys18546, rep18546⟩

def keys18547 : List PatternKey := [⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep18547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 313) =
    some keys18547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18547 keys18547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 313), keys18547, rep18547⟩

def keys18548 : List PatternKey := [⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep18548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 314) =
    some keys18548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18548 keys18548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 314), keys18548, rep18548⟩

def keys18549 : List PatternKey := [⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep18549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 315) =
    some keys18549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18549 keys18549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 315), keys18549, rep18549⟩

def keys18550 : List PatternKey := [⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 316) =
    some keys18550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18550 keys18550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 316), keys18550, rep18550⟩

def keys18551 : List PatternKey := [⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 317) =
    some keys18551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18551 keys18551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 317), keys18551, rep18551⟩

def keys18552 : List PatternKey := [⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 318) =
    some keys18552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18552 keys18552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 318), keys18552, rep18552⟩

def keys18553 : List PatternKey := [⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 319) =
    some keys18553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18553 keys18553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 319), keys18553, rep18553⟩

def keys18554 : List PatternKey := [⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 320) =
    some keys18554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18554 keys18554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 320), keys18554, rep18554⟩

def keys18555 : List PatternKey := [⟨7, 384703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 321) =
    some keys18555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18555 keys18555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 321), keys18555, rep18555⟩

def keys18556 : List PatternKey := [⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 322) =
    some keys18556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18556 keys18556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 322), keys18556, rep18556⟩

def keys18557 : List PatternKey := [⟨7, 384703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 323) =
    some keys18557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18557 keys18557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 323), keys18557, rep18557⟩

def keys18558 : List PatternKey := [⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 324) =
    some keys18558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18558 keys18558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 324), keys18558, rep18558⟩

def keys18559 : List PatternKey := [⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 325) =
    some keys18559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18559 keys18559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 325), keys18559, rep18559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18528, representative18529, representative18530, representative18531, representative18532, representative18533, representative18534, representative18535, representative18536, representative18537, representative18538, representative18539, representative18540, representative18541, representative18542, representative18543, representative18544, representative18545, representative18546, representative18547, representative18548, representative18549, representative18550, representative18551, representative18552, representative18553, representative18554, representative18555, representative18556, representative18557, representative18558, representative18559]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18528
