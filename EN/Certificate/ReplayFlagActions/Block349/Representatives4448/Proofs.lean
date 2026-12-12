module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives4448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys4448 : List PatternKey := [⟨7, 39927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1591, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove293), (target5094, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove745)]

theorem rep4448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 149) =
    some keys4448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 witnesses4448 keys4448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 149), keys4448, rep4448⟩

def keys4449 : List PatternKey := [⟨7, 39927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1600, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove293), (target5102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove745)]

theorem rep4449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 150) =
    some keys4449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 witnesses4449 keys4449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 150), keys4449, rep4449⟩

def keys4450 : List PatternKey := [⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1592, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove293), (target5079, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove745)]

theorem rep4450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 151) =
    some keys4450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 witnesses4450 keys4450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 151), keys4450, rep4450⟩

def keys4451 : List PatternKey := [⟨7, 48119, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5177, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 152) =
    some keys4451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4451 keys4451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 152), keys4451, rep4451⟩

def keys4452 : List PatternKey := [⟨7, 48119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5178, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 153) =
    some keys4452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4452 keys4452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 153), keys4452, rep4452⟩

def keys4453 : List PatternKey := [⟨7, 48119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2100, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5170, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 154) =
    some keys4453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4453 keys4453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 154), keys4453, rep4453⟩

def keys4454 : List PatternKey := [⟨7, 48119, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5179, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 155) =
    some keys4454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4454 keys4454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 155), keys4454, rep4454⟩

def keys4455 : List PatternKey := [⟨7, 48119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5174, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 156) =
    some keys4455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4455 keys4455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 156), keys4455, rep4455⟩

def keys4456 : List PatternKey := [⟨7, 48119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2109, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5180, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 157) =
    some keys4456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4456 keys4456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 157), keys4456, rep4456⟩

def keys4457 : List PatternKey := [⟨7, 48119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2101, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5171, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 158) =
    some keys4457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4457 keys4457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 158), keys4457, rep4457⟩

def keys4458 : List PatternKey := [⟨7, 48119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2110, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5181, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 159) =
    some keys4458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4458 keys4458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 159), keys4458, rep4458⟩

def keys4459 : List PatternKey := [⟨7, 48119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 160) =
    some keys4459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4459 keys4459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 160), keys4459, rep4459⟩

def keys4460 : List PatternKey := [⟨7, 48119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 161) =
    some keys4460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4460 keys4460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 161), keys4460, rep4460⟩

def keys4461 : List PatternKey := [⟨7, 48119, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5182, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 162) =
    some keys4461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4461 keys4461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 162), keys4461, rep4461⟩

def keys4462 : List PatternKey := [⟨7, 48119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove297), (target5161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove749)]

theorem rep4462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 163) =
    some keys4462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 witnesses4462 keys4462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 163), keys4462, rep4462⟩

def keys4463 : List PatternKey := [⟨7, 48119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove315), (target5188, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove764)]

theorem rep4463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 187) =
    some keys4463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 witnesses4463 keys4463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 187), keys4463, rep4463⟩

def keys4464 : List PatternKey := [⟨7, 48119, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2113, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove315), (target5183, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove764)]

theorem rep4464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 189) =
    some keys4464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 witnesses4464 keys4464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 189), keys4464, rep4464⟩

def keys4465 : List PatternKey := [⟨7, 48119, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2120, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove315), (target5190, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove764)]

theorem rep4465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 190) =
    some keys4465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 witnesses4465 keys4465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 190), keys4465, rep4465⟩

def keys4466 : List PatternKey := [⟨7, 48119, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove315), (target5187, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove764)]

theorem rep4466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 191) =
    some keys4466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 witnesses4466 keys4466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 191), keys4466, rep4466⟩

def keys4467 : List PatternKey := [⟨7, 48119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove315), (target5172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove764)]

theorem rep4467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 192) =
    some keys4467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 witnesses4467 keys4467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 192), keys4467, rep4467⟩

def keys4468 : List PatternKey := [⟨7, 48119, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove315), (target5189, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove764)]

theorem rep4468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 193) =
    some keys4468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 witnesses4468 keys4468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 193), keys4468, rep4468⟩

def keys4469 : List PatternKey := [⟨7, 48119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2119, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove315), (target5185, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove764)]

theorem rep4469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 194) =
    some keys4469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 witnesses4469 keys4469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 194), keys4469, rep4469⟩

def keys4470 : List PatternKey := [⟨7, 48119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove315), (target5162, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove764)]

theorem rep4470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 198) =
    some keys4470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 witnesses4470 keys4470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 198), keys4470, rep4470⟩

def keys4471 : List PatternKey := [⟨7, 113647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3257, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove320), (target5384, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove767)]

theorem rep4471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 199) =
    some keys4471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 witnesses4471 keys4471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 199), keys4471, rep4471⟩

def keys4472 : List PatternKey := [⟨7, 113647, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3253, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove320), (target5378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove767)]

theorem rep4472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 201) =
    some keys4472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 witnesses4472 keys4472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 201), keys4472, rep4472⟩

def keys4473 : List PatternKey := [⟨7, 113647, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3259, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove320), (target5385, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove767)]

theorem rep4473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 202) =
    some keys4473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 witnesses4473 keys4473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 202), keys4473, rep4473⟩

def keys4474 : List PatternKey := [⟨7, 113647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3258, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove320), (target5381, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove767)]

theorem rep4474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 203) =
    some keys4474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 witnesses4474 keys4474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 203), keys4474, rep4474⟩

def keys4475 : List PatternKey := [⟨7, 113647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3260, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove320), (target5386, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove767)]

theorem rep4475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 204) =
    some keys4475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 witnesses4475 keys4475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 204), keys4475, rep4475⟩

def keys4476 : List PatternKey := [⟨7, 113647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3254, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove320), (target5379, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove767)]

theorem rep4476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 205) =
    some keys4476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 witnesses4476 keys4476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 205), keys4476, rep4476⟩

def keys4477 : List PatternKey := [⟨7, 113647, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3262, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove320), (target5387, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove767)]

theorem rep4477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 206) =
    some keys4477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 witnesses4477 keys4477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 206), keys4477, rep4477⟩

def keys4478 : List PatternKey := [⟨7, 113647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3261, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove320), (target5382, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove767)]

theorem rep4478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 207) =
    some keys4478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 witnesses4478 keys4478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 207), keys4478, rep4478⟩

def keys4479 : List PatternKey := [⟨7, 113647, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3255, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove320), (target5374, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove767)]

theorem rep4479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 211) =
    some keys4479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 witnesses4479 keys4479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 211), keys4479, rep4479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4448, representative4449, representative4450, representative4451, representative4452, representative4453, representative4454, representative4455, representative4456, representative4457, representative4458, representative4459, representative4460, representative4461, representative4462, representative4463, representative4464, representative4465, representative4466, representative4467, representative4468, representative4469, representative4470, representative4471, representative4472, representative4473, representative4474, representative4475, representative4476, representative4477, representative4478, representative4479]

end EN.Certificate.ReplayFlagActions.Block349.Representatives4448
