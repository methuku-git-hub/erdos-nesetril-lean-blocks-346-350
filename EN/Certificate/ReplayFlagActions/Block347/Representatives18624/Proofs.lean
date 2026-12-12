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
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18624 : List PatternKey := [⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 280) =
    some keys18624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18624 keys18624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 280), keys18624, rep18624⟩

def keys18625 : List PatternKey := [⟨7, 122751, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 281) =
    some keys18625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18625 keys18625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 281), keys18625, rep18625⟩

def keys18626 : List PatternKey := [⟨7, 122751, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 282) =
    some keys18626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18626 keys18626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 282), keys18626, rep18626⟩

def keys18627 : List PatternKey := [⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 283) =
    some keys18627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18627 keys18627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 283), keys18627, rep18627⟩

def keys18628 : List PatternKey := [⟨7, 122687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1393)]

theorem rep18628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 302) =
    some keys18628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18628 keys18628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 302), keys18628, rep18628⟩

def keys18629 : List PatternKey := [⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1393)]

theorem rep18629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 303) =
    some keys18629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18629 keys18629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 303), keys18629, rep18629⟩

def keys18630 : List PatternKey := [⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1394)]

theorem rep18630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 304) =
    some keys18630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18630 keys18630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 304), keys18630, rep18630⟩

def keys18631 : List PatternKey := [⟨7, 384501, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12631, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 313) =
    some keys18631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18631 keys18631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 313), keys18631, rep18631⟩

def keys18632 : List PatternKey := [⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove691), (target13674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 314) =
    some keys18632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18632 keys18632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 314), keys18632, rep18632⟩

def keys18633 : List PatternKey := [⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 315) =
    some keys18633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18633 keys18633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 315), keys18633, rep18633⟩

def keys18634 : List PatternKey := [⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 316) =
    some keys18634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18634 keys18634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 316), keys18634, rep18634⟩

def keys18635 : List PatternKey := [⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 317) =
    some keys18635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18635 keys18635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 317), keys18635, rep18635⟩

def keys18636 : List PatternKey := [⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 318) =
    some keys18636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18636 keys18636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 318), keys18636, rep18636⟩

def keys18637 : List PatternKey := [⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 319) =
    some keys18637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18637 keys18637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 319), keys18637, rep18637⟩

def keys18638 : List PatternKey := [⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 320) =
    some keys18638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18638 keys18638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 320), keys18638, rep18638⟩

def keys18639 : List PatternKey := [⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 321) =
    some keys18639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18639 keys18639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 321), keys18639, rep18639⟩

def keys18640 : List PatternKey := [⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 322) =
    some keys18640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18640 keys18640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 322), keys18640, rep18640⟩

def keys18641 : List PatternKey := [⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 323) =
    some keys18641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18641 keys18641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 323), keys18641, rep18641⟩

def keys18642 : List PatternKey := [⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 324) =
    some keys18642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18642 keys18642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 324), keys18642, rep18642⟩

def keys18643 : List PatternKey := [⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 325) =
    some keys18643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18643 keys18643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 325), keys18643, rep18643⟩

def keys18644 : List PatternKey := [⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 326) =
    some keys18644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18644 keys18644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 326), keys18644, rep18644⟩

def keys18645 : List PatternKey := [⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 327) =
    some keys18645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18645 keys18645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 327), keys18645, rep18645⟩

def keys18646 : List PatternKey := [⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 328) =
    some keys18646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18646 keys18646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 328), keys18646, rep18646⟩

def keys18647 : List PatternKey := [⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 329) =
    some keys18647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18647 keys18647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 329), keys18647, rep18647⟩

def keys18648 : List PatternKey := [⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 330) =
    some keys18648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18648 keys18648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 330), keys18648, rep18648⟩

def keys18649 : List PatternKey := [⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 331) =
    some keys18649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18649 keys18649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 331), keys18649, rep18649⟩

def keys18650 : List PatternKey := [⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 332) =
    some keys18650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18650 keys18650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 332), keys18650, rep18650⟩

def keys18651 : List PatternKey := [⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 333) =
    some keys18651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18651 keys18651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 333), keys18651, rep18651⟩

def keys18652 : List PatternKey := [⟨7, 122750, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 334) =
    some keys18652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18652 keys18652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 334), keys18652, rep18652⟩

def keys18653 : List PatternKey := [⟨7, 122750, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 335) =
    some keys18653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18653 keys18653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 335), keys18653, rep18653⟩

def keys18654 : List PatternKey := [⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 336) =
    some keys18654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18654 keys18654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 336), keys18654, rep18654⟩

def keys18655 : List PatternKey := [⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 337) =
    some keys18655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18655 keys18655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 337), keys18655, rep18655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18624, representative18625, representative18626, representative18627, representative18628, representative18629, representative18630, representative18631, representative18632, representative18633, representative18634, representative18635, representative18636, representative18637, representative18638, representative18639, representative18640, representative18641, representative18642, representative18643, representative18644, representative18645, representative18646, representative18647, representative18648, representative18649, representative18650, representative18651, representative18652, representative18653, representative18654, representative18655]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18624
