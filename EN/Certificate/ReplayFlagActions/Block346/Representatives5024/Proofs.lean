module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5024 : List PatternKey := [⟨7, 43895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 146) =
    some keys5024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5024 keys5024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 146), keys5024, rep5024⟩

def keys5025 : List PatternKey := [⟨7, 43895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 147) =
    some keys5025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5025 keys5025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 147), keys5025, rep5025⟩

def keys5026 : List PatternKey := [⟨7, 43895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3826, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7791, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 148) =
    some keys5026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5026 keys5026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 148), keys5026, rep5026⟩

def keys5027 : List PatternKey := [⟨7, 43895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3842, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7764, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 149) =
    some keys5027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5027 keys5027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 149), keys5027, rep5027⟩

def keys5028 : List PatternKey := [⟨7, 43895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3856, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 150) =
    some keys5028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5028 keys5028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 150), keys5028, rep5028⟩

def keys5029 : List PatternKey := [⟨7, 43895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3838, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove242), (target7785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove857)]

theorem rep5029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 151) =
    some keys5029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 witnesses5029 keys5029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 151), keys5029, rep5029⟩

def keys5030 : List PatternKey := [⟨7, 43895, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove242), (target7816, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove857)]

theorem rep5030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 152) =
    some keys5030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 witnesses5030 keys5030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 152), keys5030, rep5030⟩

def keys5031 : List PatternKey := [⟨7, 43895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove242), (target7817, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove857)]

theorem rep5031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 153) =
    some keys5031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 witnesses5031 keys5031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 153), keys5031, rep5031⟩

def keys5032 : List PatternKey := [⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3819, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove242), (target7776, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove857)]

theorem rep5032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 154) =
    some keys5032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 witnesses5032 keys5032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 154), keys5032, rep5032⟩

def keys5033 : List PatternKey := [⟨7, 43895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove242), (target7811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove857)]

theorem rep5033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 155) =
    some keys5033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 witnesses5033 keys5033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 155), keys5033, rep5033⟩

def keys5034 : List PatternKey := [⟨7, 43895, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3860, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove242), (target7814, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove857)]

theorem rep5034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 156) =
    some keys5034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 witnesses5034 keys5034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 156), keys5034, rep5034⟩

def keys5035 : List PatternKey := [⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove242), (target7803, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove857)]

theorem rep5035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 157) =
    some keys5035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 witnesses5035 keys5035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 157), keys5035, rep5035⟩

def keys5036 : List PatternKey := [⟨7, 43895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove242), (target7793, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove857)]

theorem rep5036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 158) =
    some keys5036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 witnesses5036 keys5036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 158), keys5036, rep5036⟩

def keys5037 : List PatternKey := [⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3844, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove242), (target7766, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove857)]

theorem rep5037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 159) =
    some keys5037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 witnesses5037 keys5037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 159), keys5037, rep5037⟩

def keys5038 : List PatternKey := [⟨7, 43895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove242), (target7807, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove857)]

theorem rep5038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 160) =
    some keys5038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 witnesses5038 keys5038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 160), keys5038, rep5038⟩

def keys5039 : List PatternKey := [⟨7, 48047, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4950, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 161) =
    some keys5039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5039 keys5039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 161), keys5039, rep5039⟩

def keys5040 : List PatternKey := [⟨7, 48047, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4965, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 162) =
    some keys5040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5040 keys5040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 162), keys5040, rep5040⟩

def keys5041 : List PatternKey := [⟨7, 48047, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 163) =
    some keys5041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5041 keys5041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 163), keys5041, rep5041⟩

def keys5042 : List PatternKey := [⟨7, 48047, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove860)]

theorem rep5042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 164) =
    some keys5042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5042 keys5042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 164), keys5042, rep5042⟩

def keys5043 : List PatternKey := [⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove246), (target8012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove861)]

theorem rep5043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 165) =
    some keys5043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5043 keys5043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 165), keys5043, rep5043⟩

def keys5044 : List PatternKey := [⟨7, 48047, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 166) =
    some keys5044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5044 keys5044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 166), keys5044, rep5044⟩

def keys5045 : List PatternKey := [⟨7, 48047, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8025, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 167) =
    some keys5045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5045 keys5045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 167), keys5045, rep5045⟩

def keys5046 : List PatternKey := [⟨7, 48047, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove862)]

theorem rep5046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 168) =
    some keys5046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5046 keys5046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 168), keys5046, rep5046⟩

def keys5047 : List PatternKey := [⟨7, 48047, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 169) =
    some keys5047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5047 keys5047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 169), keys5047, rep5047⟩

def keys5048 : List PatternKey := [⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4959, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove245), (target8000, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 170) =
    some keys5048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5048 keys5048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 170), keys5048, rep5048⟩

def keys5049 : List PatternKey := [⟨7, 48047, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove860)]

theorem rep5049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 171) =
    some keys5049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5049 keys5049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 171), keys5049, rep5049⟩

def keys5050 : List PatternKey := [⟨6, 1751, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target404, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep5050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 172) =
    some keys5050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses5050 keys5050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 172), keys5050, rep5050⟩

def keys5051 : List PatternKey := [⟨7, 7086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2418, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6824, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep5051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 173) =
    some keys5051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses5051 keys5051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 173), keys5051, rep5051⟩

def keys5052 : List PatternKey := [⟨6, 1751, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target462, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep5052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 174) =
    some keys5052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses5052 keys5052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 174), keys5052, rep5052⟩

def keys5053 : List PatternKey := [⟨7, 7086, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6832, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep5053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 175) =
    some keys5053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses5053 keys5053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 175), keys5053, rep5053⟩

def keys5054 : List PatternKey := [⟨6, 1751, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep5054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 176) =
    some keys5054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses5054 keys5054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 176), keys5054, rep5054⟩

def keys5055 : List PatternKey := [⟨7, 7086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep5055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 177) =
    some keys5055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses5055 keys5055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 177), keys5055, rep5055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5024, representative5025, representative5026, representative5027, representative5028, representative5029, representative5030, representative5031, representative5032, representative5033, representative5034, representative5035, representative5036, representative5037, representative5038, representative5039, representative5040, representative5041, representative5042, representative5043, representative5044, representative5045, representative5046, representative5047, representative5048, representative5049, representative5050, representative5051, representative5052, representative5053, representative5054, representative5055]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5024
