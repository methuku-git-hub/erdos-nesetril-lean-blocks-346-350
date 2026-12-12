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
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18272 : List PatternKey := [⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 314) =
    some keys18272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18272 keys18272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 314), keys18272, rep18272⟩

def keys18273 : List PatternKey := [⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 315) =
    some keys18273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18273 keys18273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 315), keys18273, rep18273⟩

def keys18274 : List PatternKey := [⟨7, 384703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 316) =
    some keys18274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18274 keys18274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 316), keys18274, rep18274⟩

def keys18275 : List PatternKey := [⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 317) =
    some keys18275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18275 keys18275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 317), keys18275, rep18275⟩

def keys18276 : List PatternKey := [⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 318) =
    some keys18276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18276 keys18276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 318), keys18276, rep18276⟩

def keys18277 : List PatternKey := [⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 319) =
    some keys18277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18277 keys18277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 319), keys18277, rep18277⟩

def keys18278 : List PatternKey := [⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 320) =
    some keys18278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18278 keys18278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 320), keys18278, rep18278⟩

def keys18279 : List PatternKey := [⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 321) =
    some keys18279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18279 keys18279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 321), keys18279, rep18279⟩

def keys18280 : List PatternKey := [⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 322) =
    some keys18280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18280 keys18280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 322), keys18280, rep18280⟩

def keys18281 : List PatternKey := [⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 323) =
    some keys18281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18281 keys18281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 323), keys18281, rep18281⟩

def keys18282 : List PatternKey := [⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 324) =
    some keys18282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18282 keys18282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 324), keys18282, rep18282⟩

def keys18283 : List PatternKey := [⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 325) =
    some keys18283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18283 keys18283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 325), keys18283, rep18283⟩

def keys18284 : List PatternKey := [⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 326) =
    some keys18284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18284 keys18284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 326), keys18284, rep18284⟩

def keys18285 : List PatternKey := [⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 327) =
    some keys18285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18285 keys18285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 327), keys18285, rep18285⟩

def keys18286 : List PatternKey := [⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 328) =
    some keys18286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18286 keys18286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 328), keys18286, rep18286⟩

def keys18287 : List PatternKey := [⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 329) =
    some keys18287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18287 keys18287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 329), keys18287, rep18287⟩

def keys18288 : List PatternKey := [⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 330) =
    some keys18288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18288 keys18288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 330), keys18288, rep18288⟩

def keys18289 : List PatternKey := [⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 331) =
    some keys18289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18289 keys18289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 331), keys18289, rep18289⟩

def keys18290 : List PatternKey := [⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 332) =
    some keys18290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18290 keys18290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 332), keys18290, rep18290⟩

def keys18291 : List PatternKey := [⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 333) =
    some keys18291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18291 keys18291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 333), keys18291, rep18291⟩

def keys18292 : List PatternKey := [⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 334) =
    some keys18292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18292 keys18292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 334), keys18292, rep18292⟩

def keys18293 : List PatternKey := [⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 335) =
    some keys18293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18293 keys18293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 335), keys18293, rep18293⟩

def keys18294 : List PatternKey := [⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 336) =
    some keys18294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18294 keys18294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 336), keys18294, rep18294⟩

def keys18295 : List PatternKey := [⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 337) =
    some keys18295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18295 keys18295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 337), keys18295, rep18295⟩

def keys18296 : List PatternKey := [⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 338) =
    some keys18296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18296 keys18296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 338), keys18296, rep18296⟩

def keys18297 : List PatternKey := [⟨7, 128959, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10490, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 339) =
    some keys18297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18297 keys18297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 339), keys18297, rep18297⟩

def keys18298 : List PatternKey := [⟨7, 128959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 340) =
    some keys18298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18298 keys18298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 340), keys18298, rep18298⟩

def keys18299 : List PatternKey := [⟨7, 128959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 341) =
    some keys18299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18299 keys18299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 341), keys18299, rep18299⟩

def keys18300 : List PatternKey := [⟨7, 128959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 342) =
    some keys18300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18300 keys18300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 342), keys18300, rep18300⟩

def keys18301 : List PatternKey := [⟨7, 128959, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10490, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 343) =
    some keys18301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18301 keys18301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 343), keys18301, rep18301⟩

def keys18302 : List PatternKey := [⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 344) =
    some keys18302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18302 keys18302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 344), keys18302, rep18302⟩

def keys18303 : List PatternKey := [⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 345) =
    some keys18303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18303 keys18303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 345), keys18303, rep18303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18272, representative18273, representative18274, representative18275, representative18276, representative18277, representative18278, representative18279, representative18280, representative18281, representative18282, representative18283, representative18284, representative18285, representative18286, representative18287, representative18288, representative18289, representative18290, representative18291, representative18292, representative18293, representative18294, representative18295, representative18296, representative18297, representative18298, representative18299, representative18300, representative18301, representative18302, representative18303]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18272
