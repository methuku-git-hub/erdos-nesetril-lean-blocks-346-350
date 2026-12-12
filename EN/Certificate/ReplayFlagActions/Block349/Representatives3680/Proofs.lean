module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets06
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives3680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys3680 : List PatternKey := [⟨7, 61183, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove355), (target4685, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove810)]

theorem rep3680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 237) =
    some keys3680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template155 witnesses3680 keys3680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 237), keys3680, rep3680⟩

def keys3681 : List PatternKey := [⟨7, 61183, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2873, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove355), (target4684, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove810)]

theorem rep3681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 238) =
    some keys3681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template155 witnesses3681 keys3681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 238), keys3681, rep3681⟩

def keys3682 : List PatternKey := [⟨7, 61183, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove355), (target4686, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove810)]

theorem rep3682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 241) =
    some keys3682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template155 witnesses3682 keys3682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 241), keys3682, rep3682⟩

def keys3683 : List PatternKey := [⟨7, 61183, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2855, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove356), (target4664, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove811)]

theorem rep3683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 242) =
    some keys3683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 witnesses3683 keys3683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 242), keys3683, rep3683⟩

def keys3684 : List PatternKey := [⟨7, 61183, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2879, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove356), (target4689, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove811)]

theorem rep3684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 243) =
    some keys3684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 witnesses3684 keys3684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 243), keys3684, rep3684⟩

def keys3685 : List PatternKey := [⟨7, 61183, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove356), (target4699, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove811)]

theorem rep3685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 244) =
    some keys3685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 witnesses3685 keys3685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 244), keys3685, rep3685⟩

def keys3686 : List PatternKey := [⟨7, 61183, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2882, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove356), (target4693, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove811)]

theorem rep3686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 245) =
    some keys3686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 witnesses3686 keys3686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 245), keys3686, rep3686⟩

def keys3687 : List PatternKey := [⟨7, 61183, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2857, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove357), (target4666, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove812)]

theorem rep3687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 246) =
    some keys3687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 witnesses3687 keys3687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 246), keys3687, rep3687⟩

def keys3688 : List PatternKey := [⟨7, 61183, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove356), (target4685, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove811)]

theorem rep3688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 247) =
    some keys3688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 witnesses3688 keys3688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 247), keys3688, rep3688⟩

def keys3689 : List PatternKey := [⟨7, 61183, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove356), (target4679, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove811)]

theorem rep3689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 248) =
    some keys3689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 witnesses3689 keys3689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 248), keys3689, rep3689⟩

def keys3690 : List PatternKey := [⟨7, 61183, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2869, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove356), (target4672, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove811)]

theorem rep3690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 249) =
    some keys3690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 witnesses3690 keys3690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 249), keys3690, rep3690⟩

def keys3691 : List PatternKey := [⟨7, 61183, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2888, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove356), (target4700, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove811)]

theorem rep3691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 250) =
    some keys3691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 witnesses3691 keys3691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 250), keys3691, rep3691⟩

def keys3692 : List PatternKey := [⟨7, 61183, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2884, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove357), (target4696, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove812)]

theorem rep3692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 251) =
    some keys3692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 witnesses3692 keys3692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 251), keys3692, rep3692⟩

def keys3693 : List PatternKey := [⟨7, 61183, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2890, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove356), (target4701, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove811)]

theorem rep3693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 252) =
    some keys3693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 witnesses3693 keys3693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 252), keys3693, rep3693⟩

def keys3694 : List PatternKey := [⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2927, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove358), (target4794, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove813)]

theorem rep3694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 253) =
    some keys3694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 witnesses3694 keys3694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 253), keys3694, rep3694⟩

def keys3695 : List PatternKey := [⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2934, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove358), (target4801, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove813)]

theorem rep3695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 254) =
    some keys3695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 witnesses3695 keys3695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 254), keys3695, rep3695⟩

