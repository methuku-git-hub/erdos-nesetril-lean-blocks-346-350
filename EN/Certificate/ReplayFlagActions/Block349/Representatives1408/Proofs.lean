module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys1408 : List PatternKey := [⟨7, 48119, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3799, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 189) =
    some keys1408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1408 keys1408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 189), keys1408, rep1408⟩

def keys1409 : List PatternKey := [⟨7, 48119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3807, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 190) =
    some keys1409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1409 keys1409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 190), keys1409, rep1409⟩

def keys1410 : List PatternKey := [⟨7, 48119, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3816, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 191) =
    some keys1410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1410 keys1410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 191), keys1410, rep1410⟩

def keys1411 : List PatternKey := [⟨7, 48119, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3817, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 192) =
    some keys1411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1411 keys1411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 192), keys1411, rep1411⟩

def keys1412 : List PatternKey := [⟨7, 48119, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2131, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3818, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 193) =
    some keys1412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1412 keys1412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 193), keys1412, rep1412⟩

def keys1413 : List PatternKey := [⟨7, 48119, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2130, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3814, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 194) =
    some keys1413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1413 keys1413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 194), keys1413, rep1413⟩

def keys1414 : List PatternKey := [⟨7, 48119, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2132, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3815, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 198) =
    some keys1414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1414 keys1414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 198), keys1414, rep1414⟩

def keys1415 : List PatternKey := [⟨7, 48127, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2212, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3860, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 199) =
    some keys1415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1415 keys1415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 199), keys1415, rep1415⟩

def keys1416 : List PatternKey := [⟨7, 48127, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2222, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3872, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 201) =
    some keys1416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1416 keys1416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 201), keys1416, rep1416⟩

def keys1417 : List PatternKey := [⟨7, 48127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2229, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3880, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 202) =
    some keys1417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1417 keys1417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 202), keys1417, rep1417⟩

def keys1418 : List PatternKey := [⟨7, 48127, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2222, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove267), (target3849, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 203) =
    some keys1418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1418 keys1418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 203), keys1418, rep1418⟩

def keys1419 : List PatternKey := [⟨7, 48127, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2234, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3889, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 204) =
    some keys1419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1419 keys1419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 204), keys1419, rep1419⟩

def keys1420 : List PatternKey := [⟨7, 48127, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3890, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 205) =
    some keys1420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1420 keys1420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 205), keys1420, rep1420⟩

def keys1421 : List PatternKey := [⟨7, 48127, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2236, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3891, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 206) =
    some keys1421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1421 keys1421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 206), keys1421, rep1421⟩

def keys1422 : List PatternKey := [⟨7, 48127, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove267), (target3887, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 207) =
    some keys1422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1422 keys1422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 207), keys1422, rep1422⟩

def keys1423 : List PatternKey := [⟨7, 48127, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2237, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3888, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 211) =
    some keys1423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1423 keys1423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 211), keys1423, rep1423⟩

def keys1424 : List PatternKey := [⟨7, 48047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2003, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3920, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 313) =
    some keys1424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1424 keys1424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 313), keys1424, rep1424⟩

def keys1425 : List PatternKey := [⟨7, 48047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1995, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3927, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 315) =
    some keys1425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1425 keys1425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 315), keys1425, rep1425⟩

def keys1426 : List PatternKey := [⟨7, 48047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2010, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3934, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 317) =
    some keys1426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1426 keys1426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 317), keys1426, rep1426⟩

def keys1427 : List PatternKey := [⟨7, 48047, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2008, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3935, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 318) =
    some keys1427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1427 keys1427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 318), keys1427, rep1427⟩

def keys1428 : List PatternKey := [⟨7, 48047, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2009, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove435), (target3933, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove892)]

theorem rep1428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 322) =
    some keys1428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 witnesses1428 keys1428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 322), keys1428, rep1428⟩

def keys1429 : List PatternKey := [⟨7, 48063, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2033, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3953, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 324) =
    some keys1429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1429 keys1429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 324), keys1429, rep1429⟩

def keys1430 : List PatternKey := [⟨7, 48063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3960, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 326) =
    some keys1430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1430 keys1430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 326), keys1430, rep1430⟩

def keys1431 : List PatternKey := [⟨7, 48063, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2038, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3947, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 328) =
    some keys1431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1431 keys1431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 328), keys1431, rep1431⟩

def keys1432 : List PatternKey := [⟨7, 48063, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2043, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3967, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 329) =
    some keys1432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1432 keys1432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 329), keys1432, rep1432⟩

def keys1433 : List PatternKey := [⟨7, 48063, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2041, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3968, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 330) =
    some keys1433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1433 keys1433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 330), keys1433, rep1433⟩

def keys1434 : List PatternKey := [⟨7, 48063, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove438), (target3966, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove895)]

theorem rep1434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 334) =
    some keys1434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 witnesses1434 keys1434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 334), keys1434, rep1434⟩

def keys1435 : List PatternKey := [⟨7, 111599, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3026, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 336) =
    some keys1435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1435 keys1435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 336), keys1435, rep1435⟩

def keys1436 : List PatternKey := [⟨7, 111599, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3045, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 337) =
    some keys1436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1436 keys1436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 337), keys1436, rep1436⟩

def keys1437 : List PatternKey := [⟨7, 111599, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3035, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4032, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 338) =
    some keys1437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1437 keys1437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 338), keys1437, rep1437⟩

def keys1438 : List PatternKey := [⟨7, 111599, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4043, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 340) =
    some keys1438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1438 keys1438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 340), keys1438, rep1438⟩

def keys1439 : List PatternKey := [⟨7, 111599, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3051, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove446), (target4044, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove903)]

theorem rep1439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 341) =
    some keys1439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 witnesses1439 keys1439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 341), keys1439, rep1439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end EN.Certificate.ReplayFlagActions.Block349.Representatives1408
