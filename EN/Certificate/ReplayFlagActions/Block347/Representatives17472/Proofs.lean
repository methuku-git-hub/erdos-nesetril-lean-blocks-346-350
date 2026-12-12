module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17472 : List PatternKey := [⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 262) =
    some keys17472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17472 keys17472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 262), keys17472, rep17472⟩

def keys17473 : List PatternKey := [⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 263) =
    some keys17473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17473 keys17473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 263), keys17473, rep17473⟩

def keys17474 : List PatternKey := [⟨7, 48894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11979, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 264) =
    some keys17474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17474 keys17474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 264), keys17474, rep17474⟩

def keys17475 : List PatternKey := [⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 265) =
    some keys17475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17475 keys17475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 265), keys17475, rep17475⟩

def keys17476 : List PatternKey := [⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 266) =
    some keys17476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17476 keys17476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 266), keys17476, rep17476⟩

def keys17477 : List PatternKey := [⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 267) =
    some keys17477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17477 keys17477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 267), keys17477, rep17477⟩

def keys17478 : List PatternKey := [⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 268) =
    some keys17478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17478 keys17478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 268), keys17478, rep17478⟩

def keys17479 : List PatternKey := [⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 269) =
    some keys17479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17479 keys17479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 269), keys17479, rep17479⟩

def keys17480 : List PatternKey := [⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 270) =
    some keys17480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17480 keys17480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 270), keys17480, rep17480⟩

def keys17481 : List PatternKey := [⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 271) =
    some keys17481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17481 keys17481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 271), keys17481, rep17481⟩

def keys17482 : List PatternKey := [⟨7, 114174, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 272) =
    some keys17482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17482 keys17482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 272), keys17482, rep17482⟩

def keys17483 : List PatternKey := [⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 273) =
    some keys17483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17483 keys17483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 273), keys17483, rep17483⟩

def keys17484 : List PatternKey := [⟨7, 114174, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 274) =
    some keys17484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17484 keys17484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 274), keys17484, rep17484⟩

def keys17485 : List PatternKey := [⟨7, 114174, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 275) =
    some keys17485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17485 keys17485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 275), keys17485, rep17485⟩

def keys17486 : List PatternKey := [⟨7, 114174, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 276) =
    some keys17486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17486 keys17486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 276), keys17486, rep17486⟩

def keys17487 : List PatternKey := [⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove654), (target12645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1352)]

theorem rep17487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 277) =
    some keys17487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17487 keys17487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 277), keys17487, rep17487⟩

def keys17488 : List PatternKey := [⟨7, 114174, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 278) =
    some keys17488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17488 keys17488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 278), keys17488, rep17488⟩

def keys17489 : List PatternKey := [⟨7, 114174, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 279) =
    some keys17489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17489 keys17489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 279), keys17489, rep17489⟩

def keys17490 : List PatternKey := [⟨7, 114174, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1352)]

theorem rep17490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 280) =
    some keys17490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17490 keys17490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 280), keys17490, rep17490⟩

def keys17491 : List PatternKey := [⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 281) =
    some keys17491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17491 keys17491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 281), keys17491, rep17491⟩

def keys17492 : List PatternKey := [⟨7, 114174, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 282) =
    some keys17492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17492 keys17492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 282), keys17492, rep17492⟩

def keys17493 : List PatternKey := [⟨7, 114174, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 283) =
    some keys17493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17493 keys17493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 283), keys17493, rep17493⟩

def keys17494 : List PatternKey := [⟨7, 48636, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 287) =
    some keys17494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17494 keys17494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 287), keys17494, rep17494⟩

def keys17495 : List PatternKey := [⟨7, 48636, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 290) =
    some keys17495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17495 keys17495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 290), keys17495, rep17495⟩

def keys17496 : List PatternKey := [⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 291) =
    some keys17496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17496 keys17496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 291), keys17496, rep17496⟩

def keys17497 : List PatternKey := [⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove683), (target12212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 292) =
    some keys17497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17497 keys17497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 292), keys17497, rep17497⟩

def keys17498 : List PatternKey := [⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1381)]

theorem rep17498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 293) =
    some keys17498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17498 keys17498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 293), keys17498, rep17498⟩

def keys17499 : List PatternKey := [⟨7, 114170, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 294) =
    some keys17499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17499 keys17499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 294), keys17499, rep17499⟩

def keys17500 : List PatternKey := [⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 295) =
    some keys17500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17500 keys17500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 295), keys17500, rep17500⟩

def keys17501 : List PatternKey := [⟨7, 114170, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 296) =
    some keys17501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17501 keys17501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 296), keys17501, rep17501⟩

def keys17502 : List PatternKey := [⟨7, 114170, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 297) =
    some keys17502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17502 keys17502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 297), keys17502, rep17502⟩

def keys17503 : List PatternKey := [⟨7, 114170, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 298) =
    some keys17503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17503 keys17503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 298), keys17503, rep17503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17472, representative17473, representative17474, representative17475, representative17476, representative17477, representative17478, representative17479, representative17480, representative17481, representative17482, representative17483, representative17484, representative17485, representative17486, representative17487, representative17488, representative17489, representative17490, representative17491, representative17492, representative17493, representative17494, representative17495, representative17496, representative17497, representative17498, representative17499, representative17500, representative17501, representative17502, representative17503]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17472
