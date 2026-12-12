module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives11744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys11744 : List PatternKey := [⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove383), (target10236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 266) =
    some keys11744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11744 keys11744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 266), keys11744, rep11744⟩

def keys11745 : List PatternKey := [⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove386), (target10226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 267) =
    some keys11745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11745 keys11745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 267), keys11745, rep11745⟩

def keys11746 : List PatternKey := [⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove384), (target10203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 268) =
    some keys11746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11746 keys11746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 268), keys11746, rep11746⟩

def keys11747 : List PatternKey := [⟨7, 61311, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove384), (target10258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 269) =
    some keys11747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11747 keys11747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 269), keys11747, rep11747⟩

def keys11748 : List PatternKey := [⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove386), (target10256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 270) =
    some keys11748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11748 keys11748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 270), keys11748, rep11748⟩

def keys11749 : List PatternKey := [⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove384), (target10260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1031)]

theorem rep11749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 271) =
    some keys11749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 witnesses11749 keys11749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 271), keys11749, rep11749⟩

def keys11750 : List PatternKey := [⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove388), (target10331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 272) =
    some keys11750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11750 keys11750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 272), keys11750, rep11750⟩

def keys11751 : List PatternKey := [⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove388), (target10338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 273) =
    some keys11751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11751 keys11751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 273), keys11751, rep11751⟩

def keys11752 : List PatternKey := [⟨7, 61439, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1033)]

theorem rep11752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 274) =
    some keys11752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11752 keys11752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 274), keys11752, rep11752⟩

def keys11753 : List PatternKey := [⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove388), (target10352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 275) =
    some keys11753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11753 keys11753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 275), keys11753, rep11753⟩

def keys11754 : List PatternKey := [⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove388), (target10338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1033)]

theorem rep11754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 276) =
    some keys11754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11754 keys11754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 276), keys11754, rep11754⟩

def keys11755 : List PatternKey := [⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove390), (target10343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1034)]

theorem rep11755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 277) =
    some keys11755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11755 keys11755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 277), keys11755, rep11755⟩

def keys11756 : List PatternKey := [⟨7, 61439, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove388), (target10354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1033)]

theorem rep11756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 278) =
    some keys11756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11756 keys11756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 278), keys11756, rep11756⟩

def keys11757 : List PatternKey := [⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove390), (target10354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 279) =
    some keys11757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11757 keys11757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 279), keys11757, rep11757⟩

def keys11758 : List PatternKey := [⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove390), (target10343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1035)]

theorem rep11758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 280) =
    some keys11758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11758 keys11758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 280), keys11758, rep11758⟩

def keys11759 : List PatternKey := [⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove388), (target10357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 281) =
    some keys11759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11759 keys11759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 281), keys11759, rep11759⟩

def keys11760 : List PatternKey := [⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove388), (target10355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 282) =
    some keys11760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11760 keys11760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 282), keys11760, rep11760⟩

def keys11761 : List PatternKey := [⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove388), (target10357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1033)]

theorem rep11761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 283) =
    some keys11761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11761 keys11761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 283), keys11761, rep11761⟩

def keys11762 : List PatternKey := [⟨7, 120699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1114)]

theorem rep11762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 284) =
    some keys11762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11762 keys11762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 284), keys11762, rep11762⟩

def keys11763 : List PatternKey := [⟨7, 120699, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1114)]

theorem rep11763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 285) =
    some keys11763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11763 keys11763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 285), keys11763, rep11763⟩

def keys11764 : List PatternKey := [⟨7, 120699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1113)]

theorem rep11764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 286) =
    some keys11764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11764 keys11764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 286), keys11764, rep11764⟩

def keys11765 : List PatternKey := [⟨7, 120699, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1114)]

theorem rep11765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 287) =
    some keys11765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11765 keys11765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 287), keys11765, rep11765⟩

def keys11766 : List PatternKey := [⟨7, 120699, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove486), (target10432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1116)]

theorem rep11766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 288) =
    some keys11766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11766 keys11766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 288), keys11766, rep11766⟩

def keys11767 : List PatternKey := [⟨7, 120699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove486), (target10441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1114)]

theorem rep11767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 289) =
    some keys11767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11767 keys11767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 289), keys11767, rep11767⟩

def keys11768 : List PatternKey := [⟨7, 120699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove486), (target10442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1114)]

theorem rep11768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 290) =
    some keys11768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11768 keys11768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 290), keys11768, rep11768⟩

def keys11769 : List PatternKey := [⟨7, 120699, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1114)]

theorem rep11769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 291) =
    some keys11769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11769 keys11769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 291), keys11769, rep11769⟩

def keys11770 : List PatternKey := [⟨7, 120699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1114)]

theorem rep11770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 292) =
    some keys11770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11770 keys11770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 292), keys11770, rep11770⟩

def keys11771 : List PatternKey := [⟨7, 120699, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1114)]

theorem rep11771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 293) =
    some keys11771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11771 keys11771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 293), keys11771, rep11771⟩

def keys11772 : List PatternKey := [⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1118)]

theorem rep11772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 294) =
    some keys11772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11772 keys11772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 294), keys11772, rep11772⟩

def keys11773 : List PatternKey := [⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1118)]

theorem rep11773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 295) =
    some keys11773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11773 keys11773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 295), keys11773, rep11773⟩

def keys11774 : List PatternKey := [⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep11774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 296) =
    some keys11774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11774 keys11774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 296), keys11774, rep11774⟩

def keys11775 : List PatternKey := [⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10490, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1118)]

theorem rep11775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 297) =
    some keys11775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11775 keys11775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 297), keys11775, rep11775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11744, representative11745, representative11746, representative11747, representative11748, representative11749, representative11750, representative11751, representative11752, representative11753, representative11754, representative11755, representative11756, representative11757, representative11758, representative11759, representative11760, representative11761, representative11762, representative11763, representative11764, representative11765, representative11766, representative11767, representative11768, representative11769, representative11770, representative11771, representative11772, representative11773, representative11774, representative11775]

end EN.Certificate.ReplayFlagActions.Block347.Representatives11744
