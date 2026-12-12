module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14560 : List PatternKey := [⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12526, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13030, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 336) =
    some keys14560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14560 keys14560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 336), keys14560, rep14560⟩

def keys14561 : List PatternKey := [⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12550, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 337) =
    some keys14561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14561 keys14561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 337), keys14561, rep14561⟩

def keys14562 : List PatternKey := [⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13040, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 338) =
    some keys14562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14562 keys14562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 338), keys14562, rep14562⟩

def keys14563 : List PatternKey := [⟨7, 61309, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7403, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove600), (target12097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1278)]

theorem rep14563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 229) =
    some keys14563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14563 keys14563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 229), keys14563, rep14563⟩

def keys14564 : List PatternKey := [⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7399, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove600), (target12094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1278)]

theorem rep14564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 230) =
    some keys14564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14564 keys14564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 230), keys14564, rep14564⟩

def keys14565 : List PatternKey := [⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7369, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove600), (target12090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1278)]

theorem rep14565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 231) =
    some keys14565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14565 keys14565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 231), keys14565, rep14565⟩

def keys14566 : List PatternKey := [⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7379, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove601), (target12084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1279)]

theorem rep14566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 232) =
    some keys14566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14566 keys14566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 232), keys14566, rep14566⟩

def keys14567 : List PatternKey := [⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7402, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove601), (target12098, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1279)]

theorem rep14567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 233) =
    some keys14567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14567 keys14567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 233), keys14567, rep14567⟩

def keys14568 : List PatternKey := [⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9787, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove603), (target12393, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1281)]

theorem rep14568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 235) =
    some keys14568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 witnesses14568 keys14568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 235), keys14568, rep14568⟩

def keys14569 : List PatternKey := [⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove603), (target12381, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1281)]

theorem rep14569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 236) =
    some keys14569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 witnesses14569 keys14569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 236), keys14569, rep14569⟩

def keys14570 : List PatternKey := [⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9759, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove604), (target12373, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1282)]

theorem rep14570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 241) =
    some keys14570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 witnesses14570 keys14570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 241), keys14570, rep14570⟩

def keys14571 : List PatternKey := [⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9769, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove603), (target12366, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1281)]

theorem rep14571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 242) =
    some keys14571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 witnesses14571 keys14571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 242), keys14571, rep14571⟩

def keys14572 : List PatternKey := [⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9783, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove603), (target12395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1282)]

theorem rep14572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 243) =
    some keys14572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 witnesses14572 keys14572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 243), keys14572, rep14572⟩

def keys14573 : List PatternKey := [⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10476, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 244) =
    some keys14573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14573 keys14573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 244), keys14573, rep14573⟩

def keys14574 : List PatternKey := [⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12571, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 245) =
    some keys14574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14574 keys14574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 245), keys14574, rep14574⟩

def keys14575 : List PatternKey := [⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10487, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 246) =
    some keys14575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14575 keys14575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 246), keys14575, rep14575⟩

def keys14576 : List PatternKey := [⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10498, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 247) =
    some keys14576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14576 keys14576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 247), keys14576, rep14576⟩

def keys14577 : List PatternKey := [⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10489, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 248) =
    some keys14577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14577 keys14577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 248), keys14577, rep14577⟩

def keys14578 : List PatternKey := [⟨7, 122749, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12619, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 249) =
    some keys14578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14578 keys14578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 249), keys14578, rep14578⟩

def keys14579 : List PatternKey := [⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10519, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 250) =
    some keys14579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14579 keys14579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 250), keys14579, rep14579⟩

def keys14580 : List PatternKey := [⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 251) =
    some keys14580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14580 keys14580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 251), keys14580, rep14580⟩

def keys14581 : List PatternKey := [⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10509, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 252) =
    some keys14581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14581 keys14581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 252), keys14581, rep14581⟩

def keys14582 : List PatternKey := [⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10500, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 253) =
    some keys14582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14582 keys14582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 253), keys14582, rep14582⟩

def keys14583 : List PatternKey := [⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 254) =
    some keys14583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14583 keys14583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 254), keys14583, rep14583⟩

def keys14584 : List PatternKey := [⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12503, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 268) =
    some keys14584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14584 keys14584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 268), keys14584, rep14584⟩

def keys14585 : List PatternKey := [⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove642), (target12477, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1315)]

theorem rep14585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 270) =
    some keys14585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14585 keys14585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 270), keys14585, rep14585⟩

def keys14586 : List PatternKey := [⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10040, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove642), (target12483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1315)]

theorem rep14586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 271) =
    some keys14586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14586 keys14586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 271), keys14586, rep14586⟩

def keys14587 : List PatternKey := [⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10043, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove642), (target12496, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1315)]

theorem rep14587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 272) =
    some keys14587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14587 keys14587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 272), keys14587, rep14587⟩

def keys14588 : List PatternKey := [⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12469, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 273) =
    some keys14588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14588 keys14588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 273), keys14588, rep14588⟩

def keys14589 : List PatternKey := [⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11794, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1322)]

theorem rep14589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 274) =
    some keys14589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14589 keys14589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 274), keys14589, rep14589⟩

def keys14590 : List PatternKey := [⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11774, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12957, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1328)]

theorem rep14590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 276) =
    some keys14590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14590 keys14590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 276), keys14590, rep14590⟩

def keys14591 : List PatternKey := [⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11789, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove645), (target12952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1328)]

theorem rep14591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 281) =
    some keys14591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14591 keys14591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 281), keys14591, rep14591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14560, representative14561, representative14562, representative14563, representative14564, representative14565, representative14566, representative14567, representative14568, representative14569, representative14570, representative14571, representative14572, representative14573, representative14574, representative14575, representative14576, representative14577, representative14578, representative14579, representative14580, representative14581, representative14582, representative14583, representative14584, representative14585, representative14586, representative14587, representative14588, representative14589, representative14590, representative14591]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14560
