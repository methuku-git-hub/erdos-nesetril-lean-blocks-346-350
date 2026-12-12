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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18432 : List PatternKey := [⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 258) =
    some keys18432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18432 keys18432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 258), keys18432, rep18432⟩

def keys18433 : List PatternKey := [⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove649), (target12405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1343)]

theorem rep18433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 259) =
    some keys18433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18433 keys18433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 259), keys18433, rep18433⟩

def keys18434 : List PatternKey := [⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove649), (target12419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1343)]

theorem rep18434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 260) =
    some keys18434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18434 keys18434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 260), keys18434, rep18434⟩

def keys18435 : List PatternKey := [⟨7, 122619, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep18435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 263) =
    some keys18435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18435 keys18435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 263), keys18435, rep18435⟩

def keys18436 : List PatternKey := [⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep18436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 264) =
    some keys18436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18436 keys18436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 264), keys18436, rep18436⟩

def keys18437 : List PatternKey := [⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1350)]

theorem rep18437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 269) =
    some keys18437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18437 keys18437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 269), keys18437, rep18437⟩

def keys18438 : List PatternKey := [⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1348)]

theorem rep18438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 270) =
    some keys18438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18438 keys18438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 270), keys18438, rep18438⟩

def keys18439 : List PatternKey := [⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1347)]

theorem rep18439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 271) =
    some keys18439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18439 keys18439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 271), keys18439, rep18439⟩

def keys18440 : List PatternKey := [⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 272) =
    some keys18440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18440 keys18440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 272), keys18440, rep18440⟩

def keys18441 : List PatternKey := [⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 273) =
    some keys18441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18441 keys18441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 273), keys18441, rep18441⟩

def keys18442 : List PatternKey := [⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 274) =
    some keys18442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18442 keys18442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 274), keys18442, rep18442⟩

def keys18443 : List PatternKey := [⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 275) =
    some keys18443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18443 keys18443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 275), keys18443, rep18443⟩

def keys18444 : List PatternKey := [⟨7, 122751, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 276) =
    some keys18444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18444 keys18444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 276), keys18444, rep18444⟩

def keys18445 : List PatternKey := [⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 277) =
    some keys18445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18445 keys18445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 277), keys18445, rep18445⟩

def keys18446 : List PatternKey := [⟨7, 122751, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 278) =
    some keys18446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18446 keys18446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 278), keys18446, rep18446⟩

def keys18447 : List PatternKey := [⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 279) =
    some keys18447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18447 keys18447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 279), keys18447, rep18447⟩

def keys18448 : List PatternKey := [⟨7, 122751, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 280) =
    some keys18448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18448 keys18448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 280), keys18448, rep18448⟩

def keys18449 : List PatternKey := [⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 281) =
    some keys18449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18449 keys18449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 281), keys18449, rep18449⟩

def keys18450 : List PatternKey := [⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 282) =
    some keys18450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18450 keys18450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 282), keys18450, rep18450⟩

def keys18451 : List PatternKey := [⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 283) =
    some keys18451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18451 keys18451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 283), keys18451, rep18451⟩

def keys18452 : List PatternKey := [⟨7, 122687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1387)]

theorem rep18452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 299) =
    some keys18452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18452 keys18452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 299), keys18452, rep18452⟩

def keys18453 : List PatternKey := [⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1387)]

theorem rep18453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 301) =
    some keys18453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18453 keys18453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 301), keys18453, rep18453⟩

def keys18454 : List PatternKey := [⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1391)]

theorem rep18454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 302) =
    some keys18454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18454 keys18454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 302), keys18454, rep18454⟩

def keys18455 : List PatternKey := [⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1391)]

theorem rep18455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 303) =
    some keys18455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18455 keys18455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 303), keys18455, rep18455⟩

def keys18456 : List PatternKey := [⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1391)]

theorem rep18456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 304) =
    some keys18456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18456 keys18456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 304), keys18456, rep18456⟩

def keys18457 : List PatternKey := [⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 306) =
    some keys18457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18457 keys18457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 306), keys18457, rep18457⟩

def keys18458 : List PatternKey := [⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep18458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 308) =
    some keys18458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18458 keys18458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 308), keys18458, rep18458⟩

def keys18459 : List PatternKey := [⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep18459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 313) =
    some keys18459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18459 keys18459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 313), keys18459, rep18459⟩

def keys18460 : List PatternKey := [⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep18460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 314) =
    some keys18460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18460 keys18460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 314), keys18460, rep18460⟩

def keys18461 : List PatternKey := [⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep18461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 315) =
    some keys18461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18461 keys18461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 315), keys18461, rep18461⟩

def keys18462 : List PatternKey := [⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 316) =
    some keys18462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18462 keys18462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 316), keys18462, rep18462⟩

def keys18463 : List PatternKey := [⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 317) =
    some keys18463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18463 keys18463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 317), keys18463, rep18463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18432, representative18433, representative18434, representative18435, representative18436, representative18437, representative18438, representative18439, representative18440, representative18441, representative18442, representative18443, representative18444, representative18445, representative18446, representative18447, representative18448, representative18449, representative18450, representative18451, representative18452, representative18453, representative18454, representative18455, representative18456, representative18457, representative18458, representative18459, representative18460, representative18461, representative18462, representative18463]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18432
