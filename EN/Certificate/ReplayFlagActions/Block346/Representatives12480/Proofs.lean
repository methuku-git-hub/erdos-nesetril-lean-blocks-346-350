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
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12480 : List PatternKey := [⟨7, 114045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11844, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 251) =
    some keys12480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12480 keys12480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 251), keys12480, rep12480⟩

def keys12481 : List PatternKey := [⟨7, 114045, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8661, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11851, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 252) =
    some keys12481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12481 keys12481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 252), keys12481, rep12481⟩

def keys12482 : List PatternKey := [⟨7, 114045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8660, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11845, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 253) =
    some keys12482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12482 keys12482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 253), keys12482, rep12482⟩

def keys12483 : List PatternKey := [⟨7, 114045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8655, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11843, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 254) =
    some keys12483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12483 keys12483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 254), keys12483, rep12483⟩

def keys12484 : List PatternKey := [⟨7, 44538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove615), (target9867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1293)]

theorem rep12484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 255) =
    some keys12484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 witnesses12484 keys12484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 255), keys12484, rep12484⟩

def keys12485 : List PatternKey := [⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4505, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove615), (target9851, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1292)]

theorem rep12485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 256) =
    some keys12485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 witnesses12485 keys12485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 256), keys12485, rep12485⟩

def keys12486 : List PatternKey := [⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4475, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove615), (target9849, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1293)]

theorem rep12486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 257) =
    some keys12486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 witnesses12486 keys12486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 257), keys12486, rep12486⟩

def keys12487 : List PatternKey := [⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove615), (target9868, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1293)]

theorem rep12487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 258) =
    some keys12487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 witnesses12487 keys12487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 258), keys12487, rep12487⟩

def keys12488 : List PatternKey := [⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove615), (target9859, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1292)]

theorem rep12488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 259) =
    some keys12488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 witnesses12488 keys12488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 259), keys12488, rep12488⟩

def keys12489 : List PatternKey := [⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove615), (target9863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1293)]

theorem rep12489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 260) =
    some keys12489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 witnesses12489 keys12489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 260), keys12489, rep12489⟩

def keys12490 : List PatternKey := [⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4511, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove615), (target9841, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1292)]

theorem rep12490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 261) =
    some keys12490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 witnesses12490 keys12490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 261), keys12490, rep12490⟩

def keys12491 : List PatternKey := [⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4519, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove615), (target9865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1292)]

theorem rep12491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 262) =
    some keys12491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 witnesses12491 keys12491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 262), keys12491, rep12491⟩

def keys12492 : List PatternKey := [⟨7, 44538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4498, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove615), (target9857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1293)]

theorem rep12492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 263) =
    some keys12492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 witnesses12492 keys12492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 263), keys12492, rep12492⟩

def keys12493 : List PatternKey := [⟨7, 48827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove617), (target11715, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1295)]

theorem rep12493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 264) =
    some keys12493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 witnesses12493 keys12493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 264), keys12493, rep12493⟩

def keys12494 : List PatternKey := [⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove617), (target11705, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1295)]

theorem rep12494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 265) =
    some keys12494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 witnesses12494 keys12494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 265), keys12494, rep12494⟩

def keys12495 : List PatternKey := [⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove617), (target11682, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1295)]

theorem rep12495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 266) =
    some keys12495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 witnesses12495 keys12495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 266), keys12495, rep12495⟩

def keys12496 : List PatternKey := [⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove617), (target11694, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1295)]

theorem rep12496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 267) =
    some keys12496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 witnesses12496 keys12496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 267), keys12496, rep12496⟩

def keys12497 : List PatternKey := [⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove617), (target11724, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1295)]

theorem rep12497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 268) =
    some keys12497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 witnesses12497 keys12497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 268), keys12497, rep12497⟩

def keys12498 : List PatternKey := [⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove617), (target11722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1295)]

theorem rep12498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 269) =
    some keys12498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 witnesses12498 keys12498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 269), keys12498, rep12498⟩

def keys12499 : List PatternKey := [⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove617), (target11718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1295)]

theorem rep12499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 270) =
    some keys12499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 witnesses12499 keys12499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 270), keys12499, rep12499⟩

def keys12500 : List PatternKey := [⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove617), (target11723, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1295)]

theorem rep12500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 271) =
    some keys12500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 witnesses12500 keys12500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 271), keys12500, rep12500⟩

def keys12501 : List PatternKey := [⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove617), (target11720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1295)]

theorem rep12501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 272) =
    some keys12501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 witnesses12501 keys12501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 272), keys12501, rep12501⟩

def keys12502 : List PatternKey := [⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove617), (target11717, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1295)]

theorem rep12502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 273) =
    some keys12502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 witnesses12502 keys12502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 273), keys12502, rep12502⟩

def keys12503 : List PatternKey := [⟨7, 114037, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8428, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove625), (target11777, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1301)]

theorem rep12503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 274) =
    some keys12503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12503 keys12503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 274), keys12503, rep12503⟩

def keys12504 : List PatternKey := [⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8418, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove625), (target11767, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1300)]

theorem rep12504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 275) =
    some keys12504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12504 keys12504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 275), keys12504, rep12504⟩

def keys12505 : List PatternKey := [⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8412, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove625), (target11766, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1301)]

theorem rep12505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 276) =
    some keys12505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12505 keys12505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 276), keys12505, rep12505⟩

def keys12506 : List PatternKey := [⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8434, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove625), (target11786, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1301)]

theorem rep12506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 277) =
    some keys12506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12506 keys12506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 277), keys12506, rep12506⟩

def keys12507 : List PatternKey := [⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8432, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove625), (target11785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1301)]

theorem rep12507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 278) =
    some keys12507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12507 keys12507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 278), keys12507, rep12507⟩

def keys12508 : List PatternKey := [⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8421, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove626), (target11783, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1301)]

theorem rep12508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 279) =
    some keys12508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12508 keys12508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 279), keys12508, rep12508⟩

def keys12509 : List PatternKey := [⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8433, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove625), (target11780, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1301)]

theorem rep12509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 280) =
    some keys12509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12509 keys12509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 280), keys12509, rep12509⟩

def keys12510 : List PatternKey := [⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove625), (target11787, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1301)]

theorem rep12510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 281) =
    some keys12510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12510 keys12510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 281), keys12510, rep12510⟩

def keys12511 : List PatternKey := [⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove625), (target11781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1301)]

theorem rep12511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 282) =
    some keys12511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12511 keys12511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 282), keys12511, rep12511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12480, representative12481, representative12482, representative12483, representative12484, representative12485, representative12486, representative12487, representative12488, representative12489, representative12490, representative12491, representative12492, representative12493, representative12494, representative12495, representative12496, representative12497, representative12498, representative12499, representative12500, representative12501, representative12502, representative12503, representative12504, representative12505, representative12506, representative12507, representative12508, representative12509, representative12510, representative12511]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12480
