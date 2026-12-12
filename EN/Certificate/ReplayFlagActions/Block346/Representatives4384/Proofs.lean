module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4384 : List PatternKey := [⟨7, 7095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5715, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 70) =
    some keys4384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4384 keys4384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 70), keys4384, rep4384⟩

def keys4385 : List PatternKey := [⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5716, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 71) =
    some keys4385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4385 keys4385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 71), keys4385, rep4385⟩

def keys4386 : List PatternKey := [⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2449, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5717, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 72) =
    some keys4386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4386 keys4386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 72), keys4386, rep4386⟩

def keys4387 : List PatternKey := [⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2432, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5687, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 73) =
    some keys4387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4387 keys4387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 73), keys4387, rep4387⟩

def keys4388 : List PatternKey := [⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2445, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5702, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 74) =
    some keys4388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4388 keys4388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 74), keys4388, rep4388⟩

def keys4389 : List PatternKey := [⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2446, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5709, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 75) =
    some keys4389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4389 keys4389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 75), keys4389, rep4389⟩

def keys4390 : List PatternKey := [⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2447, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5695, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 76) =
    some keys4390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4390 keys4390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 76), keys4390, rep4390⟩

def keys4391 : List PatternKey := [⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 77) =
    some keys4391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4391 keys4391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 77), keys4391, rep4391⟩

def keys4392 : List PatternKey := [⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2443, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove163), (target5718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove782)]

theorem rep4392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 78) =
    some keys4392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 witnesses4392 keys4392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 78), keys4392, rep4392⟩

def keys4393 : List PatternKey := [⟨7, 15279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep4393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 79) =
    some keys4393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses4393 keys4393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 79), keys4393, rep4393⟩

def keys4394 : List PatternKey := [⟨7, 15279, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6238, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep4394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 80) =
    some keys4394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses4394 keys4394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 80), keys4394, rep4394⟩

def keys4395 : List PatternKey := [⟨7, 15279, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2877, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep4395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 81) =
    some keys4395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses4395 keys4395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 81), keys4395, rep4395⟩

def keys4396 : List PatternKey := [⟨7, 15279, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove167), (target6237, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep4396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 82) =
    some keys4396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses4396 keys4396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 82), keys4396, rep4396⟩

def keys4397 : List PatternKey := [⟨7, 15279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2873, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep4397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 83) =
    some keys4397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses4397 keys4397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 83), keys4397, rep4397⟩

def keys4398 : List PatternKey := [⟨7, 15279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep4398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 84) =
    some keys4398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses4398 keys4398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 84), keys4398, rep4398⟩

def keys4399 : List PatternKey := [⟨7, 15279, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6243, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep4399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 85) =
    some keys4399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses4399 keys4399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 85), keys4399, rep4399⟩

def keys4400 : List PatternKey := [⟨7, 15279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove167), (target6241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep4400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 86) =
    some keys4400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses4400 keys4400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 86), keys4400, rep4400⟩

def keys4401 : List PatternKey := [⟨7, 15279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove166), (target6246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep4401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 87) =
    some keys4401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses4401 keys4401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 87), keys4401, rep4401⟩

def keys4402 : List PatternKey := [⟨7, 15279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove167), (target6244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove785)]

theorem rep4402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 88) =
    some keys4402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 witnesses4402 keys4402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 88), keys4402, rep4402⟩

def keys4403 : List PatternKey := [⟨6, 1751, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 89) =
    some keys4403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template177 witnesses4403 keys4403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 89), keys4403, rep4403⟩

def keys4404 : List PatternKey := [⟨7, 7085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2394, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove190), (target6801, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove803)]

theorem rep4404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 90) =
    some keys4404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 witnesses4404 keys4404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 90), keys4404, rep4404⟩

def keys4405 : List PatternKey := [⟨7, 7085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2397, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove190), (target6803, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove803)]

theorem rep4405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 92) =
    some keys4405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 witnesses4405 keys4405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 92), keys4405, rep4405⟩

def keys4406 : List PatternKey := [⟨6, 1751, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 93) =
    some keys4406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template177 witnesses4406 keys4406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 93), keys4406, rep4406⟩

def keys4407 : List PatternKey := [⟨7, 7085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2400, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove190), (target6805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove803)]

theorem rep4407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 94) =
    some keys4407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 witnesses4407 keys4407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 94), keys4407, rep4407⟩

def keys4408 : List PatternKey := [⟨6, 1751, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target388, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 95) =
    some keys4408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template177 witnesses4408 keys4408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 95), keys4408, rep4408⟩

def keys4409 : List PatternKey := [⟨7, 7085, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove190), (target6802, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove803)]

theorem rep4409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 96) =
    some keys4409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 witnesses4409 keys4409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 96), keys4409, rep4409⟩

def keys4410 : List PatternKey := [⟨7, 7085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2398, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove190), (target6804, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove803)]

theorem rep4410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 98) =
    some keys4410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 witnesses4410 keys4410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 98), keys4410, rep4410⟩

def keys4411 : List PatternKey := [⟨6, 1751, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 99) =
    some keys4411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template177 witnesses4411 keys4411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 99), keys4411, rep4411⟩

def keys4412 : List PatternKey := [⟨7, 7085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2401, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove190), (target6806, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove803)]

theorem rep4412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 100) =
    some keys4412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 witnesses4412 keys4412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 100), keys4412, rep4412⟩

def keys4413 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target393, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 101) =
    some keys4413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template177 witnesses4413 keys4413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 101), keys4413, rep4413⟩

def keys4414 : List PatternKey := [⟨7, 7085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2391, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove190), (target6795, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove803)]

theorem rep4414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 102) =
    some keys4414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 witnesses4414 keys4414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 102), keys4414, rep4414⟩

def keys4415 : List PatternKey := [⟨7, 7085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2399, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove190), (target6799, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove804)]

theorem rep4415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 103) =
    some keys4415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 witnesses4415 keys4415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 103), keys4415, rep4415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413, representative4414, representative4415]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4384
