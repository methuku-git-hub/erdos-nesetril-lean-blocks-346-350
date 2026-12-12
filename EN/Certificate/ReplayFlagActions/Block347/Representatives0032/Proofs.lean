module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys32 : List PatternKey := [⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses32 : List (VerifiedReplayKey × CheckedMaskMove) := [(target578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep32 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 68) =
    some keys32 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template5 witnesses32 keys32 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template5 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 68), keys32, rep32⟩

def keys33 : List PatternKey := [⟨6, 1919, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses33 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep33 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 69) =
    some keys33 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses33 keys33 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 69), keys33, rep33⟩

def keys34 : List PatternKey := [⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses34 : List (VerifiedReplayKey × CheckedMaskMove) := [(target653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep34 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 70) =
    some keys34 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses34 keys34 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative34 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 70), keys34, rep34⟩

def keys35 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses35 : List (VerifiedReplayKey × CheckedMaskMove) := [(target658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep35 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 71) =
    some keys35 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses35 keys35 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative35 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 71), keys35, rep35⟩

def keys36 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses36 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep36 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 72) =
    some keys36 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses36 keys36 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative36 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 72), keys36, rep36⟩

def keys37 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses37 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep37 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 73) =
    some keys37 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses37 keys37 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative37 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 73), keys37, rep37⟩

def keys38 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses38 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep38 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 74) =
    some keys38 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses38 keys38 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative38 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 74), keys38, rep38⟩

def keys39 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses39 : List (VerifiedReplayKey × CheckedMaskMove) := [(target686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep39 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 75) =
    some keys39 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses39 keys39 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative39 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 75), keys39, rep39⟩

def keys40 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses40 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep40 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 76) =
    some keys40 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses40 keys40 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative40 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 76), keys40, rep40⟩

def keys41 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses41 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep41 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 77) =
    some keys41 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses41 keys41 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative41 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 77), keys41, rep41⟩

def keys42 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses42 : List (VerifiedReplayKey × CheckedMaskMove) := [(target707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep42 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 78) =
    some keys42 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 witnesses42 keys42 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative42 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 78), keys42, rep42⟩

def keys43 : List PatternKey := [⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses43 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep43 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 89) =
    some keys43 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses43 keys43 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative43 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 89), keys43, rep43⟩

def keys44 : List PatternKey := [⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses44 : List (VerifiedReplayKey × CheckedMaskMove) := [(target851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep44 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 90) =
    some keys44 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses44 keys44 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative44 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 90), keys44, rep44⟩

def keys45 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses45 : List (VerifiedReplayKey × CheckedMaskMove) := [(target857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep45 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 91) =
    some keys45 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses45 keys45 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative45 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 91), keys45, rep45⟩

def keys46 : List PatternKey := [⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses46 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep46 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 92) =
    some keys46 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses46 keys46 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative46 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 92), keys46, rep46⟩

def keys47 : List PatternKey := [⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses47 : List (VerifiedReplayKey × CheckedMaskMove) := [(target857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep47 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 93) =
    some keys47 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses47 keys47 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative47 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 93), keys47, rep47⟩

def keys48 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses48 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep48 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 98) =
    some keys48 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses48 keys48 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative48 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 98), keys48, rep48⟩

def keys49 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses49 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep49 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 99) =
    some keys49 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 witnesses49 keys49 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative49 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 99), keys49, rep49⟩

def keys50 : List PatternKey := [⟨6, 6007, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses50 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep50 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 148) =
    some keys50 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses50 keys50 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative50 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 148), keys50, rep50⟩

def keys51 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses51 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep51 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 149) =
    some keys51 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses51 keys51 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative51 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 149), keys51, rep51⟩

def keys52 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses52 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep52 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 151) =
    some keys52 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses52 keys52 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative52 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 151), keys52, rep52⟩

def keys53 : List PatternKey := [⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses53 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep53 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 155) =
    some keys53 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses53 keys53 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative53 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 155), keys53, rep53⟩

def keys54 : List PatternKey := [⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses54 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep54 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 156) =
    some keys54 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 witnesses54 keys54 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative54 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 156), keys54, rep54⟩

def keys55 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses55 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep55 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 158) =
    some keys55 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses55 keys55 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative55 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 158), keys55, rep55⟩

def keys56 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses56 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep56 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 159) =
    some keys56 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses56 keys56 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative56 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 159), keys56, rep56⟩

def keys57 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses57 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep57 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 161) =
    some keys57 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses57 keys57 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative57 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 161), keys57, rep57⟩

def keys58 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses58 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep58 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 162) =
    some keys58 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses58 keys58 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative58 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 162), keys58, rep58⟩

def keys59 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses59 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep59 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 163) =
    some keys59 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses59 keys59 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative59 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 163), keys59, rep59⟩

def keys60 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses60 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep60 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 165) =
    some keys60 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses60 keys60 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative60 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 165), keys60, rep60⟩

def keys61 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses61 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep61 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 166) =
    some keys61 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses61 keys61 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative61 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 166), keys61, rep61⟩

def keys62 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses62 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep62 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 167) =
    some keys62 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 witnesses62 keys62 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative62 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 167), keys62, rep62⟩

def keys63 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses63 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep63 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 180) =
    some keys63 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses63 keys63 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative63 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 180), keys63, rep63⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32, representative33, representative34, representative35, representative36, representative37, representative38, representative39, representative40, representative41, representative42, representative43, representative44, representative45, representative46, representative47, representative48, representative49, representative50, representative51, representative52, representative53, representative54, representative55, representative56, representative57, representative58, representative59, representative60, representative61, representative62, representative63]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0032
