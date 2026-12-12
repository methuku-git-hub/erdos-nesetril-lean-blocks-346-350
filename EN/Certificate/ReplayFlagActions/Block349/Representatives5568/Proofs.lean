module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5568 : List PatternKey := [⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2302, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove295), (target5650, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove747)]

theorem rep5568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 149) =
    some keys5568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses5568 keys5568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 149), keys5568, rep5568⟩

def keys5569 : List PatternKey := [⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2330, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove295), (target5651, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove747)]

theorem rep5569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 150) =
    some keys5569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses5569 keys5569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 150), keys5569, rep5569⟩

def keys5570 : List PatternKey := [⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2308, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove295), (target5652, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove747)]

theorem rep5570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 151) =
    some keys5570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses5570 keys5570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 151), keys5570, rep5570⟩

def keys5571 : List PatternKey := [⟨7, 48895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5669, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 152) =
    some keys5571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5571 keys5571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 152), keys5571, rep5571⟩

def keys5572 : List PatternKey := [⟨7, 48895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2467, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5682, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 153) =
    some keys5572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5572 keys5572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 153), keys5572, rep5572⟩

def keys5573 : List PatternKey := [⟨7, 48895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2442, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5670, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep5573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 154) =
    some keys5573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5573 keys5573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 154), keys5573, rep5573⟩

def keys5574 : List PatternKey := [⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2478, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5694, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep5574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 155) =
    some keys5574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5574 keys5574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 155), keys5574, rep5574⟩

def keys5575 : List PatternKey := [⟨7, 48895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2488, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5683, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep5575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 156) =
    some keys5575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5575 keys5575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 156), keys5575, rep5575⟩

def keys5576 : List PatternKey := [⟨7, 48895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2500, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5695, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 157) =
    some keys5576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5576 keys5576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 157), keys5576, rep5576⟩

def keys5577 : List PatternKey := [⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2497, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5696, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 158) =
    some keys5577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5577 keys5577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 158), keys5577, rep5577⟩

def keys5578 : List PatternKey := [⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2501, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5698, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 159) =
    some keys5578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5578 keys5578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 159), keys5578, rep5578⟩

def keys5579 : List PatternKey := [⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2502, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5697, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 160) =
    some keys5579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5579 keys5579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 160), keys5579, rep5579⟩

def keys5580 : List PatternKey := [⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2498, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5699, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 161) =
    some keys5580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5580 keys5580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 161), keys5580, rep5580⟩

def keys5581 : List PatternKey := [⟨7, 48895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2503, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5700, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 162) =
    some keys5581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5581 keys5581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 162), keys5581, rep5581⟩

def keys5582 : List PatternKey := [⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2499, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5701, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 163) =
    some keys5582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5582 keys5582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 163), keys5582, rep5582⟩

def keys5583 : List PatternKey := [⟨7, 114167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3661, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target5976, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 187) =
    some keys5583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5583 keys5583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 187), keys5583, rep5583⟩

def keys5584 : List PatternKey := [⟨7, 114167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3655, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target5989, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 189) =
    some keys5584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5584 keys5584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 189), keys5584, rep5584⟩

def keys5585 : List PatternKey := [⟨7, 114167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3672, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target5998, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 190) =
    some keys5585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5585 keys5585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 190), keys5585, rep5585⟩

def keys5586 : List PatternKey := [⟨7, 114167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3678, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target5999, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 191) =
    some keys5586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5586 keys5586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 191), keys5586, rep5586⟩

def keys5587 : List PatternKey := [⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3665, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6000, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 192) =
    some keys5587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5587 keys5587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 192), keys5587, rep5587⟩

def keys5588 : List PatternKey := [⟨7, 114167, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3680, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target6002, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 193) =
    some keys5588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5588 keys5588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 193), keys5588, rep5588⟩

def keys5589 : List PatternKey := [⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3679, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target6001, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 194) =
    some keys5589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5589 keys5589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 194), keys5589, rep5589⟩

def keys5590 : List PatternKey := [⟨7, 114167, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3674, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6003, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 198) =
    some keys5590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5590 keys5590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 198), keys5590, rep5590⟩

def keys5591 : List PatternKey := [⟨7, 114175, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3860, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6046, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep5591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 199) =
    some keys5591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses5591 keys5591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 199), keys5591, rep5591⟩

def keys5592 : List PatternKey := [⟨7, 114175, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3849, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6047, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove778)]

theorem rep5592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 201) =
    some keys5592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses5592 keys5592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 201), keys5592, rep5592⟩

def keys5593 : List PatternKey := [⟨7, 114175, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3880, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6056, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep5593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 202) =
    some keys5593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses5593 keys5593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 202), keys5593, rep5593⟩

def keys5594 : List PatternKey := [⟨7, 114175, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3872, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6047, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove779)]

theorem rep5594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 203) =
    some keys5594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses5594 keys5594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 203), keys5594, rep5594⟩

def keys5595 : List PatternKey := [⟨7, 114175, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3889, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6057, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep5595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 204) =
    some keys5595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses5595 keys5595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 204), keys5595, rep5595⟩

def keys5596 : List PatternKey := [⟨7, 114175, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3887, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6058, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep5596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 205) =
    some keys5596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses5596 keys5596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 205), keys5596, rep5596⟩

def keys5597 : List PatternKey := [⟨7, 114175, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3891, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6059, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep5597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 206) =
    some keys5597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses5597 keys5597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 206), keys5597, rep5597⟩

def keys5598 : List PatternKey := [⟨7, 114175, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3890, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6058, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove775)]

theorem rep5598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 207) =
    some keys5598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses5598 keys5598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 207), keys5598, rep5598⟩

def keys5599 : List PatternKey := [⟨7, 114175, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3888, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6060, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep5599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 211) =
    some keys5599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses5599 keys5599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 211), keys5599, rep5599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5568, representative5569, representative5570, representative5571, representative5572, representative5573, representative5574, representative5575, representative5576, representative5577, representative5578, representative5579, representative5580, representative5581, representative5582, representative5583, representative5584, representative5585, representative5586, representative5587, representative5588, representative5589, representative5590, representative5591, representative5592, representative5593, representative5594, representative5595, representative5596, representative5597, representative5598, representative5599]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5568
