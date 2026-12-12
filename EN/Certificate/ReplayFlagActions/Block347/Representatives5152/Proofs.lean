module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives5152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys5152 : List PatternKey := [⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep5152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 70) =
    some keys5152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses5152 keys5152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 70), keys5152, rep5152⟩

def keys5153 : List PatternKey := [⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep5153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 71) =
    some keys5153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses5153 keys5153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 71), keys5153, rep5153⟩

def keys5154 : List PatternKey := [⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep5154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 72) =
    some keys5154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses5154 keys5154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 72), keys5154, rep5154⟩

def keys5155 : List PatternKey := [⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep5155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 73) =
    some keys5155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses5155 keys5155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 73), keys5155, rep5155⟩

def keys5156 : List PatternKey := [⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep5156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 74) =
    some keys5156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses5156 keys5156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 74), keys5156, rep5156⟩

def keys5157 : List PatternKey := [⟨7, 7935, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target4999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep5157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 75) =
    some keys5157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses5157 keys5157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 75), keys5157, rep5157⟩

def keys5158 : List PatternKey := [⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target5003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep5158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 76) =
    some keys5158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses5158 keys5158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 76), keys5158, rep5158⟩

def keys5159 : List PatternKey := [⟨7, 7935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target5008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep5159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 77) =
    some keys5159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses5159 keys5159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 77), keys5159, rep5159⟩

def keys5160 : List PatternKey := [⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (target5006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep5160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 78) =
    some keys5160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses5160 keys5160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 78), keys5160, rep5160⟩

def keys5161 : List PatternKey := [⟨7, 8191, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (target5015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep5161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 89) =
    some keys5161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses5161 keys5161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 89), keys5161, rep5161⟩

def keys5162 : List PatternKey := [⟨7, 8191, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (target5027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep5162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 90) =
    some keys5162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses5162 keys5162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 90), keys5162, rep5162⟩

def keys5163 : List PatternKey := [⟨7, 8191, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (target5037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove816)]

theorem rep5163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 91) =
    some keys5163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses5163 keys5163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 91), keys5163, rep5163⟩

def keys5164 : List PatternKey := [⟨7, 8191, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (target5041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep5164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 92) =
    some keys5164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses5164 keys5164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 92), keys5164, rep5164⟩

def keys5165 : List PatternKey := [⟨7, 8191, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove158), (target5028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove816)]

theorem rep5165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 93) =
    some keys5165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses5165 keys5165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 93), keys5165, rep5165⟩

def keys5166 : List PatternKey := [⟨7, 8191, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (target5044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep5166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 98) =
    some keys5166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses5166 keys5166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 98), keys5166, rep5166⟩

def keys5167 : List PatternKey := [⟨7, 8191, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (target5043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep5167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 99) =
    some keys5167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses5167 keys5167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 99), keys5167, rep5167⟩

def keys5168 : List PatternKey := [⟨7, 40695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep5168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 148) =
    some keys5168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses5168 keys5168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 148), keys5168, rep5168⟩

def keys5169 : List PatternKey := [⟨7, 40695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep5169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 149) =
    some keys5169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses5169 keys5169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 149), keys5169, rep5169⟩

def keys5170 : List PatternKey := [⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep5170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 151) =
    some keys5170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses5170 keys5170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 151), keys5170, rep5170⟩

def keys5171 : List PatternKey := [⟨7, 40695, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep5171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 155) =
    some keys5171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses5171 keys5171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 155), keys5171, rep5171⟩

def keys5172 : List PatternKey := [⟨7, 40695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (target6634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep5172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 156) =
    some keys5172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses5172 keys5172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 156), keys5172, rep5172⟩

def keys5173 : List PatternKey := [⟨7, 40703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep5173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 158) =
    some keys5173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses5173 keys5173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 158), keys5173, rep5173⟩

def keys5174 : List PatternKey := [⟨7, 40703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep5174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 159) =
    some keys5174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses5174 keys5174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 159), keys5174, rep5174⟩

def keys5175 : List PatternKey := [⟨7, 40703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep5175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 161) =
    some keys5175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses5175 keys5175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 161), keys5175, rep5175⟩

def keys5176 : List PatternKey := [⟨7, 40703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep5176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 162) =
    some keys5176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses5176 keys5176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 162), keys5176, rep5176⟩

def keys5177 : List PatternKey := [⟨7, 40703, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep5177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 163) =
    some keys5177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses5177 keys5177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 163), keys5177, rep5177⟩

def keys5178 : List PatternKey := [⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep5178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 165) =
    some keys5178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses5178 keys5178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 165), keys5178, rep5178⟩

def keys5179 : List PatternKey := [⟨7, 40703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep5179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 166) =
    some keys5179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses5179 keys5179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 166), keys5179, rep5179⟩

def keys5180 : List PatternKey := [⟨7, 40703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep5180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 167) =
    some keys5180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses5180 keys5180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 167), keys5180, rep5180⟩

def keys5181 : List PatternKey := [⟨7, 40959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep5181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 180) =
    some keys5181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses5181 keys5181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 180), keys5181, rep5181⟩

def keys5182 : List PatternKey := [⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep5182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 181) =
    some keys5182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses5182 keys5182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 181), keys5182, rep5182⟩

def keys5183 : List PatternKey := [⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep5183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 183) =
    some keys5183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses5183 keys5183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 183), keys5183, rep5183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5152, representative5153, representative5154, representative5155, representative5156, representative5157, representative5158, representative5159, representative5160, representative5161, representative5162, representative5163, representative5164, representative5165, representative5166, representative5167, representative5168, representative5169, representative5170, representative5171, representative5172, representative5173, representative5174, representative5175, representative5176, representative5177, representative5178, representative5179, representative5180, representative5181, representative5182, representative5183]

end EN.Certificate.ReplayFlagActions.Block347.Representatives5152
