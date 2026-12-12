module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives4416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys4416 : List PatternKey := [⟨7, 112127, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4447, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6589, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove818)]

theorem rep4416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 323) =
    some keys4416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses4416 keys4416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 323), keys4416, rep4416⟩

def keys4417 : List PatternKey := [⟨7, 112127, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4450, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6592, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove818)]

theorem rep4417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 324) =
    some keys4417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses4417 keys4417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 324), keys4417, rep4417⟩

def keys4418 : List PatternKey := [⟨7, 112127, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4449, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6590, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove820)]

theorem rep4418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 326) =
    some keys4418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses4418 keys4418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 326), keys4418, rep4418⟩

def keys4419 : List PatternKey := [⟨7, 114491, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5268, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove429), (target6634, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove863)]

theorem rep4419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 328) =
    some keys4419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 witnesses4419 keys4419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 328), keys4419, rep4419⟩

def keys4420 : List PatternKey := [⟨7, 114491, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5276, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove429), (target6643, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove863)]

theorem rep4420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 329) =
    some keys4420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 witnesses4420 keys4420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 329), keys4420, rep4420⟩

def keys4421 : List PatternKey := [⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5277, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove429), (target6644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove863)]

theorem rep4421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 330) =
    some keys4421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 witnesses4421 keys4421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 330), keys4421, rep4421⟩

def keys4422 : List PatternKey := [⟨7, 114491, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5279, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove429), (target6649, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove863)]

theorem rep4422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 332) =
    some keys4422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 witnesses4422 keys4422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 332), keys4422, rep4422⟩

def keys4423 : List PatternKey := [⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5282, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove429), (target6651, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove863)]

theorem rep4423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 334) =
    some keys4423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 witnesses4423 keys4423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 334), keys4423, rep4423⟩

def keys4424 : List PatternKey := [⟨7, 114491, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5281, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove429), (target6646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove863)]

theorem rep4424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 336) =
    some keys4424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 witnesses4424 keys4424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 336), keys4424, rep4424⟩

def keys4425 : List PatternKey := [⟨7, 114491, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5283, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove429), (target6647, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove863)]

theorem rep4425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 337) =
    some keys4425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 witnesses4425 keys4425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 337), keys4425, rep4425⟩

def keys4426 : List PatternKey := [⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5320, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove434), (target6704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove867)]

theorem rep4426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 339) =
    some keys4426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 witnesses4426 keys4426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 339), keys4426, rep4426⟩

def keys4427 : List PatternKey := [⟨7, 114495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5327, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove434), (target6713, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove867)]

theorem rep4427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 340) =
    some keys4427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 witnesses4427 keys4427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 340), keys4427, rep4427⟩

def keys4428 : List PatternKey := [⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5329, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove434), (target6714, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove867)]

theorem rep4428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 341) =
    some keys4428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 witnesses4428 keys4428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 341), keys4428, rep4428⟩

def keys4429 : List PatternKey := [⟨7, 114495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5328, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove434), (target6694, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove867)]

theorem rep4429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 343) =
    some keys4429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 witnesses4429 keys4429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 343), keys4429, rep4429⟩

def keys4430 : List PatternKey := [⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5331, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove434), (target6719, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove867)]

theorem rep4430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 344) =
    some keys4430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 witnesses4430 keys4430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 344), keys4430, rep4430⟩

def keys4431 : List PatternKey := [⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5334, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove434), (target6721, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove867)]

theorem rep4431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 346) =
    some keys4431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 witnesses4431 keys4431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 346), keys4431, rep4431⟩

def keys4432 : List PatternKey := [⟨7, 114495, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5333, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove434), (target6716, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove867)]

theorem rep4432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 348) =
    some keys4432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 witnesses4432 keys4432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 348), keys4432, rep4432⟩

def keys4433 : List PatternKey := [⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5335, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove434), (target6717, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove867)]

theorem rep4433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 349) =
    some keys4433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 witnesses4433 keys4433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 349), keys4433, rep4433⟩

def keys4434 : List PatternKey := [⟨7, 114557, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5461, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6768, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 351) =
    some keys4434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4434 keys4434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 351), keys4434, rep4434⟩

def keys4435 : List PatternKey := [⟨7, 114557, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5466, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6778, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 352) =
    some keys4435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4435 keys4435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 352), keys4435, rep4435⟩

def keys4436 : List PatternKey := [⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5467, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 353) =
    some keys4436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4436 keys4436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 353), keys4436, rep4436⟩

def keys4437 : List PatternKey := [⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5470, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 355) =
    some keys4437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4437 keys4437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 355), keys4437, rep4437⟩

def keys4438 : List PatternKey := [⟨7, 114557, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5469, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6772, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove883)]

theorem rep4438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 357) =
    some keys4438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4438 keys4438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 357), keys4438, rep4438⟩

def keys4439 : List PatternKey := [⟨7, 114557, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5474, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 358) =
    some keys4439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4439 keys4439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 358), keys4439, rep4439⟩

def keys4440 : List PatternKey := [⟨7, 114557, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5472, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6781, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 360) =
    some keys4440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4440 keys4440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 360), keys4440, rep4440⟩

def keys4441 : List PatternKey := [⟨7, 114557, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5473, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove446), (target6782, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove881)]

theorem rep4441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 361) =
    some keys4441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 witnesses4441 keys4441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 361), keys4441, rep4441⟩

def keys4442 : List PatternKey := [⟨7, 114559, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5558, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6820, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 363) =
    some keys4442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4442 keys4442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 363), keys4442, rep4442⟩

def keys4443 : List PatternKey := [⟨7, 114559, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5576, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6830, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 364) =
    some keys4443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4443 keys4443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 364), keys4443, rep4443⟩

def keys4444 : List PatternKey := [⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5577, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6831, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 365) =
    some keys4444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4444 keys4444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 365), keys4444, rep4444⟩

def keys4445 : List PatternKey := [⟨7, 114559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5567, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6813, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 367) =
    some keys4445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4445 keys4445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 367), keys4445, rep4445⟩

def keys4446 : List PatternKey := [⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5580, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6836, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove887)]

theorem rep4446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 368) =
    some keys4446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4446 keys4446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 368), keys4446, rep4446⟩

def keys4447 : List PatternKey := [⟨7, 114559, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5579, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove454), (target6824, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove889)]

theorem rep4447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 370) =
    some keys4447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 witnesses4447 keys4447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template180 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 370), keys4447, rep4447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4416, representative4417, representative4418, representative4419, representative4420, representative4421, representative4422, representative4423, representative4424, representative4425, representative4426, representative4427, representative4428, representative4429, representative4430, representative4431, representative4432, representative4433, representative4434, representative4435, representative4436, representative4437, representative4438, representative4439, representative4440, representative4441, representative4442, representative4443, representative4444, representative4445, representative4446, representative4447]

end EN.Certificate.ReplayFlagActions.Block348.Representatives4416
