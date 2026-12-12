module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys416 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove34)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 135) =
    some keys416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template16 witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 135), keys416, rep416⟩

def keys417 : List PatternKey := [⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target893, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 137) =
    some keys417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template16 witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 137), keys417, rep417⟩

def keys418 : List PatternKey := [⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target833, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 138) =
    some keys418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template16 witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 138), keys418, rep418⟩

def keys419 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 139) =
    some keys419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template16 witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 139), keys419, rep419⟩

def keys420 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1387, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 141) =
    some keys420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 141), keys420, rep420⟩

def keys421 : List PatternKey := [⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1450, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 143) =
    some keys421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 143), keys421, rep421⟩

def keys422 : List PatternKey := [⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1429, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 144) =
    some keys422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 144), keys422, rep422⟩

def keys423 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 145) =
    some keys423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 witnesses423 keys423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 145), keys423, rep423⟩

def keys424 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1461, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 147) =
    some keys424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 witnesses424 keys424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 147), keys424, rep424⟩

def keys425 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1466, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 148) =
    some keys425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 witnesses425 keys425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 148), keys425, rep425⟩

def keys426 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 149) =
    some keys426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 witnesses426 keys426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 149), keys426, rep426⟩

def keys427 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 151) =
    some keys427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 witnesses427 keys427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 151), keys427, rep427⟩

def keys428 : List PatternKey := [⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 153) =
    some keys428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 witnesses428 keys428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 153), keys428, rep428⟩

def keys429 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1405, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 154) =
    some keys429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 witnesses429 keys429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 154), keys429, rep429⟩

def keys430 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1461, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 156) =
    some keys430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 witnesses430 keys430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 156), keys430, rep430⟩

def keys431 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 157) =
    some keys431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 witnesses431 keys431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 157), keys431, rep431⟩

def keys432 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 158) =
    some keys432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 witnesses432 keys432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 158), keys432, rep432⟩

def keys433 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 159) =
    some keys433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 witnesses433 keys433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 159), keys433, rep433⟩

def keys434 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1551, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 161) =
    some keys434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 witnesses434 keys434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 161), keys434, rep434⟩

def keys435 : List PatternKey := [⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1586, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 163) =
    some keys435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 witnesses435 keys435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 163), keys435, rep435⟩

def keys436 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1551, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove43)]

theorem rep436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 164) =
    some keys436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 witnesses436 keys436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 164), keys436, rep436⟩

def keys437 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove46)]

theorem rep437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 165) =
    some keys437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 witnesses437 keys437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 165), keys437, rep437⟩

def keys438 : List PatternKey := [⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 167) =
    some keys438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 witnesses438 keys438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 167), keys438, rep438⟩

def keys439 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove49)]

theorem rep439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 168) =
    some keys439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 witnesses439 keys439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 168), keys439, rep439⟩

def keys440 : List PatternKey := [⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1595, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 169) =
    some keys440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 witnesses440 keys440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 169), keys440, rep440⟩

def keys441 : List PatternKey := [⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1595, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove41)]

theorem rep441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 170) =
    some keys441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 witnesses441 keys441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 170), keys441, rep441⟩

def keys442 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target38, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 172) =
    some keys442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template20 witnesses442 keys442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 172), keys442, rep442⟩

def keys443 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 173) =
    some keys443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 witnesses443 keys443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 173), keys443, rep443⟩

def keys444 : List PatternKey := [⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 176) =
    some keys444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template20 witnesses444 keys444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 176), keys444, rep444⟩

def keys445 : List PatternKey := [⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 177) =
    some keys445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 witnesses445 keys445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 177), keys445, rep445⟩

def keys446 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target88, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove2)]

theorem rep446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 178) =
    some keys446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template20 witnesses446 keys446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 178), keys446, rep446⟩

def keys447 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target520, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 179) =
    some keys447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 witnesses447 keys447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 179), keys447, rep447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end EN.Certificate.ReplayFlagActions.Block346.Representatives0416
