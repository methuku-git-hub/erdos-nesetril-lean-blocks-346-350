module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys576 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 76) =
    some keys576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 76), keys576, rep576⟩

def keys577 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 77) =
    some keys577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 77), keys577, rep577⟩

def keys578 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 78) =
    some keys578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 78), keys578, rep578⟩

def keys579 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 79) =
    some keys579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 79), keys579, rep579⟩

def keys580 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 80) =
    some keys580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 80), keys580, rep580⟩

def keys581 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 81) =
    some keys581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 81), keys581, rep581⟩

def keys582 : List PatternKey := [⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 82) =
    some keys582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 82), keys582, rep582⟩

def keys583 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 83) =
    some keys583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 83), keys583, rep583⟩

def keys584 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 84) =
    some keys584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 84), keys584, rep584⟩

def keys585 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 85) =
    some keys585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 85), keys585, rep585⟩

def keys586 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 86) =
    some keys586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 86), keys586, rep586⟩

def keys587 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 87) =
    some keys587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 87), keys587, rep587⟩

def keys588 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 88) =
    some keys588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 88), keys588, rep588⟩

def keys589 : List PatternKey := [⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 89) =
    some keys589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 89), keys589, rep589⟩

def keys590 : List PatternKey := [⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 90) =
    some keys590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 90), keys590, rep590⟩

def keys591 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 91) =
    some keys591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 91), keys591, rep591⟩

def keys592 : List PatternKey := [⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 92) =
    some keys592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 92), keys592, rep592⟩

def keys593 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 93) =
    some keys593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 93), keys593, rep593⟩

def keys594 : List PatternKey := [⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 94) =
    some keys594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 94), keys594, rep594⟩

def keys595 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 95) =
    some keys595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 95), keys595, rep595⟩

def keys596 : List PatternKey := [⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 96) =
    some keys596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 96), keys596, rep596⟩

def keys597 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove25)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 97) =
    some keys597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 97), keys597, rep597⟩

def keys598 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 98) =
    some keys598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 98), keys598, rep598⟩

def keys599 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 99) =
    some keys599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 99), keys599, rep599⟩

def keys600 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 148) =
    some keys600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 148), keys600, rep600⟩

def keys601 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 149) =
    some keys601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 149), keys601, rep601⟩

def keys602 : List PatternKey := [⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 151) =
    some keys602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 151), keys602, rep602⟩

def keys603 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove38)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 152) =
    some keys603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 152), keys603, rep603⟩

def keys604 : List PatternKey := [⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 154) =
    some keys604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 154), keys604, rep604⟩

def keys605 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 155) =
    some keys605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 155), keys605, rep605⟩

def keys606 : List PatternKey := [⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 156) =
    some keys606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 156), keys606, rep606⟩

def keys607 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 158) =
    some keys607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 158), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0576
