module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18080 : List PatternKey := [⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 326) =
    some keys18080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18080 keys18080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 326), keys18080, rep18080⟩

def keys18081 : List PatternKey := [⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 327) =
    some keys18081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18081 keys18081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 327), keys18081, rep18081⟩

def keys18082 : List PatternKey := [⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 328) =
    some keys18082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18082 keys18082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 328), keys18082, rep18082⟩

def keys18083 : List PatternKey := [⟨7, 122750, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 329) =
    some keys18083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18083 keys18083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 329), keys18083, rep18083⟩

def keys18084 : List PatternKey := [⟨7, 122750, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 330) =
    some keys18084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18084 keys18084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 330), keys18084, rep18084⟩

def keys18085 : List PatternKey := [⟨7, 122750, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 331) =
    some keys18085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18085 keys18085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 331), keys18085, rep18085⟩

def keys18086 : List PatternKey := [⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 332) =
    some keys18086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18086 keys18086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 332), keys18086, rep18086⟩

def keys18087 : List PatternKey := [⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 333) =
    some keys18087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18087 keys18087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 333), keys18087, rep18087⟩

def keys18088 : List PatternKey := [⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 334) =
    some keys18088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18088 keys18088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 334), keys18088, rep18088⟩

def keys18089 : List PatternKey := [⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 335) =
    some keys18089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18089 keys18089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 335), keys18089, rep18089⟩

def keys18090 : List PatternKey := [⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 336) =
    some keys18090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18090 keys18090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 336), keys18090, rep18090⟩

def keys18091 : List PatternKey := [⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 337) =
    some keys18091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18091 keys18091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 337), keys18091, rep18091⟩

def keys18092 : List PatternKey := [⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 338) =
    some keys18092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18092 keys18092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 338), keys18092, rep18092⟩

def keys18093 : List PatternKey := [⟨7, 128959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 339) =
    some keys18093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18093 keys18093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 339), keys18093, rep18093⟩

def keys18094 : List PatternKey := [⟨7, 128959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 340) =
    some keys18094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18094 keys18094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 340), keys18094, rep18094⟩

def keys18095 : List PatternKey := [⟨7, 128959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 341) =
    some keys18095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18095 keys18095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 341), keys18095, rep18095⟩

def keys18096 : List PatternKey := [⟨7, 128959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 342) =
    some keys18096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18096 keys18096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 342), keys18096, rep18096⟩

def keys18097 : List PatternKey := [⟨7, 128959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 343) =
    some keys18097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18097 keys18097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 343), keys18097, rep18097⟩

def keys18098 : List PatternKey := [⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 344) =
    some keys18098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18098 keys18098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 344), keys18098, rep18098⟩

def keys18099 : List PatternKey := [⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 345) =
    some keys18099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18099 keys18099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 345), keys18099, rep18099⟩

def keys18100 : List PatternKey := [⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 346) =
    some keys18100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18100 keys18100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 346), keys18100, rep18100⟩

def keys18101 : List PatternKey := [⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 347) =
    some keys18101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18101 keys18101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 347), keys18101, rep18101⟩

def keys18102 : List PatternKey := [⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 348) =
    some keys18102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18102 keys18102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 348), keys18102, rep18102⟩

def keys18103 : List PatternKey := [⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 349) =
    some keys18103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18103 keys18103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 349), keys18103, rep18103⟩

def keys18104 : List PatternKey := [⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 350) =
    some keys18104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18104 keys18104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 350), keys18104, rep18104⟩

def keys18105 : List PatternKey := [⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 351) =
    some keys18105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18105 keys18105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 351), keys18105, rep18105⟩

def keys18106 : List PatternKey := [⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 352) =
    some keys18106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18106 keys18106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 352), keys18106, rep18106⟩

def keys18107 : List PatternKey := [⟨7, 384765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 353) =
    some keys18107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18107 keys18107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 353), keys18107, rep18107⟩

def keys18108 : List PatternKey := [⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 354) =
    some keys18108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18108 keys18108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 354), keys18108, rep18108⟩

def keys18109 : List PatternKey := [⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 355) =
    some keys18109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18109 keys18109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 355), keys18109, rep18109⟩

def keys18110 : List PatternKey := [⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 356) =
    some keys18110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18110 keys18110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 356), keys18110, rep18110⟩

def keys18111 : List PatternKey := [⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 357) =
    some keys18111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18111 keys18111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 357), keys18111, rep18111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18080, representative18081, representative18082, representative18083, representative18084, representative18085, representative18086, representative18087, representative18088, representative18089, representative18090, representative18091, representative18092, representative18093, representative18094, representative18095, representative18096, representative18097, representative18098, representative18099, representative18100, representative18101, representative18102, representative18103, representative18104, representative18105, representative18106, representative18107, representative18108, representative18109, representative18110, representative18111]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18080
