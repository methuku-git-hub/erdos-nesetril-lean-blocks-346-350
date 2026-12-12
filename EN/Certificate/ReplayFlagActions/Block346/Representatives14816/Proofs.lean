module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14816 : List PatternKey := [⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10494, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 247) =
    some keys14816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14816 keys14816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 247), keys14816, rep14816⟩

def keys14817 : List PatternKey := [⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12577, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 248) =
    some keys14817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14817 keys14817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 248), keys14817, rep14817⟩

def keys14818 : List PatternKey := [⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 249) =
    some keys14818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14818 keys14818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 249), keys14818, rep14818⟩

def keys14819 : List PatternKey := [⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 250) =
    some keys14819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14819 keys14819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 250), keys14819, rep14819⟩

def keys14820 : List PatternKey := [⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12595, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 251) =
    some keys14820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14820 keys14820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 251), keys14820, rep14820⟩

def keys14821 : List PatternKey := [⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10502, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 252) =
    some keys14821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14821 keys14821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 252), keys14821, rep14821⟩

def keys14822 : List PatternKey := [⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10492, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12585, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 253) =
    some keys14822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14822 keys14822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 253), keys14822, rep14822⟩

def keys14823 : List PatternKey := [⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 254) =
    some keys14823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14823 keys14823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 254), keys14823, rep14823⟩

def keys14824 : List PatternKey := [⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 272) =
    some keys14824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14824 keys14824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 272), keys14824, rep14824⟩

def keys14825 : List PatternKey := [⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12465, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 273) =
    some keys14825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14825 keys14825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 273), keys14825, rep14825⟩

def keys14826 : List PatternKey := [⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11809, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12962, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1326)]

theorem rep14826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 282) =
    some keys14826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14826 keys14826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 282), keys14826, rep14826⟩

def keys14827 : List PatternKey := [⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11782, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12956, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1329)]

theorem rep14827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 283) =
    some keys14827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14827 keys14827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 283), keys14827, rep14827⟩

def keys14828 : List PatternKey := [⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12351, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 284) =
    some keys14828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14828 keys14828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 284), keys14828, rep14828⟩

def keys14829 : List PatternKey := [⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12366, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 285) =
    some keys14829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14829 keys14829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 285), keys14829, rep14829⟩

def keys14830 : List PatternKey := [⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12354, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 286) =
    some keys14830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14830 keys14830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 286), keys14830, rep14830⟩

def keys14831 : List PatternKey := [⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12363, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 287) =
    some keys14831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14831 keys14831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 287), keys14831, rep14831⟩

def keys14832 : List PatternKey := [⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12378, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 288) =
    some keys14832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14832 keys14832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 288), keys14832, rep14832⟩

def keys14833 : List PatternKey := [⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 289) =
    some keys14833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14833 keys14833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 289), keys14833, rep14833⟩

def keys14834 : List PatternKey := [⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12381, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 290) =
    some keys14834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14834 keys14834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 290), keys14834, rep14834⟩

def keys14835 : List PatternKey := [⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12394, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 291) =
    some keys14835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14835 keys14835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 291), keys14835, rep14835⟩

def keys14836 : List PatternKey := [⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12386, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 292) =
    some keys14836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14836 keys14836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 292), keys14836, rep14836⟩

def keys14837 : List PatternKey := [⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12396, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 293) =
    some keys14837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14837 keys14837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 293), keys14837, rep14837⟩

def keys14838 : List PatternKey := [⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12388, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target12993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 294) =
    some keys14838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14838 keys14838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 294), keys14838, rep14838⟩

def keys14839 : List PatternKey := [⟨7, 61374, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7476, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 295) =
    some keys14839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14839 keys14839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 295), keys14839, rep14839⟩

def keys14840 : List PatternKey := [⟨7, 61374, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7489, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 296) =
    some keys14840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14840 keys14840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 296), keys14840, rep14840⟩

def keys14841 : List PatternKey := [⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7486, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 297) =
    some keys14841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14841 keys14841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 297), keys14841, rep14841⟩

def keys14842 : List PatternKey := [⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 298) =
    some keys14842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14842 keys14842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 298), keys14842, rep14842⟩

def keys14843 : List PatternKey := [⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7490, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 299) =
    some keys14843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14843 keys14843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 299), keys14843, rep14843⟩

def keys14844 : List PatternKey := [⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 300) =
    some keys14844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14844 keys14844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 300), keys14844, rep14844⟩

def keys14845 : List PatternKey := [⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7467, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10963, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 301) =
    some keys14845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14845 keys14845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 301), keys14845, rep14845⟩

def keys14846 : List PatternKey := [⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target10973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 302) =
    some keys14846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14846 keys14846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 302), keys14846, rep14846⟩

def keys14847 : List PatternKey := [⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7490, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target10978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 303) =
    some keys14847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14847 keys14847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 303), keys14847, rep14847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14816, representative14817, representative14818, representative14819, representative14820, representative14821, representative14822, representative14823, representative14824, representative14825, representative14826, representative14827, representative14828, representative14829, representative14830, representative14831, representative14832, representative14833, representative14834, representative14835, representative14836, representative14837, representative14838, representative14839, representative14840, representative14841, representative14842, representative14843, representative14844, representative14845, representative14846, representative14847]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14816
