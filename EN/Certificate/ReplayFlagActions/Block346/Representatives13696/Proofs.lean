module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13696 : List PatternKey := [⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6341, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 270) =
    some keys13696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13696 keys13696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 270), keys13696, rep13696⟩

def keys13697 : List PatternKey := [⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6356, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10431, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 271) =
    some keys13697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13697 keys13697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 271), keys13697, rep13697⟩

def keys13698 : List PatternKey := [⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6378, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10461, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 272) =
    some keys13698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13698 keys13698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 272), keys13698, rep13698⟩

def keys13699 : List PatternKey := [⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6331, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10429, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 273) =
    some keys13699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13699 keys13699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 273), keys13699, rep13699⟩

def keys13700 : List PatternKey := [⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6371, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10452, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 274) =
    some keys13700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13700 keys13700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 274), keys13700, rep13700⟩

def keys13701 : List PatternKey := [⟨7, 48892, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10467, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 275) =
    some keys13701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13701 keys13701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 275), keys13701, rep13701⟩

def keys13702 : List PatternKey := [⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 276) =
    some keys13702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13702 keys13702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 276), keys13702, rep13702⟩

def keys13703 : List PatternKey := [⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6365, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10443, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 277) =
    some keys13703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13703 keys13703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 277), keys13703, rep13703⟩

def keys13704 : List PatternKey := [⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6379, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10464, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 278) =
    some keys13704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13704 keys13704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 278), keys13704, rep13704⟩

def keys13705 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6322, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10441, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 279) =
    some keys13705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13705 keys13705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 279), keys13705, rep13705⟩

def keys13706 : List PatternKey := [⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6385, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10466, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 280) =
    some keys13706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13706 keys13706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 280), keys13706, rep13706⟩

def keys13707 : List PatternKey := [⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6358, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10432, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 281) =
    some keys13707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13707 keys13707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 281), keys13707, rep13707⟩

def keys13708 : List PatternKey := [⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10462, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 282) =
    some keys13708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13708 keys13708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 282), keys13708, rep13708⟩

def keys13709 : List PatternKey := [⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6333, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10430, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 283) =
    some keys13709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13709 keys13709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 283), keys13709, rep13709⟩

def keys13710 : List PatternKey := [⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9391, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 284) =
    some keys13710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13710 keys13710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 284), keys13710, rep13710⟩

def keys13711 : List PatternKey := [⟨7, 114556, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9397, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target11025, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 285) =
    some keys13711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13711 keys13711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 285), keys13711, rep13711⟩

def keys13712 : List PatternKey := [⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target11021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 286) =
    some keys13712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13712 keys13712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 286), keys13712, rep13712⟩

def keys13713 : List PatternKey := [⟨7, 114556, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9399, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target10991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 287) =
    some keys13713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13713 keys13713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 287), keys13713, rep13713⟩

def keys13714 : List PatternKey := [⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove648), (target11013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1333)]

theorem rep13714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 288) =
    some keys13714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13714 keys13714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 288), keys13714, rep13714⟩

def keys13715 : List PatternKey := [⟨7, 114556, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9398, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target11026, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 289) =
    some keys13715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13715 keys13715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 289), keys13715, rep13715⟩

def keys13716 : List PatternKey := [⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove649), (target11022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1333)]

theorem rep13716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 290) =
    some keys13716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13716 keys13716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 290), keys13716, rep13716⟩

def keys13717 : List PatternKey := [⟨7, 114556, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9400, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove648), (target10992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1333)]

theorem rep13717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 291) =
    some keys13717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13717 keys13717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 291), keys13717, rep13717⟩

def keys13718 : List PatternKey := [⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9381, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 292) =
    some keys13718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13718 keys13718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 292), keys13718, rep13718⟩

def keys13719 : List PatternKey := [⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9396, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target10980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 293) =
    some keys13719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13719 keys13719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 293), keys13719, rep13719⟩

def keys13720 : List PatternKey := [⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9380, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target10971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 294) =
    some keys13720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13720 keys13720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 294), keys13720, rep13720⟩

def keys13721 : List PatternKey := [⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3115, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7499, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 295) =
    some keys13721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13721 keys13721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 295), keys13721, rep13721⟩

def keys13722 : List PatternKey := [⟨7, 16318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 296) =
    some keys13722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13722 keys13722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 296), keys13722, rep13722⟩

def keys13723 : List PatternKey := [⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 297) =
    some keys13723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13723 keys13723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 297), keys13723, rep13723⟩

def keys13724 : List PatternKey := [⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3116, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove695), (target7500, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1395)]

theorem rep13724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 298) =
    some keys13724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13724 keys13724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 298), keys13724, rep13724⟩

def keys13725 : List PatternKey := [⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 299) =
    some keys13725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13725 keys13725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 299), keys13725, rep13725⟩

def keys13726 : List PatternKey := [⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove695), (target7517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1395)]

theorem rep13726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 300) =
    some keys13726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13726 keys13726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 300), keys13726, rep13726⟩

def keys13727 : List PatternKey := [⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7473, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 301) =
    some keys13727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13727 keys13727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 301), keys13727, rep13727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13696, representative13697, representative13698, representative13699, representative13700, representative13701, representative13702, representative13703, representative13704, representative13705, representative13706, representative13707, representative13708, representative13709, representative13710, representative13711, representative13712, representative13713, representative13714, representative13715, representative13716, representative13717, representative13718, representative13719, representative13720, representative13721, representative13722, representative13723, representative13724, representative13725, representative13726, representative13727]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13696
