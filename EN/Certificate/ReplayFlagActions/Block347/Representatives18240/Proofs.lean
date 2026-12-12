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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18240 : List PatternKey := [⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 260) =
    some keys18240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18240 keys18240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 260), keys18240, rep18240⟩

def keys18241 : List PatternKey := [⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep18241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 262) =
    some keys18241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18241 keys18241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 262), keys18241, rep18241⟩

def keys18242 : List PatternKey := [⟨7, 122619, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep18242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 263) =
    some keys18242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18242 keys18242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 263), keys18242, rep18242⟩

def keys18243 : List PatternKey := [⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep18243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 264) =
    some keys18243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18243 keys18243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 264), keys18243, rep18243⟩

def keys18244 : List PatternKey := [⟨7, 122619, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep18244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 268) =
    some keys18244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18244 keys18244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 268), keys18244, rep18244⟩

def keys18245 : List PatternKey := [⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep18245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 269) =
    some keys18245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18245 keys18245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 269), keys18245, rep18245⟩

def keys18246 : List PatternKey := [⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1348)]

theorem rep18246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 270) =
    some keys18246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18246 keys18246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 270), keys18246, rep18246⟩

def keys18247 : List PatternKey := [⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep18247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 271) =
    some keys18247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18247 keys18247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 271), keys18247, rep18247⟩

def keys18248 : List PatternKey := [⟨7, 122751, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 272) =
    some keys18248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18248 keys18248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 272), keys18248, rep18248⟩

def keys18249 : List PatternKey := [⟨7, 122751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 273) =
    some keys18249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18249 keys18249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 273), keys18249, rep18249⟩

def keys18250 : List PatternKey := [⟨7, 122751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 274) =
    some keys18250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18250 keys18250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 274), keys18250, rep18250⟩

def keys18251 : List PatternKey := [⟨7, 122751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 275) =
    some keys18251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18251 keys18251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 275), keys18251, rep18251⟩

def keys18252 : List PatternKey := [⟨7, 122751, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 276) =
    some keys18252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18252 keys18252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 276), keys18252, rep18252⟩

def keys18253 : List PatternKey := [⟨7, 122751, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 277) =
    some keys18253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18253 keys18253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 277), keys18253, rep18253⟩

def keys18254 : List PatternKey := [⟨7, 122751, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 278) =
    some keys18254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18254 keys18254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 278), keys18254, rep18254⟩

def keys18255 : List PatternKey := [⟨7, 122751, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 279) =
    some keys18255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18255 keys18255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 279), keys18255, rep18255⟩

def keys18256 : List PatternKey := [⟨7, 122751, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 280) =
    some keys18256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18256 keys18256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 280), keys18256, rep18256⟩

def keys18257 : List PatternKey := [⟨7, 122751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 281) =
    some keys18257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18257 keys18257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 281), keys18257, rep18257⟩

def keys18258 : List PatternKey := [⟨7, 122751, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 282) =
    some keys18258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18258 keys18258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 282), keys18258, rep18258⟩

def keys18259 : List PatternKey := [⟨7, 122751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 283) =
    some keys18259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18259 keys18259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 283), keys18259, rep18259⟩

def keys18260 : List PatternKey := [⟨7, 122687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1388)]

theorem rep18260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 298) =
    some keys18260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18260 keys18260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 298), keys18260, rep18260⟩

def keys18261 : List PatternKey := [⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1388)]

theorem rep18261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 299) =
    some keys18261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18261 keys18261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 299), keys18261, rep18261⟩

def keys18262 : List PatternKey := [⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1389)]

theorem rep18262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 300) =
    some keys18262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18262 keys18262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 300), keys18262, rep18262⟩

def keys18263 : List PatternKey := [⟨7, 122687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1388)]

theorem rep18263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 301) =
    some keys18263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18263 keys18263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 301), keys18263, rep18263⟩

def keys18264 : List PatternKey := [⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1389)]

theorem rep18264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 302) =
    some keys18264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18264 keys18264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 302), keys18264, rep18264⟩

def keys18265 : List PatternKey := [⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9979, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1389)]

theorem rep18265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 303) =
    some keys18265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18265 keys18265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 303), keys18265, rep18265⟩

def keys18266 : List PatternKey := [⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1389)]

theorem rep18266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 304) =
    some keys18266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18266 keys18266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 304), keys18266, rep18266⟩

def keys18267 : List PatternKey := [⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 306) =
    some keys18267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18267 keys18267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 306), keys18267, rep18267⟩

def keys18268 : List PatternKey := [⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 307) =
    some keys18268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18268 keys18268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 307), keys18268, rep18268⟩

def keys18269 : List PatternKey := [⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 308) =
    some keys18269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18269 keys18269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 308), keys18269, rep18269⟩

def keys18270 : List PatternKey := [⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 312) =
    some keys18270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18270 keys18270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 312), keys18270, rep18270⟩

def keys18271 : List PatternKey := [⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 313) =
    some keys18271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18271 keys18271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 313), keys18271, rep18271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18240, representative18241, representative18242, representative18243, representative18244, representative18245, representative18246, representative18247, representative18248, representative18249, representative18250, representative18251, representative18252, representative18253, representative18254, representative18255, representative18256, representative18257, representative18258, representative18259, representative18260, representative18261, representative18262, representative18263, representative18264, representative18265, representative18266, representative18267, representative18268, representative18269, representative18270, representative18271]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18240
