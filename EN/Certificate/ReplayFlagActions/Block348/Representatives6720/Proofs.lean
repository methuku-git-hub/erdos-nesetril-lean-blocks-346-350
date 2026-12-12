module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6720 : List PatternKey := [⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3840, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove218), (target6538, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove621)]

theorem rep6720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 135) =
    some keys6720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6720 keys6720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 135), keys6720, rep6720⟩

def keys6721 : List PatternKey := [⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3841, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove218), (target6540, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove621)]

theorem rep6721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 136) =
    some keys6721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 witnesses6721 keys6721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 136), keys6721, rep6721⟩

def keys6722 : List PatternKey := [⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3981, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove221), (target6698, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove624)]

theorem rep6722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 137) =
    some keys6722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6722 keys6722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 137), keys6722, rep6722⟩

def keys6723 : List PatternKey := [⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3991, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove221), (target6708, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove624)]

theorem rep6723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 138) =
    some keys6723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6723 keys6723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 138), keys6723, rep6723⟩

def keys6724 : List PatternKey := [⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove221), (target6727, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 139) =
    some keys6724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6724 keys6724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 139), keys6724, rep6724⟩

def keys6725 : List PatternKey := [⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4014, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove624)]

theorem rep6725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 140) =
    some keys6725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6725 keys6725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 140), keys6725, rep6725⟩

def keys6726 : List PatternKey := [⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4006, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove221), (target6717, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove624)]

theorem rep6726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 141) =
    some keys6726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6726 keys6726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 141), keys6726, rep6726⟩

def keys6727 : List PatternKey := [⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4021, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove221), (target6747, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove623)]

theorem rep6727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 142) =
    some keys6727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6727 keys6727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 142), keys6727, rep6727⟩

def keys6728 : List PatternKey := [⟨7, 61375, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4029, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove220), (target6748, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove624)]

theorem rep6728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 143) =
    some keys6728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6728 keys6728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 143), keys6728, rep6728⟩

def keys6729 : List PatternKey := [⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4025, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove221), (target6741, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove624)]

theorem rep6729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 144) =
    some keys6729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6729 keys6729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 144), keys6729, rep6729⟩

def keys6730 : List PatternKey := [⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4030, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove221), (target6750, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove624)]

theorem rep6730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 145) =
    some keys6730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6730 keys6730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 145), keys6730, rep6730⟩

def keys6731 : List PatternKey := [⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4032, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove221), (target6751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove624)]

theorem rep6731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 146) =
    some keys6731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6731 keys6731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 146), keys6731, rep6731⟩

def keys6732 : List PatternKey := [⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4033, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove221), (target6753, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove624)]

theorem rep6732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 147) =
    some keys6732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 witnesses6732 keys6732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 147), keys6732, rep6732⟩

def keys6733 : List PatternKey := [⟨7, 61181, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3846, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove244), (target6551, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove645)]

theorem rep6733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 148) =
    some keys6733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6733 keys6733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 148), keys6733, rep6733⟩

def keys6734 : List PatternKey := [⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3815, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove244), (target6517, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove645)]

theorem rep6734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 149) =
    some keys6734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6734 keys6734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 149), keys6734, rep6734⟩

def keys6735 : List PatternKey := [⟨7, 61181, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3851, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove244), (target6558, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove644)]

theorem rep6735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 150) =
    some keys6735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6735 keys6735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 150), keys6735, rep6735⟩

def keys6736 : List PatternKey := [⟨7, 61181, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3857, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove243), (target6563, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove645)]

theorem rep6736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 151) =
    some keys6736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6736 keys6736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 151), keys6736, rep6736⟩

def keys6737 : List PatternKey := [⟨7, 61181, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3860, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove244), (target6567, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove644)]

theorem rep6737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 152) =
    some keys6737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6737 keys6737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 152), keys6737, rep6737⟩

def keys6738 : List PatternKey := [⟨7, 61181, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3863, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove243), (target6568, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove645)]

theorem rep6738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 153) =
    some keys6738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6738 keys6738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 153), keys6738, rep6738⟩

def keys6739 : List PatternKey := [⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3824, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove244), (target6537, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove644)]

theorem rep6739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 154) =
    some keys6739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6739 keys6739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 154), keys6739, rep6739⟩

def keys6740 : List PatternKey := [⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3840, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove243), (target6545, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove645)]

theorem rep6740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 155) =
    some keys6740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6740 keys6740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 155), keys6740, rep6740⟩

def keys6741 : List PatternKey := [⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3831, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove244), (target6526, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove645)]

theorem rep6741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 156) =
    some keys6741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6741 keys6741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 156), keys6741, rep6741⟩

def keys6742 : List PatternKey := [⟨7, 61181, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3864, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove244), (target6570, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove645)]

theorem rep6742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 157) =
    some keys6742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 witnesses6742 keys6742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 157), keys6742, rep6742⟩

def keys6743 : List PatternKey := [⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3993, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove247), (target6710, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove648)]

theorem rep6743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 158) =
    some keys6743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 witnesses6743 keys6743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 158), keys6743, rep6743⟩

def keys6744 : List PatternKey := [⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3983, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove247), (target6700, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove648)]

theorem rep6744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 159) =
    some keys6744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 witnesses6744 keys6744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 159), keys6744, rep6744⟩

def keys6745 : List PatternKey := [⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove247), (target6730, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove647)]

theorem rep6745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 160) =
    some keys6745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 witnesses6745 keys6745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 160), keys6745, rep6745⟩

def keys6746 : List PatternKey := [⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4017, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove246), (target6738, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove648)]

theorem rep6746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 161) =
    some keys6746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 witnesses6746 keys6746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 161), keys6746, rep6746⟩

def keys6747 : List PatternKey := [⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove247), (target6719, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove648)]

theorem rep6747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 162) =
    some keys6747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 witnesses6747 keys6747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 162), keys6747, rep6747⟩

def keys6748 : List PatternKey := [⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4035, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove247), (target6759, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove647)]

theorem rep6748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 163) =
    some keys6748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 witnesses6748 keys6748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 163), keys6748, rep6748⟩

def keys6749 : List PatternKey := [⟨7, 61375, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4038, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove246), (target6760, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove648)]

theorem rep6749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 164) =
    some keys6749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 witnesses6749 keys6749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 164), keys6749, rep6749⟩

def keys6750 : List PatternKey := [⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4023, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove247), (target6750, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove647)]

theorem rep6750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 165) =
    some keys6750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 witnesses6750 keys6750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 165), keys6750, rep6750⟩

def keys6751 : List PatternKey := [⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4032, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove246), (target6755, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove648)]

theorem rep6751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 166) =
    some keys6751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 witnesses6751 keys6751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 166), keys6751, rep6751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6720
