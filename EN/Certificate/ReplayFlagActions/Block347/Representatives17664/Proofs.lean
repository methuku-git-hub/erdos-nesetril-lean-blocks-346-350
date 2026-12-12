module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17664 : List PatternKey := [⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 258) =
    some keys17664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17664 keys17664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 258), keys17664, rep17664⟩

def keys17665 : List PatternKey := [⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 259) =
    some keys17665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17665 keys17665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 259), keys17665, rep17665⟩

def keys17666 : List PatternKey := [⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 260) =
    some keys17666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17666 keys17666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 260), keys17666, rep17666⟩

def keys17667 : List PatternKey := [⟨7, 114174, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 272) =
    some keys17667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17667 keys17667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 272), keys17667, rep17667⟩

def keys17668 : List PatternKey := [⟨7, 114174, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 273) =
    some keys17668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17668 keys17668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 273), keys17668, rep17668⟩

def keys17669 : List PatternKey := [⟨7, 114174, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 274) =
    some keys17669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17669 keys17669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 274), keys17669, rep17669⟩

def keys17670 : List PatternKey := [⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 275) =
    some keys17670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17670 keys17670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 275), keys17670, rep17670⟩

def keys17671 : List PatternKey := [⟨7, 114174, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 276) =
    some keys17671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17671 keys17671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 276), keys17671, rep17671⟩

def keys17672 : List PatternKey := [⟨7, 114174, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 281) =
    some keys17672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17672 keys17672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 281), keys17672, rep17672⟩

def keys17673 : List PatternKey := [⟨7, 114174, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 282) =
    some keys17673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17673 keys17673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 282), keys17673, rep17673⟩

def keys17674 : List PatternKey := [⟨7, 114174, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 283) =
    some keys17674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17674 keys17674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 283), keys17674, rep17674⟩

def keys17675 : List PatternKey := [⟨7, 48636, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 292) =
    some keys17675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17675 keys17675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 292), keys17675, rep17675⟩

def keys17676 : List PatternKey := [⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1381)]

theorem rep17676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 293) =
    some keys17676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17676 keys17676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 293), keys17676, rep17676⟩

def keys17677 : List PatternKey := [⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1384)]

theorem rep17677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 294) =
    some keys17677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17677 keys17677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 294), keys17677, rep17677⟩

def keys17678 : List PatternKey := [⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 295) =
    some keys17678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17678 keys17678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 295), keys17678, rep17678⟩

def keys17679 : List PatternKey := [⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 296) =
    some keys17679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17679 keys17679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 296), keys17679, rep17679⟩

def keys17680 : List PatternKey := [⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 297) =
    some keys17680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17680 keys17680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 297), keys17680, rep17680⟩

def keys17681 : List PatternKey := [⟨7, 114170, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1384)]

theorem rep17681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 298) =
    some keys17681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17681 keys17681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 298), keys17681, rep17681⟩

def keys17682 : List PatternKey := [⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1384)]

theorem rep17682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 299) =
    some keys17682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17682 keys17682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 299), keys17682, rep17682⟩

def keys17683 : List PatternKey := [⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 300) =
    some keys17683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17683 keys17683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 300), keys17683, rep17683⟩

def keys17684 : List PatternKey := [⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12912, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 301) =
    some keys17684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17684 keys17684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 301), keys17684, rep17684⟩

def keys17685 : List PatternKey := [⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 302) =
    some keys17685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17685 keys17685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 302), keys17685, rep17685⟩

def keys17686 : List PatternKey := [⟨7, 114170, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12912, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1384)]

theorem rep17686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 303) =
    some keys17686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17686 keys17686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 303), keys17686, rep17686⟩

def keys17687 : List PatternKey := [⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 304) =
    some keys17687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17687 keys17687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 304), keys17687, rep17687⟩

def keys17688 : List PatternKey := [⟨7, 376310, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 316) =
    some keys17688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17688 keys17688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 316), keys17688, rep17688⟩

def keys17689 : List PatternKey := [⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 317) =
    some keys17689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17689 keys17689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 317), keys17689, rep17689⟩

def keys17690 : List PatternKey := [⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 318) =
    some keys17690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17690 keys17690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 318), keys17690, rep17690⟩

def keys17691 : List PatternKey := [⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 319) =
    some keys17691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17691 keys17691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 319), keys17691, rep17691⟩

def keys17692 : List PatternKey := [⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 320) =
    some keys17692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17692 keys17692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 320), keys17692, rep17692⟩

def keys17693 : List PatternKey := [⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 325) =
    some keys17693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17693 keys17693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 325), keys17693, rep17693⟩

def keys17694 : List PatternKey := [⟨7, 376310, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 326) =
    some keys17694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17694 keys17694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 326), keys17694, rep17694⟩

def keys17695 : List PatternKey := [⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 327) =
    some keys17695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17695 keys17695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 327), keys17695, rep17695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17664, representative17665, representative17666, representative17667, representative17668, representative17669, representative17670, representative17671, representative17672, representative17673, representative17674, representative17675, representative17676, representative17677, representative17678, representative17679, representative17680, representative17681, representative17682, representative17683, representative17684, representative17685, representative17686, representative17687, representative17688, representative17689, representative17690, representative17691, representative17692, representative17693, representative17694, representative17695]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17664
