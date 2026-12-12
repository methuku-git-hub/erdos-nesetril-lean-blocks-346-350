module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives7616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys7616 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep7616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 282) =
    some keys7616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template158 witnesses7616 keys7616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 282), keys7616, rep7616⟩

def keys7617 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove88)]

theorem rep7617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 283) =
    some keys7617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template158 witnesses7617 keys7617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 283), keys7617, rep7617⟩

def keys7618 : List PatternKey := [⟨6, 6014, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep7618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 284) =
    some keys7618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 witnesses7618 keys7618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 284), keys7618, rep7618⟩

def keys7619 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep7619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 285) =
    some keys7619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 witnesses7619 keys7619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 285), keys7619, rep7619⟩

def keys7620 : List PatternKey := [⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep7620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 286) =
    some keys7620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 witnesses7620 keys7620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 286), keys7620, rep7620⟩

def keys7621 : List PatternKey := [⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep7621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 287) =
    some keys7621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 witnesses7621 keys7621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 287), keys7621, rep7621⟩

def keys7622 : List PatternKey := [⟨6, 6014, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep7622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 291) =
    some keys7622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 witnesses7622 keys7622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 291), keys7622, rep7622⟩

def keys7623 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep7623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 292) =
    some keys7623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 witnesses7623 keys7623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 292), keys7623, rep7623⟩

def keys7624 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep7624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 293) =
    some keys7624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 witnesses7624 keys7624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 293), keys7624, rep7624⟩

def keys7625 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep7625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 294) =
    some keys7625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 witnesses7625 keys7625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 294), keys7625, rep7625⟩

def keys7626 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep7626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 295) =
    some keys7626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 witnesses7626 keys7626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 295), keys7626, rep7626⟩

def keys7627 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep7627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 296) =
    some keys7627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 witnesses7627 keys7627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 296), keys7627, rep7627⟩

def keys7628 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep7628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 297) =
    some keys7628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 witnesses7628 keys7628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 297), keys7628, rep7628⟩

def keys7629 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep7629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 298) =
    some keys7629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 witnesses7629 keys7629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 298), keys7629, rep7629⟩

def keys7630 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep7630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 299) =
    some keys7630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 witnesses7630 keys7630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 299), keys7630, rep7630⟩

def keys7631 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep7631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 300) =
    some keys7631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 witnesses7631 keys7631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 300), keys7631, rep7631⟩

def keys7632 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep7632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 301) =
    some keys7632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 witnesses7632 keys7632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 301), keys7632, rep7632⟩

def keys7633 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep7633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 302) =
    some keys7633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 witnesses7633 keys7633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 302), keys7633, rep7633⟩

def keys7634 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep7634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 303) =
    some keys7634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 witnesses7634 keys7634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 303), keys7634, rep7634⟩

def keys7635 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep7635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 304) =
    some keys7635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 witnesses7635 keys7635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 304), keys7635, rep7635⟩

def keys7636 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove98)]

theorem rep7636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 316) =
    some keys7636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses7636 keys7636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 316), keys7636, rep7636⟩

def keys7637 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep7637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 317) =
    some keys7637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses7637 keys7637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 317), keys7637, rep7637⟩

def keys7638 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove98)]

theorem rep7638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 318) =
    some keys7638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses7638 keys7638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 318), keys7638, rep7638⟩

def keys7639 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove98)]

theorem rep7639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 319) =
    some keys7639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses7639 keys7639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 319), keys7639, rep7639⟩

def keys7640 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep7640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 320) =
    some keys7640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses7640 keys7640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 320), keys7640, rep7640⟩

def keys7641 : List PatternKey := [⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove98)]

theorem rep7641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 325) =
    some keys7641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses7641 keys7641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 325), keys7641, rep7641⟩

def keys7642 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove98)]

theorem rep7642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 326) =
    some keys7642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses7642 keys7642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 326), keys7642, rep7642⟩

def keys7643 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove98)]

theorem rep7643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 327) =
    some keys7643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 witnesses7643 keys7643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 327), keys7643, rep7643⟩

def keys7644 : List PatternKey := [⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove102)]

theorem rep7644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 328) =
    some keys7644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses7644 keys7644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 328), keys7644, rep7644⟩

def keys7645 : List PatternKey := [⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses7645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep7645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 329) =
    some keys7645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses7645 keys7645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 329), keys7645, rep7645⟩

def keys7646 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove106)]

theorem rep7646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 330) =
    some keys7646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses7646 keys7646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 330), keys7646, rep7646⟩

def keys7647 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses7647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove106)]

theorem rep7647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 331) =
    some keys7647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 witnesses7647 keys7647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 331), keys7647, rep7647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7616, representative7617, representative7618, representative7619, representative7620, representative7621, representative7622, representative7623, representative7624, representative7625, representative7626, representative7627, representative7628, representative7629, representative7630, representative7631, representative7632, representative7633, representative7634, representative7635, representative7636, representative7637, representative7638, representative7639, representative7640, representative7641, representative7642, representative7643, representative7644, representative7645, representative7646, representative7647]

end EN.Certificate.ReplayFlagActions.Block347.Representatives7616
