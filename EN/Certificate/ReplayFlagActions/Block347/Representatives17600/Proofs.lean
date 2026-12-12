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
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17600 : List PatternKey := [⟨7, 114174, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 281) =
    some keys17600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17600 keys17600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 281), keys17600, rep17600⟩

def keys17601 : List PatternKey := [⟨7, 114174, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 282) =
    some keys17601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17601 keys17601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 282), keys17601, rep17601⟩

def keys17602 : List PatternKey := [⟨7, 114174, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 283) =
    some keys17602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17602 keys17602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 283), keys17602, rep17602⟩

def keys17603 : List PatternKey := [⟨7, 48636, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 291) =
    some keys17603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17603 keys17603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 291), keys17603, rep17603⟩

def keys17604 : List PatternKey := [⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove683), (target12196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 292) =
    some keys17604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17604 keys17604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 292), keys17604, rep17604⟩

def keys17605 : List PatternKey := [⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1381)]

theorem rep17605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 293) =
    some keys17605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17605 keys17605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 293), keys17605, rep17605⟩

def keys17606 : List PatternKey := [⟨7, 114170, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 294) =
    some keys17606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17606 keys17606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 294), keys17606, rep17606⟩

def keys17607 : List PatternKey := [⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 295) =
    some keys17607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17607 keys17607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 295), keys17607, rep17607⟩

def keys17608 : List PatternKey := [⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 296) =
    some keys17608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17608 keys17608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 296), keys17608, rep17608⟩

def keys17609 : List PatternKey := [⟨7, 114170, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 297) =
    some keys17609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17609 keys17609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 297), keys17609, rep17609⟩

def keys17610 : List PatternKey := [⟨7, 114170, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 298) =
    some keys17610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17610 keys17610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 298), keys17610, rep17610⟩

def keys17611 : List PatternKey := [⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 299) =
    some keys17611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17611 keys17611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 299), keys17611, rep17611⟩

def keys17612 : List PatternKey := [⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 300) =
    some keys17612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17612 keys17612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 300), keys17612, rep17612⟩

def keys17613 : List PatternKey := [⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 301) =
    some keys17613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17613 keys17613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 301), keys17613, rep17613⟩

def keys17614 : List PatternKey := [⟨7, 114170, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 302) =
    some keys17614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17614 keys17614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 302), keys17614, rep17614⟩

def keys17615 : List PatternKey := [⟨7, 114170, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 303) =
    some keys17615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17615 keys17615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 303), keys17615, rep17615⟩

def keys17616 : List PatternKey := [⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 304) =
    some keys17616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17616 keys17616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 304), keys17616, rep17616⟩

def keys17617 : List PatternKey := [⟨7, 376310, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 316) =
    some keys17617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17617 keys17617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 316), keys17617, rep17617⟩

def keys17618 : List PatternKey := [⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 317) =
    some keys17618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17618 keys17618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 317), keys17618, rep17618⟩

def keys17619 : List PatternKey := [⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 318) =
    some keys17619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17619 keys17619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 318), keys17619, rep17619⟩

def keys17620 : List PatternKey := [⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 319) =
    some keys17620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17620 keys17620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 319), keys17620, rep17620⟩

def keys17621 : List PatternKey := [⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 320) =
    some keys17621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17621 keys17621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 320), keys17621, rep17621⟩

def keys17622 : List PatternKey := [⟨7, 376310, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 325) =
    some keys17622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17622 keys17622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 325), keys17622, rep17622⟩

def keys17623 : List PatternKey := [⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 326) =
    some keys17623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17623 keys17623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 326), keys17623, rep17623⟩

def keys17624 : List PatternKey := [⟨7, 376310, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 327) =
    some keys17624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17624 keys17624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 327), keys17624, rep17624⟩

def keys17625 : List PatternKey := [⟨7, 49086, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 328) =
    some keys17625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17625 keys17625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 328), keys17625, rep17625⟩

def keys17626 : List PatternKey := [⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 329) =
    some keys17626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17626 keys17626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 329), keys17626, rep17626⟩

def keys17627 : List PatternKey := [⟨7, 49086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 330) =
    some keys17627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17627 keys17627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 330), keys17627, rep17627⟩

def keys17628 : List PatternKey := [⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 331) =
    some keys17628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17628 keys17628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 331), keys17628, rep17628⟩

def keys17629 : List PatternKey := [⟨7, 49086, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 335) =
    some keys17629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17629 keys17629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 335), keys17629, rep17629⟩

def keys17630 : List PatternKey := [⟨7, 49086, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 336) =
    some keys17630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17630 keys17630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 336), keys17630, rep17630⟩

def keys17631 : List PatternKey := [⟨7, 49086, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 337) =
    some keys17631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17631 keys17631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 337), keys17631, rep17631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17600, representative17601, representative17602, representative17603, representative17604, representative17605, representative17606, representative17607, representative17608, representative17609, representative17610, representative17611, representative17612, representative17613, representative17614, representative17615, representative17616, representative17617, representative17618, representative17619, representative17620, representative17621, representative17622, representative17623, representative17624, representative17625, representative17626, representative17627, representative17628, representative17629, representative17630, representative17631]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17600
