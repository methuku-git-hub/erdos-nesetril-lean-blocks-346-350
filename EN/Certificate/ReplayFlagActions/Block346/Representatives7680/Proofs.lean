module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives7680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys7680 : List PatternKey := [⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep7680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 275) =
    some keys7680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses7680 keys7680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 275), keys7680, rep7680⟩

def keys7681 : List PatternKey := [⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep7681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 276) =
    some keys7681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses7681 keys7681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 276), keys7681, rep7681⟩

def keys7682 : List PatternKey := [⟨7, 114041, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10461, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep7682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 277) =
    some keys7682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses7682 keys7682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 277), keys7682, rep7682⟩

def keys7683 : List PatternKey := [⟨7, 114041, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10463, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep7683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 278) =
    some keys7683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses7683 keys7683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 278), keys7683, rep7683⟩

def keys7684 : List PatternKey := [⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10464, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep7684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 279) =
    some keys7684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses7684 keys7684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 279), keys7684, rep7684⟩

def keys7685 : List PatternKey := [⟨7, 114041, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10431, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1070)]

theorem rep7685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 280) =
    some keys7685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses7685 keys7685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 280), keys7685, rep7685⟩

def keys7686 : List PatternKey := [⟨7, 114041, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8553, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10465, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep7686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 281) =
    some keys7686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses7686 keys7686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 281), keys7686, rep7686⟩

def keys7687 : List PatternKey := [⟨7, 114041, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1070)]

theorem rep7687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 282) =
    some keys7687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses7687 keys7687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 282), keys7687, rep7687⟩

def keys7688 : List PatternKey := [⟨7, 114041, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10451, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1070)]

theorem rep7688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 283) =
    some keys7688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses7688 keys7688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 283), keys7688, rep7688⟩

def keys7689 : List PatternKey := [⟨7, 114045, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10486, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep7689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 284) =
    some keys7689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7689 keys7689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 284), keys7689, rep7689⟩

def keys7690 : List PatternKey := [⟨7, 114045, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep7690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 285) =
    some keys7690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7690 keys7690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 285), keys7690, rep7690⟩

def keys7691 : List PatternKey := [⟨7, 114045, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8679, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep7691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 286) =
    some keys7691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7691 keys7691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 286), keys7691, rep7691⟩

def keys7692 : List PatternKey := [⟨7, 114045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10475, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep7692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 287) =
    some keys7692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7692 keys7692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 287), keys7692, rep7692⟩

def keys7693 : List PatternKey := [⟨7, 114045, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8694, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep7693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 288) =
    some keys7693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7693 keys7693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 288), keys7693, rep7693⟩

def keys7694 : List PatternKey := [⟨7, 114045, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8715, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10520, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep7694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 289) =
    some keys7694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7694 keys7694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 289), keys7694, rep7694⟩

def keys7695 : List PatternKey := [⟨7, 114045, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8716, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep7695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 290) =
    some keys7695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7695 keys7695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 290), keys7695, rep7695⟩

def keys7696 : List PatternKey := [⟨7, 114045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8711, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1074)]

theorem rep7696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 291) =
    some keys7696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7696 keys7696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 291), keys7696, rep7696⟩

def keys7697 : List PatternKey := [⟨7, 114045, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1073)]

theorem rep7697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 292) =
    some keys7697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7697 keys7697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 292), keys7697, rep7697⟩

def keys7698 : List PatternKey := [⟨7, 114045, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8717, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10499, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1074)]

theorem rep7698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 293) =
    some keys7698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7698 keys7698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 293), keys7698, rep7698⟩

def keys7699 : List PatternKey := [⟨7, 114045, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove454), (target10508, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1074)]

theorem rep7699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 294) =
    some keys7699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 witnesses7699 keys7699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 294), keys7699, rep7699⟩

def keys7700 : List PatternKey := [⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10315, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 295) =
    some keys7700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7700 keys7700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 295), keys7700, rep7700⟩

def keys7701 : List PatternKey := [⟨7, 61117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10326, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 296) =
    some keys7701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7701 keys7701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 296), keys7701, rep7701⟩

def keys7702 : List PatternKey := [⟨7, 61117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10335, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 297) =
    some keys7702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7702 keys7702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 297), keys7702, rep7702⟩

def keys7703 : List PatternKey := [⟨7, 61117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10347, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 298) =
    some keys7703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7703 keys7703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 298), keys7703, rep7703⟩

def keys7704 : List PatternKey := [⟨7, 61117, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10356, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 299) =
    some keys7704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7704 keys7704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 299), keys7704, rep7704⟩

def keys7705 : List PatternKey := [⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7191, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10357, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 300) =
    some keys7705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7705 keys7705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 300), keys7705, rep7705⟩

def keys7706 : List PatternKey := [⟨7, 61117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10351, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1118)]

theorem rep7706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 301) =
    some keys7706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7706 keys7706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 301), keys7706, rep7706⟩

def keys7707 : List PatternKey := [⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove482), (target10315, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1119)]

theorem rep7707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 302) =
    some keys7707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7707 keys7707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 302), keys7707, rep7707⟩

def keys7708 : List PatternKey := [⟨7, 61117, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7189, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10326, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1119)]

theorem rep7708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 303) =
    some keys7708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7708 keys7708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 303), keys7708, rep7708⟩

def keys7709 : List PatternKey := [⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove481), (target10335, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1119)]

theorem rep7709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 304) =
    some keys7709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 witnesses7709 keys7709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 304), keys7709, rep7709⟩

def keys7710 : List PatternKey := [⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10380, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep7710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 305) =
    some keys7710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7710 keys7710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 305), keys7710, rep7710⟩

def keys7711 : List PatternKey := [⟨7, 112123, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10391, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep7711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 306) =
    some keys7711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses7711 keys7711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 306), keys7711, rep7711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7680, representative7681, representative7682, representative7683, representative7684, representative7685, representative7686, representative7687, representative7688, representative7689, representative7690, representative7691, representative7692, representative7693, representative7694, representative7695, representative7696, representative7697, representative7698, representative7699, representative7700, representative7701, representative7702, representative7703, representative7704, representative7705, representative7706, representative7707, representative7708, representative7709, representative7710, representative7711]

end EN.Certificate.ReplayFlagActions.Block346.Representatives7680
