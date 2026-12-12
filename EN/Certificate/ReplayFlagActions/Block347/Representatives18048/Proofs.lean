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
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18048 : List PatternKey := [⟨7, 122751, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 280) =
    some keys18048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18048 keys18048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 280), keys18048, rep18048⟩

def keys18049 : List PatternKey := [⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 281) =
    some keys18049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18049 keys18049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 281), keys18049, rep18049⟩

def keys18050 : List PatternKey := [⟨7, 122751, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 282) =
    some keys18050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18050 keys18050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 282), keys18050, rep18050⟩

def keys18051 : List PatternKey := [⟨7, 122751, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 283) =
    some keys18051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18051 keys18051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 283), keys18051, rep18051⟩

def keys18052 : List PatternKey := [⟨7, 122687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1393)]

theorem rep18052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 295) =
    some keys18052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18052 keys18052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 295), keys18052, rep18052⟩

def keys18053 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1393)]

theorem rep18053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 297) =
    some keys18053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18053 keys18053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 297), keys18053, rep18053⟩

def keys18054 : List PatternKey := [⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1391)]

theorem rep18054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 298) =
    some keys18054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18054 keys18054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 298), keys18054, rep18054⟩

def keys18055 : List PatternKey := [⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1391)]

theorem rep18055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 299) =
    some keys18055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18055 keys18055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 299), keys18055, rep18055⟩

def keys18056 : List PatternKey := [⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1391)]

theorem rep18056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 300) =
    some keys18056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18056 keys18056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 300), keys18056, rep18056⟩

def keys18057 : List PatternKey := [⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1393)]

theorem rep18057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 301) =
    some keys18057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18057 keys18057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 301), keys18057, rep18057⟩

def keys18058 : List PatternKey := [⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1393)]

theorem rep18058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 302) =
    some keys18058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18058 keys18058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 302), keys18058, rep18058⟩

def keys18059 : List PatternKey := [⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1391)]

theorem rep18059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 303) =
    some keys18059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18059 keys18059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 303), keys18059, rep18059⟩

def keys18060 : List PatternKey := [⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1393)]

theorem rep18060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 304) =
    some keys18060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18060 keys18060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 304), keys18060, rep18060⟩

def keys18061 : List PatternKey := [⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 306) =
    some keys18061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18061 keys18061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 306), keys18061, rep18061⟩

def keys18062 : List PatternKey := [⟨7, 384501, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 307) =
    some keys18062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18062 keys18062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 307), keys18062, rep18062⟩

def keys18063 : List PatternKey := [⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 308) =
    some keys18063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18063 keys18063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 308), keys18063, rep18063⟩

def keys18064 : List PatternKey := [⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 309) =
    some keys18064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18064 keys18064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 309), keys18064, rep18064⟩

def keys18065 : List PatternKey := [⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 311) =
    some keys18065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18065 keys18065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 311), keys18065, rep18065⟩

def keys18066 : List PatternKey := [⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep18066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 312) =
    some keys18066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18066 keys18066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 312), keys18066, rep18066⟩

def keys18067 : List PatternKey := [⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 313) =
    some keys18067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18067 keys18067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 313), keys18067, rep18067⟩

def keys18068 : List PatternKey := [⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 314) =
    some keys18068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18068 keys18068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 314), keys18068, rep18068⟩

def keys18069 : List PatternKey := [⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 315) =
    some keys18069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18069 keys18069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 315), keys18069, rep18069⟩

def keys18070 : List PatternKey := [⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 316) =
    some keys18070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18070 keys18070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 316), keys18070, rep18070⟩

def keys18071 : List PatternKey := [⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 317) =
    some keys18071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18071 keys18071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 317), keys18071, rep18071⟩

def keys18072 : List PatternKey := [⟨7, 384703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 318) =
    some keys18072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18072 keys18072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 318), keys18072, rep18072⟩

def keys18073 : List PatternKey := [⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 319) =
    some keys18073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18073 keys18073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 319), keys18073, rep18073⟩

def keys18074 : List PatternKey := [⟨7, 384703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 320) =
    some keys18074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18074 keys18074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 320), keys18074, rep18074⟩

def keys18075 : List PatternKey := [⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 321) =
    some keys18075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18075 keys18075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 321), keys18075, rep18075⟩

def keys18076 : List PatternKey := [⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 322) =
    some keys18076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18076 keys18076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 322), keys18076, rep18076⟩

def keys18077 : List PatternKey := [⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 323) =
    some keys18077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18077 keys18077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 323), keys18077, rep18077⟩

def keys18078 : List PatternKey := [⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 324) =
    some keys18078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18078 keys18078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 324), keys18078, rep18078⟩

def keys18079 : List PatternKey := [⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 325) =
    some keys18079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18079 keys18079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 325), keys18079, rep18079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18048, representative18049, representative18050, representative18051, representative18052, representative18053, representative18054, representative18055, representative18056, representative18057, representative18058, representative18059, representative18060, representative18061, representative18062, representative18063, representative18064, representative18065, representative18066, representative18067, representative18068, representative18069, representative18070, representative18071, representative18072, representative18073, representative18074, representative18075, representative18076, representative18077, representative18078, representative18079]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18048
