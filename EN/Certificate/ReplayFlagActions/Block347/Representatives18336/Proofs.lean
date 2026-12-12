module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18336 : List PatternKey := [⟨7, 61375, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 257) =
    some keys18336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18336 keys18336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 257), keys18336, rep18336⟩

def keys18337 : List PatternKey := [⟨7, 61375, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 258) =
    some keys18337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18337 keys18337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 258), keys18337, rep18337⟩

def keys18338 : List PatternKey := [⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove649), (target12395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1343)]

theorem rep18338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 259) =
    some keys18338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18338 keys18338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 259), keys18338, rep18338⟩

def keys18339 : List PatternKey := [⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove649), (target12399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1343)]

theorem rep18339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 260) =
    some keys18339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18339 keys18339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 260), keys18339, rep18339⟩

def keys18340 : List PatternKey := [⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1348)]

theorem rep18340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 262) =
    some keys18340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18340 keys18340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 262), keys18340, rep18340⟩

def keys18341 : List PatternKey := [⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1350)]

theorem rep18341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 263) =
    some keys18341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18341 keys18341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 263), keys18341, rep18341⟩

def keys18342 : List PatternKey := [⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1350)]

theorem rep18342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 264) =
    some keys18342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18342 keys18342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 264), keys18342, rep18342⟩

def keys18343 : List PatternKey := [⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1350)]

theorem rep18343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 269) =
    some keys18343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18343 keys18343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 269), keys18343, rep18343⟩

def keys18344 : List PatternKey := [⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1350)]

theorem rep18344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 270) =
    some keys18344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18344 keys18344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 270), keys18344, rep18344⟩

def keys18345 : List PatternKey := [⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1350)]

theorem rep18345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 271) =
    some keys18345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18345 keys18345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 271), keys18345, rep18345⟩

def keys18346 : List PatternKey := [⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 272) =
    some keys18346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18346 keys18346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 272), keys18346, rep18346⟩

def keys18347 : List PatternKey := [⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 273) =
    some keys18347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18347 keys18347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 273), keys18347, rep18347⟩

def keys18348 : List PatternKey := [⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 274) =
    some keys18348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18348 keys18348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 274), keys18348, rep18348⟩

def keys18349 : List PatternKey := [⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 275) =
    some keys18349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18349 keys18349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 275), keys18349, rep18349⟩

def keys18350 : List PatternKey := [⟨7, 122751, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10214, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 276) =
    some keys18350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18350 keys18350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 276), keys18350, rep18350⟩

def keys18351 : List PatternKey := [⟨7, 122751, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13107, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 277) =
    some keys18351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18351 keys18351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 277), keys18351, rep18351⟩

def keys18352 : List PatternKey := [⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 278) =
    some keys18352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18352 keys18352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 278), keys18352, rep18352⟩

def keys18353 : List PatternKey := [⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 279) =
    some keys18353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18353 keys18353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 279), keys18353, rep18353⟩

def keys18354 : List PatternKey := [⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 280) =
    some keys18354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18354 keys18354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 280), keys18354, rep18354⟩

def keys18355 : List PatternKey := [⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 281) =
    some keys18355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18355 keys18355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 281), keys18355, rep18355⟩

def keys18356 : List PatternKey := [⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 282) =
    some keys18356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18356 keys18356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 282), keys18356, rep18356⟩

def keys18357 : List PatternKey := [⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 283) =
    some keys18357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18357 keys18357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 283), keys18357, rep18357⟩

def keys18358 : List PatternKey := [⟨7, 122687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1386)]

theorem rep18358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 299) =
    some keys18358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18358 keys18358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 299), keys18358, rep18358⟩

def keys18359 : List PatternKey := [⟨7, 122687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1387)]

theorem rep18359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 300) =
    some keys18359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18359 keys18359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 300), keys18359, rep18359⟩

def keys18360 : List PatternKey := [⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1386)]

theorem rep18360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 301) =
    some keys18360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18360 keys18360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 301), keys18360, rep18360⟩

def keys18361 : List PatternKey := [⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1392)]

theorem rep18361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 302) =
    some keys18361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18361 keys18361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 302), keys18361, rep18361⟩

def keys18362 : List PatternKey := [⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1386)]

theorem rep18362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 303) =
    some keys18362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18362 keys18362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 303), keys18362, rep18362⟩

def keys18363 : List PatternKey := [⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1390)]

theorem rep18363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 304) =
    some keys18363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18363 keys18363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 304), keys18363, rep18363⟩

def keys18364 : List PatternKey := [⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 306) =
    some keys18364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18364 keys18364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 306), keys18364, rep18364⟩

def keys18365 : List PatternKey := [⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 307) =
    some keys18365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18365 keys18365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 307), keys18365, rep18365⟩

def keys18366 : List PatternKey := [⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep18366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 308) =
    some keys18366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18366 keys18366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 308), keys18366, rep18366⟩

def keys18367 : List PatternKey := [⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep18367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 313) =
    some keys18367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18367 keys18367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 313), keys18367, rep18367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18336, representative18337, representative18338, representative18339, representative18340, representative18341, representative18342, representative18343, representative18344, representative18345, representative18346, representative18347, representative18348, representative18349, representative18350, representative18351, representative18352, representative18353, representative18354, representative18355, representative18356, representative18357, representative18358, representative18359, representative18360, representative18361, representative18362, representative18363, representative18364, representative18365, representative18366, representative18367]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18336
