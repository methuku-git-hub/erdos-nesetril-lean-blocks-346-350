module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2272 : List PatternKey := [⟨6, 8159, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep2272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 343) =
    some keys2272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses2272 keys2272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 343), keys2272, rep2272⟩

def keys2273 : List PatternKey := [⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep2273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 344) =
    some keys2273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses2273 keys2273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 344), keys2273, rep2273⟩

def keys2274 : List PatternKey := [⟨6, 8159, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep2274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 346) =
    some keys2274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses2274 keys2274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 346), keys2274, rep2274⟩

def keys2275 : List PatternKey := [⟨6, 8159, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep2275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 347) =
    some keys2275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses2275 keys2275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 347), keys2275, rep2275⟩

def keys2276 : List PatternKey := [⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep2276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 348) =
    some keys2276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses2276 keys2276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 348), keys2276, rep2276⟩

def keys2277 : List PatternKey := [⟨6, 8159, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep2277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 350) =
    some keys2277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses2277 keys2277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 350), keys2277, rep2277⟩

def keys2278 : List PatternKey := [⟨6, 8159, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep2278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 351) =
    some keys2278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses2278 keys2278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 351), keys2278, rep2278⟩

def keys2279 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep2279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 352) =
    some keys2279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses2279 keys2279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 352), keys2279, rep2279⟩

def keys2280 : List PatternKey := [⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep2280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 354) =
    some keys2280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses2280 keys2280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 354), keys2280, rep2280⟩

def keys2281 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep2281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 355) =
    some keys2281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses2281 keys2281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 355), keys2281, rep2281⟩

def keys2282 : List PatternKey := [⟨6, 8159, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep2282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 357) =
    some keys2282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses2282 keys2282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 357), keys2282, rep2282⟩

def keys2283 : List PatternKey := [⟨6, 8159, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep2283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 358) =
    some keys2283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses2283 keys2283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 358), keys2283, rep2283⟩

def keys2284 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep2284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 359) =
    some keys2284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses2284 keys2284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 359), keys2284, rep2284⟩

def keys2285 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2515, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep2285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 360) =
    some keys2285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses2285 keys2285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 360), keys2285, rep2285⟩

def keys2286 : List PatternKey := [⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep2286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 362) =
    some keys2286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses2286 keys2286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 362), keys2286, rep2286⟩

def keys2287 : List PatternKey := [⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep2287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 363) =
    some keys2287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses2287 keys2287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 363), keys2287, rep2287⟩

def keys2288 : List PatternKey := [⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep2288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 364) =
    some keys2288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses2288 keys2288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 364), keys2288, rep2288⟩

def keys2289 : List PatternKey := [⟨6, 8191, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep2289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 366) =
    some keys2289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses2289 keys2289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 366), keys2289, rep2289⟩

def keys2290 : List PatternKey := [⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove119)]

theorem rep2290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 367) =
    some keys2290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses2290 keys2290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 367), keys2290, rep2290⟩

def keys2291 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove121)]

theorem rep2291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 368) =
    some keys2291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses2291 keys2291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 368), keys2291, rep2291⟩

def keys2292 : List PatternKey := [⟨6, 8191, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove121)]

theorem rep2292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 370) =
    some keys2292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses2292 keys2292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 370), keys2292, rep2292⟩

def keys2293 : List PatternKey := [⟨6, 8191, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove126)]

theorem rep2293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 371) =
    some keys2293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses2293 keys2293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 371), keys2293, rep2293⟩

def keys2294 : List PatternKey := [⟨6, 8191, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep2294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 372) =
    some keys2294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses2294 keys2294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 372), keys2294, rep2294⟩

def keys2295 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove123)]

theorem rep2295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 373) =
    some keys2295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses2295 keys2295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 373), keys2295, rep2295⟩

def keys2296 : List PatternKey := [⟨6, 8191, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove123)]

theorem rep2296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 375) =
    some keys2296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses2296 keys2296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 375), keys2296, rep2296⟩

def keys2297 : List PatternKey := [⟨7, 2559, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (target3883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep2297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 15) =
    some keys2297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses2297 keys2297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 15), keys2297, rep2297⟩

def keys2298 : List PatternKey := [⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove129), (target3872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove796)]

theorem rep2298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 16) =
    some keys2298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses2298 keys2298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 16), keys2298, rep2298⟩

def keys2299 : List PatternKey := [⟨6, 767, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 17) =
    some keys2299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template65 witnesses2299 keys2299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 17), keys2299, rep2299⟩

def keys2300 : List PatternKey := [⟨7, 2559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (target3884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep2300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 18) =
    some keys2300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses2300 keys2300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 18), keys2300, rep2300⟩

def keys2301 : List PatternKey := [⟨6, 767, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 21) =
    some keys2301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template65 witnesses2301 keys2301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 21), keys2301, rep2301⟩

def keys2302 : List PatternKey := [⟨7, 2559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove128), (target3885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove795)]

theorem rep2302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 22) =
    some keys2302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 witnesses2302 keys2302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 22), keys2302, rep2302⟩

def keys2303 : List PatternKey := [⟨6, 767, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 23) =
    some keys2303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template65 witnesses2303 keys2303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 23), keys2303, rep2303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2272