def keys3696 : List PatternKey := [⟨7, 61439, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2958, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove358), (target4829, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove813)]

theorem rep3696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 255) =
    some keys3696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 witnesses3696 keys3696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 255), keys3696, rep3696⟩

def keys3697 : List PatternKey := [⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2944, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove358), (target4820, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove813)]

theorem rep3697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 256) =
    some keys3697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 witnesses3697 keys3697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 256), keys3697, rep3697⟩

def keys3698 : List PatternKey := [⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove358), (target4811, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove813)]

theorem rep3698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 257) =
    some keys3698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 witnesses3698 keys3698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 257), keys3698, rep3698⟩

def keys3699 : List PatternKey := [⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2938, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove359), (target4805, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove814)]

theorem rep3699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 258) =
    some keys3699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 witnesses3699 keys3699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 258), keys3699, rep3699⟩

def keys3700 : List PatternKey := [⟨7, 61439, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2960, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove358), (target4830, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove813)]

theorem rep3700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 259) =
    some keys3700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 witnesses3700 keys3700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 259), keys3700, rep3700⟩

def keys3701 : List PatternKey := [⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2947, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove359), (target4823, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove814)]

theorem rep3701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 260) =
    some keys3701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 witnesses3701 keys3701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 260), keys3701, rep3701⟩

def keys3702 : List PatternKey := [⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove359), (target4814, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove814)]

theorem rep3702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 261) =
    some keys3702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 witnesses3702 keys3702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 261), keys3702, rep3702⟩

def keys3703 : List PatternKey := [⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove358), (target4832, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove813)]

theorem rep3703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 262) =
    some keys3703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 witnesses3703 keys3703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 262), keys3703, rep3703⟩

def keys3704 : List PatternKey := [⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2962, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove358), (target4831, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove813)]

theorem rep3704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 263) =
    some keys3704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 witnesses3704 keys3704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 263), keys3704, rep3704⟩

def keys3705 : List PatternKey := [⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove358), (target4833, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove813)]

theorem rep3705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 264) =
    some keys3705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 witnesses3705 keys3705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 264), keys3705, rep3705⟩

def keys3706 : List PatternKey := [⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2940, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove377), (target4807, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove829)]

theorem rep3706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 288) =
    some keys3706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template158 witnesses3706 keys3706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 288), keys3706, rep3706⟩

def keys3707 : List PatternKey := [⟨7, 61439, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2969, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove377), (target4839, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove829)]

theorem rep3707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 290) =
    some keys3707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template158 witnesses3707 keys3707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 290), keys3707, rep3707⟩

def keys3708 : List PatternKey := [⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2967, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove377), (target4836, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove829)]

theorem rep3708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 291) =
    some keys3708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template158 witnesses3708 keys3708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 291), keys3708, rep3708⟩

def keys3709 : List PatternKey := [⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2929, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove377), (target4796, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove829)]

theorem rep3709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 292) =
    some keys3709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template158 witnesses3709 keys3709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 292), keys3709, rep3709⟩

def keys3710 : List PatternKey := [⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove377), (target4832, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove829)]

theorem rep3710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 293) =
    some keys3710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template158 witnesses3710 keys3710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 293), keys3710, rep3710⟩

def keys3711 : List PatternKey := [⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2949, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove377), (target4826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove829)]

theorem rep3711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 294) =
    some keys3711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 101) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template158 witnesses3711 keys3711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 294), keys3711, rep3711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3680, representative3681, representative3682, representative3683, representative3684, representative3685, representative3686, representative3687, representative3688, representative3689, representative3690, representative3691, representative3692, representative3693, representative3694, representative3695, representative3696, representative3697, representative3698, representative3699, representative3700, representative3701, representative3702, representative3703, representative3704, representative3705, representative3706, representative3707, representative3708, representative3709, representative3710, representative3711]

end EN.Certificate.ReplayFlagActions.Block349.Representatives3680
