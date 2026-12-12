module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9760 : List PatternKey := [⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 173) =
    some keys9760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9760 keys9760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 173), keys9760, rep9760⟩

def keys9761 : List PatternKey := [⟨7, 48631, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 174) =
    some keys9761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9761 keys9761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 174), keys9761, rep9761⟩

def keys9762 : List PatternKey := [⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 175) =
    some keys9762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9762 keys9762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 175), keys9762, rep9762⟩

def keys9763 : List PatternKey := [⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8965, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 176) =
    some keys9763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9763 keys9763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 176), keys9763, rep9763⟩

def keys9764 : List PatternKey := [⟨7, 48631, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 177) =
    some keys9764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9764 keys9764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 177), keys9764, rep9764⟩

def keys9765 : List PatternKey := [⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 178) =
    some keys9765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9765 keys9765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 178), keys9765, rep9765⟩

def keys9766 : List PatternKey := [⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 179) =
    some keys9766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9766 keys9766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 179), keys9766, rep9766⟩

def keys9767 : List PatternKey := [⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 180) =
    some keys9767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9767 keys9767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 180), keys9767, rep9767⟩

def keys9768 : List PatternKey := [⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 181) =
    some keys9768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9768 keys9768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 181), keys9768, rep9768⟩

def keys9769 : List PatternKey := [⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 182) =
    some keys9769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9769 keys9769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 182), keys9769, rep9769⟩

def keys9770 : List PatternKey := [⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 183) =
    some keys9770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9770 keys9770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 183), keys9770, rep9770⟩

def keys9771 : List PatternKey := [⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove270), (target9079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep9771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 184) =
    some keys9771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9771 keys9771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 184), keys9771, rep9771⟩

def keys9772 : List PatternKey := [⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 185) =
    some keys9772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9772 keys9772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 185), keys9772, rep9772⟩

def keys9773 : List PatternKey := [⟨7, 48639, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 186) =
    some keys9773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9773 keys9773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 186), keys9773, rep9773⟩

def keys9774 : List PatternKey := [⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 187) =
    some keys9774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9774 keys9774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 187), keys9774, rep9774⟩

def keys9775 : List PatternKey := [⟨7, 48639, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep9775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 188) =
    some keys9775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9775 keys9775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 188), keys9775, rep9775⟩

def keys9776 : List PatternKey := [⟨7, 48639, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 189) =
    some keys9776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9776 keys9776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 189), keys9776, rep9776⟩

def keys9777 : List PatternKey := [⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 190) =
    some keys9777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9777 keys9777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 190), keys9777, rep9777⟩

def keys9778 : List PatternKey := [⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep9778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 191) =
    some keys9778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9778 keys9778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 191), keys9778, rep9778⟩

def keys9779 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 192) =
    some keys9779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9779 keys9779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 192), keys9779, rep9779⟩

def keys9780 : List PatternKey := [⟨7, 44463, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 193) =
    some keys9780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9780 keys9780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 193), keys9780, rep9780⟩

def keys9781 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep9781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 194) =
    some keys9781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9781 keys9781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 194), keys9781, rep9781⟩

def keys9782 : List PatternKey := [⟨7, 44463, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep9782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 195) =
    some keys9782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9782 keys9782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 195), keys9782, rep9782⟩

def keys9783 : List PatternKey := [⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 196) =
    some keys9783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9783 keys9783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 196), keys9783, rep9783⟩

def keys9784 : List PatternKey := [⟨7, 44463, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 197) =
    some keys9784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9784 keys9784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 197), keys9784, rep9784⟩

def keys9785 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep9785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 198) =
    some keys9785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9785 keys9785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 198), keys9785, rep9785⟩

def keys9786 : List PatternKey := [⟨7, 44463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep9786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 199) =
    some keys9786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9786 keys9786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 199), keys9786, rep9786⟩

def keys9787 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 200) =
    some keys9787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9787 keys9787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 200), keys9787, rep9787⟩

def keys9788 : List PatternKey := [⟨7, 44463, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 201) =
    some keys9788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9788 keys9788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 201), keys9788, rep9788⟩

def keys9789 : List PatternKey := [⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 202) =
    some keys9789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9789 keys9789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 202), keys9789, rep9789⟩

def keys9790 : List PatternKey := [⟨7, 44463, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 203) =
    some keys9790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9790 keys9790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 203), keys9790, rep9790⟩

def keys9791 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 204) =
    some keys9791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9791 keys9791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 204), keys9791, rep9791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9760, representative9761, representative9762, representative9763, representative9764, representative9765, representative9766, representative9767, representative9768, representative9769, representative9770, representative9771, representative9772, representative9773, representative9774, representative9775, representative9776, representative9777, representative9778, representative9779, representative9780, representative9781, representative9782, representative9783, representative9784, representative9785, representative9786, representative9787, representative9788, representative9789, representative9790, representative9791]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9760
