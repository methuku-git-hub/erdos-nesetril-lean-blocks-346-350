module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets07
public import EN.Certificate.ReplayFlagActions.Block346.Targets08
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4000 : List PatternKey := [⟨7, 40702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3465, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6679, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep4000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 147) =
    some keys4000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses4000 keys4000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 147), keys4000, rep4000⟩

def keys4001 : List PatternKey := [⟨7, 40702, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3467, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6686, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep4001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 148) =
    some keys4001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses4001 keys4001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 148), keys4001, rep4001⟩

def keys4002 : List PatternKey := [⟨7, 40702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove213), (target6683, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove836)]

theorem rep4002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 149) =
    some keys4002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 witnesses4002 keys4002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 149), keys4002, rep4002⟩

def keys4003 : List PatternKey := [⟨7, 40958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3475, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove224), (target6758, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove844)]

theorem rep4003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 161) =
    some keys4003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template123 witnesses4003 keys4003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 161), keys4003, rep4003⟩

def keys4004 : List PatternKey := [⟨7, 40958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3481, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove224), (target6770, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove844)]

theorem rep4004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 163) =
    some keys4004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template123 witnesses4004 keys4004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 163), keys4004, rep4004⟩

def keys4005 : List PatternKey := [⟨7, 40958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3476, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove228), (target6746, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove844)]

theorem rep4005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 164) =
    some keys4005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template123 witnesses4005 keys4005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 164), keys4005, rep4005⟩

def keys4006 : List PatternKey := [⟨7, 40958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove224), (target6777, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove844)]

theorem rep4006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 169) =
    some keys4006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template123 witnesses4006 keys4006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 169), keys4006, rep4006⟩

def keys4007 : List PatternKey := [⟨7, 40958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove224), (target6774, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove844)]

theorem rep4007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 170) =
    some keys4007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template123 witnesses4007 keys4007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 170), keys4007, rep4007⟩

def keys4008 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target347, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove9)]

theorem rep4008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 172) =
    some keys4008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template124 witnesses4008 keys4008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 172), keys4008, rep4008⟩

def keys4009 : List PatternKey := [⟨7, 42478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3576, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove278), (target7003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove913)]

theorem rep4009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 173) =
    some keys4009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template125 witnesses4009 keys4009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 173), keys4009, rep4009⟩

def keys4010 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep4010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 176) =
    some keys4010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template124 witnesses4010 keys4010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 176), keys4010, rep4010⟩

def keys4011 : List PatternKey := [⟨7, 42478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove278), (target7010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove913)]

theorem rep4011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 177) =
    some keys4011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template125 witnesses4011 keys4011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 177), keys4011, rep4011⟩

def keys4012 : List PatternKey := [⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove9)]

theorem rep4012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 184) =
    some keys4012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template124 witnesses4012 keys4012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 184), keys4012, rep4012⟩

def keys4013 : List PatternKey := [⟨7, 42478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove278), (target7012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove913)]

theorem rep4013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 185) =
    some keys4013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template125 witnesses4013 keys4013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 185), keys4013, rep4013⟩

def keys4014 : List PatternKey := [⟨7, 42478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59324, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3579, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove278), (target7011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove913)]

theorem rep4014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 186) =
    some keys4014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template125 witnesses4014 keys4014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 186), keys4014, rep4014⟩

def keys4015 : List PatternKey := [⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove917)]

theorem rep4015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 187) =
    some keys4015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses4015 keys4015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 187), keys4015, rep4015⟩

def keys4016 : List PatternKey := [⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7052, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove917)]

theorem rep4016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 189) =
    some keys4016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses4016 keys4016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 189), keys4016, rep4016⟩

def keys4017 : List PatternKey := [⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3621, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove917)]

theorem rep4017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 190) =
    some keys4017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses4017 keys4017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 190), keys4017, rep4017⟩

def keys4018 : List PatternKey := [⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3637, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7057, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove917)]

theorem rep4018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 191) =
    some keys4018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses4018 keys4018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 191), keys4018, rep4018⟩

def keys4019 : List PatternKey := [⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3632, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7062, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove917)]

theorem rep4019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 193) =
    some keys4019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses4019 keys4019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 193), keys4019, rep4019⟩

def keys4020 : List PatternKey := [⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7066, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove917)]

theorem rep4020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 194) =
    some keys4020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses4020 keys4020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 194), keys4020, rep4020⟩

def keys4021 : List PatternKey := [⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3641, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove280), (target7065, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove917)]

theorem rep4021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 195) =
    some keys4021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 witnesses4021 keys4021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 195), keys4021, rep4021⟩

def keys4022 : List PatternKey := [⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove290), (target7082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove926)]

theorem rep4022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 205) =
    some keys4022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses4022 keys4022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 205), keys4022, rep4022⟩

def keys4023 : List PatternKey := [⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove292), (target7089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove926)]

theorem rep4023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 207) =
    some keys4023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses4023 keys4023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 207), keys4023, rep4023⟩

def keys4024 : List PatternKey := [⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove293), (target7074, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove926)]

theorem rep4024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 208) =
    some keys4024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses4024 keys4024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 208), keys4024, rep4024⟩

def keys4025 : List PatternKey := [⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove290), (target7093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove926)]

theorem rep4025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 213) =
    some keys4025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses4025 keys4025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 213), keys4025, rep4025⟩

def keys4026 : List PatternKey := [⟨7, 43006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3657, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove292), (target7092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove926)]

theorem rep4026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 214) =
    some keys4026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 witnesses4026 keys4026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 214), keys4026, rep4026⟩

def keys4027 : List PatternKey := [⟨7, 44922, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4731, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove328), (target7412, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove953)]

theorem rep4027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 215) =
    some keys4027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses4027 keys4027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 215), keys4027, rep4027⟩

def keys4028 : List PatternKey := [⟨7, 44922, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4747, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove328), (target7419, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove953)]

theorem rep4028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 216) =
    some keys4028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses4028 keys4028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 216), keys4028, rep4028⟩

def keys4029 : List PatternKey := [⟨7, 44922, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4740, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove328), (target7427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove953)]

theorem rep4029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 217) =
    some keys4029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses4029 keys4029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 217), keys4029, rep4029⟩

def keys4030 : List PatternKey := [⟨7, 44922, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4755, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove328), (target7430, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove953)]

theorem rep4030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 221) =
    some keys4030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses4030 keys4030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 221), keys4030, rep4030⟩

def keys4031 : List PatternKey := [⟨7, 44922, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4754, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove328), (target7428, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove953)]

theorem rep4031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 222) =
    some keys4031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 witnesses4031 keys4031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 222), keys4031, rep4031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4000, representative4001, representative4002, representative4003, representative4004, representative4005, representative4006, representative4007, representative4008, representative4009, representative4010, representative4011, representative4012, representative4013, representative4014, representative4015, representative4016, representative4017, representative4018, representative4019, representative4020, representative4021, representative4022, representative4023, representative4024, representative4025, representative4026, representative4027, representative4028, representative4029, representative4030, representative4031]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4000
