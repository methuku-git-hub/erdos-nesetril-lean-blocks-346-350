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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17344 : List PatternKey := [⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 262) =
    some keys17344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17344 keys17344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 262), keys17344, rep17344⟩

def keys17345 : List PatternKey := [⟨7, 48894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 263) =
    some keys17345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17345 keys17345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 263), keys17345, rep17345⟩

def keys17346 : List PatternKey := [⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 264) =
    some keys17346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17346 keys17346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 264), keys17346, rep17346⟩

def keys17347 : List PatternKey := [⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 265) =
    some keys17347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17347 keys17347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 265), keys17347, rep17347⟩

def keys17348 : List PatternKey := [⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 266) =
    some keys17348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17348 keys17348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 266), keys17348, rep17348⟩

def keys17349 : List PatternKey := [⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 267) =
    some keys17349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17349 keys17349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 267), keys17349, rep17349⟩

def keys17350 : List PatternKey := [⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 268) =
    some keys17350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17350 keys17350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 268), keys17350, rep17350⟩

def keys17351 : List PatternKey := [⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 269) =
    some keys17351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17351 keys17351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 269), keys17351, rep17351⟩

def keys17352 : List PatternKey := [⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 270) =
    some keys17352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17352 keys17352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 270), keys17352, rep17352⟩

def keys17353 : List PatternKey := [⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 271) =
    some keys17353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17353 keys17353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 271), keys17353, rep17353⟩

def keys17354 : List PatternKey := [⟨7, 114174, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 272) =
    some keys17354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17354 keys17354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 272), keys17354, rep17354⟩

def keys17355 : List PatternKey := [⟨7, 114174, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 273) =
    some keys17355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17355 keys17355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 273), keys17355, rep17355⟩

def keys17356 : List PatternKey := [⟨7, 114174, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 274) =
    some keys17356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17356 keys17356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 274), keys17356, rep17356⟩

def keys17357 : List PatternKey := [⟨7, 114174, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 275) =
    some keys17357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17357 keys17357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 275), keys17357, rep17357⟩

def keys17358 : List PatternKey := [⟨7, 114174, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 276) =
    some keys17358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17358 keys17358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 276), keys17358, rep17358⟩

def keys17359 : List PatternKey := [⟨7, 114174, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove654), (target12646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1352)]

theorem rep17359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 277) =
    some keys17359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17359 keys17359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 277), keys17359, rep17359⟩

def keys17360 : List PatternKey := [⟨7, 114174, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 278) =
    some keys17360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17360 keys17360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 278), keys17360, rep17360⟩

def keys17361 : List PatternKey := [⟨7, 114174, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove654), (target12696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1352)]

theorem rep17361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 279) =
    some keys17361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17361 keys17361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 279), keys17361, rep17361⟩

def keys17362 : List PatternKey := [⟨7, 114174, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove654), (target12689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1352)]

theorem rep17362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 280) =
    some keys17362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17362 keys17362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 280), keys17362, rep17362⟩

def keys17363 : List PatternKey := [⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 281) =
    some keys17363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17363 keys17363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 281), keys17363, rep17363⟩

def keys17364 : List PatternKey := [⟨7, 114174, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 282) =
    some keys17364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17364 keys17364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 282), keys17364, rep17364⟩

def keys17365 : List PatternKey := [⟨7, 114174, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 283) =
    some keys17365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17365 keys17365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 283), keys17365, rep17365⟩

def keys17366 : List PatternKey := [⟨7, 48636, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 285) =
    some keys17366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17366 keys17366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 285), keys17366, rep17366⟩

def keys17367 : List PatternKey := [⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove683), (target12204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 287) =
    some keys17367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17367 keys17367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 287), keys17367, rep17367⟩

def keys17368 : List PatternKey := [⟨7, 48636, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove684), (target12209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 288) =
    some keys17368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17368 keys17368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 288), keys17368, rep17368⟩

def keys17369 : List PatternKey := [⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove685), (target12205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 290) =
    some keys17369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17369 keys17369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 290), keys17369, rep17369⟩

def keys17370 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove683), (target12195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 291) =
    some keys17370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17370 keys17370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 291), keys17370, rep17370⟩

def keys17371 : List PatternKey := [⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove683), (target12202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 292) =
    some keys17371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17371 keys17371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 292), keys17371, rep17371⟩

def keys17372 : List PatternKey := [⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 293) =
    some keys17372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17372 keys17372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 293), keys17372, rep17372⟩

def keys17373 : List PatternKey := [⟨7, 114170, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 294) =
    some keys17373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17373 keys17373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 294), keys17373, rep17373⟩

def keys17374 : List PatternKey := [⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 295) =
    some keys17374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17374 keys17374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 295), keys17374, rep17374⟩

def keys17375 : List PatternKey := [⟨7, 114170, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 296) =
    some keys17375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17375 keys17375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 296), keys17375, rep17375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17344, representative17345, representative17346, representative17347, representative17348, representative17349, representative17350, representative17351, representative17352, representative17353, representative17354, representative17355, representative17356, representative17357, representative17358, representative17359, representative17360, representative17361, representative17362, representative17363, representative17364, representative17365, representative17366, representative17367, representative17368, representative17369, representative17370, representative17371, representative17372, representative17373, representative17374, representative17375]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17344
