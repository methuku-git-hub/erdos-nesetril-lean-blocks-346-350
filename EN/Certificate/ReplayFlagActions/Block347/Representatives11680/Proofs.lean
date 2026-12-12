module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives11680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys11680 : List PatternKey := [⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep11680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 202) =
    some keys11680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11680 keys11680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 202), keys11680, rep11680⟩

def keys11681 : List PatternKey := [⟨7, 59127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove327), (target9644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 203) =
    some keys11681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11681 keys11681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 203), keys11681, rep11681⟩

def keys11682 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep11682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 204) =
    some keys11682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11682 keys11682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 204), keys11682, rep11682⟩

def keys11683 : List PatternKey := [⟨7, 59127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove329), (target9643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 205) =
    some keys11683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11683 keys11683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 205), keys11683, rep11683⟩

def keys11684 : List PatternKey := [⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep11684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 206) =
    some keys11684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 witnesses11684 keys11684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 206), keys11684, rep11684⟩

def keys11685 : List PatternKey := [⟨7, 59127, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove327), (target9646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 207) =
    some keys11685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11685 keys11685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 207), keys11685, rep11685⟩

def keys11686 : List PatternKey := [⟨7, 59127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove327), (target9648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove977)]

theorem rep11686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 208) =
    some keys11686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 witnesses11686 keys11686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 208), keys11686, rep11686⟩

def keys11687 : List PatternKey := [⟨7, 59135, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 209) =
    some keys11687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11687 keys11687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 209), keys11687, rep11687⟩

def keys11688 : List PatternKey := [⟨7, 59135, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 210) =
    some keys11688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11688 keys11688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 210), keys11688, rep11688⟩

def keys11689 : List PatternKey := [⟨7, 59135, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6919, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 211) =
    some keys11689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11689 keys11689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 211), keys11689, rep11689⟩

def keys11690 : List PatternKey := [⟨7, 59135, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 212) =
    some keys11690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11690 keys11690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 212), keys11690, rep11690⟩

def keys11691 : List PatternKey := [⟨7, 59135, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 213) =
    some keys11691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11691 keys11691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 213), keys11691, rep11691⟩

def keys11692 : List PatternKey := [⟨7, 59135, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 214) =
    some keys11692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11692 keys11692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 214), keys11692, rep11692⟩

def keys11693 : List PatternKey := [⟨7, 59135, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 215) =
    some keys11693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11693 keys11693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 215), keys11693, rep11693⟩

def keys11694 : List PatternKey := [⟨7, 59135, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 216) =
    some keys11694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11694 keys11694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 216), keys11694, rep11694⟩

def keys11695 : List PatternKey := [⟨7, 59135, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 217) =
    some keys11695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11695 keys11695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 217), keys11695, rep11695⟩

def keys11696 : List PatternKey := [⟨7, 59135, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove331), (target9719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 218) =
    some keys11696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11696 keys11696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 218), keys11696, rep11696⟩

def keys11697 : List PatternKey := [⟨7, 59135, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove341), (target9677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove988)]

theorem rep11697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 219) =
    some keys11697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 witnesses11697 keys11697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 219), keys11697, rep11697⟩

def keys11698 : List PatternKey := [⟨7, 59135, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove341), (target9740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove988)]

theorem rep11698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 220) =
    some keys11698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 witnesses11698 keys11698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 220), keys11698, rep11698⟩

def keys11699 : List PatternKey := [⟨7, 59135, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove340), (target9749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove988)]

theorem rep11699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 221) =
    some keys11699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 witnesses11699 keys11699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 221), keys11699, rep11699⟩

def keys11700 : List PatternKey := [⟨7, 59135, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove341), (target9748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove988)]

theorem rep11700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 222) =
    some keys11700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 witnesses11700 keys11700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 222), keys11700, rep11700⟩

def keys11701 : List PatternKey := [⟨7, 59135, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove341), (target9690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove988)]

theorem rep11701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 223) =
    some keys11701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 witnesses11701 keys11701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 223), keys11701, rep11701⟩

def keys11702 : List PatternKey := [⟨7, 59135, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove340), (target9732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove988)]

theorem rep11702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 224) =
    some keys11702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 witnesses11702 keys11702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 224), keys11702, rep11702⟩

def keys11703 : List PatternKey := [⟨7, 59135, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove341), (target9723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove988)]

theorem rep11703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 225) =
    some keys11703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 witnesses11703 keys11703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 225), keys11703, rep11703⟩

def keys11704 : List PatternKey := [⟨7, 59135, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove341), (target9702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove988)]

theorem rep11704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 226) =
    some keys11704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 witnesses11704 keys11704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 226), keys11704, rep11704⟩

def keys11705 : List PatternKey := [⟨7, 59135, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove341), (target9751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove988)]

theorem rep11705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 227) =
    some keys11705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 witnesses11705 keys11705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 227), keys11705, rep11705⟩

def keys11706 : List PatternKey := [⟨7, 59135, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove341), (target9753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove988)]

theorem rep11706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 228) =
    some keys11706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 witnesses11706 keys11706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 228), keys11706, rep11706⟩

def keys11707 : List PatternKey := [⟨7, 59391, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove344), (target9776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep11707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 229) =
    some keys11707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses11707 keys11707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 229), keys11707, rep11707⟩

def keys11708 : List PatternKey := [⟨7, 59391, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove344), (target9782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep11708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 230) =
    some keys11708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses11708 keys11708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 230), keys11708, rep11708⟩

def keys11709 : List PatternKey := [⟨7, 59391, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove990)]

theorem rep11709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 231) =
    some keys11709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses11709 keys11709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 231), keys11709, rep11709⟩

def keys11710 : List PatternKey := [⟨7, 59391, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove344), (target9795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep11710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 232) =
    some keys11710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses11710 keys11710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 232), keys11710, rep11710⟩

def keys11711 : List PatternKey := [⟨7, 59391, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove345), (target9782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove990)]

theorem rep11711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 233) =
    some keys11711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses11711 keys11711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 233), keys11711, rep11711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11680, representative11681, representative11682, representative11683, representative11684, representative11685, representative11686, representative11687, representative11688, representative11689, representative11690, representative11691, representative11692, representative11693, representative11694, representative11695, representative11696, representative11697, representative11698, representative11699, representative11700, representative11701, representative11702, representative11703, representative11704, representative11705, representative11706, representative11707, representative11708, representative11709, representative11710, representative11711]

end EN.Certificate.ReplayFlagActions.Block347.Representatives11680
