module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6880 : List PatternKey := [⟨7, 114171, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep6880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 182) =
    some keys6880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses6880 keys6880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 182), keys6880, rep6880⟩

def keys6881 : List PatternKey := [⟨7, 114171, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5155, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7708, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep6881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 183) =
    some keys6881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses6881 keys6881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 183), keys6881, rep6881⟩

def keys6882 : List PatternKey := [⟨7, 114171, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5154, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove683)]

theorem rep6882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 184) =
    some keys6882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses6882 keys6882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 184), keys6882, rep6882⟩

def keys6883 : List PatternKey := [⟨7, 114171, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5132, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep6883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 185) =
    some keys6883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses6883 keys6883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 185), keys6883, rep6883⟩

def keys6884 : List PatternKey := [⟨7, 114171, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5147, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7701, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep6884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 186) =
    some keys6884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses6884 keys6884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 186), keys6884, rep6884⟩

def keys6885 : List PatternKey := [⟨7, 114171, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5146, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove683)]

theorem rep6885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 187) =
    some keys6885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses6885 keys6885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 187), keys6885, rep6885⟩

def keys6886 : List PatternKey := [⟨7, 114171, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5150, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7705, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep6886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 188) =
    some keys6886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses6886 keys6886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 188), keys6886, rep6886⟩

def keys6887 : List PatternKey := [⟨7, 114171, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5157, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7709, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep6887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 189) =
    some keys6887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses6887 keys6887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 189), keys6887, rep6887⟩

def keys6888 : List PatternKey := [⟨7, 114171, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5156, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7705, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove683)]

theorem rep6888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 190) =
    some keys6888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses6888 keys6888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 190), keys6888, rep6888⟩

def keys6889 : List PatternKey := [⟨7, 114171, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5151, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7703, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep6889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 191) =
    some keys6889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses6889 keys6889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 191), keys6889, rep6889⟩

def keys6890 : List PatternKey := [⟨7, 48567, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2880, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove347), (target7316, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove749)]

theorem rep6890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 219) =
    some keys6890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses6890 keys6890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 219), keys6890, rep6890⟩

def keys6891 : List PatternKey := [⟨7, 48567, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2885, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove347), (target7317, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove749)]

theorem rep6891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 220) =
    some keys6891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses6891 keys6891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 220), keys6891, rep6891⟩

def keys6892 : List PatternKey := [⟨7, 48567, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2882, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove347), (target7290, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove749)]

theorem rep6892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 221) =
    some keys6892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses6892 keys6892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 221), keys6892, rep6892⟩

def keys6893 : List PatternKey := [⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2870, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove347), (target7300, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove749)]

theorem rep6893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 223) =
    some keys6893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses6893 keys6893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 223), keys6893, rep6893⟩

def keys6894 : List PatternKey := [⟨7, 48567, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2870, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove348), (target7300, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove750)]

theorem rep6894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 224) =
    some keys6894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses6894 keys6894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 224), keys6894, rep6894⟩

def keys6895 : List PatternKey := [⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2881, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove347), (target7318, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove749)]

theorem rep6895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 225) =
    some keys6895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses6895 keys6895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 225), keys6895, rep6895⟩

def keys6896 : List PatternKey := [⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2883, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove347), (target7312, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove749)]

theorem rep6896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 226) =
    some keys6896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses6896 keys6896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 226), keys6896, rep6896⟩

def keys6897 : List PatternKey := [⟨7, 48567, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2883, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove348), (target7312, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove750)]

theorem rep6897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 227) =
    some keys6897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses6897 keys6897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 227), keys6897, rep6897⟩

def keys6898 : List PatternKey := [⟨7, 48567, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2884, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove348), (target7307, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove750)]

theorem rep6898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 228) =
    some keys6898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses6898 keys6898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 228), keys6898, rep6898⟩

def keys6899 : List PatternKey := [⟨7, 114039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4708, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7666, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove752)]

theorem rep6899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 229) =
    some keys6899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses6899 keys6899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 229), keys6899, rep6899⟩

def keys6900 : List PatternKey := [⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4716, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7668, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove751)]

theorem rep6900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 230) =
    some keys6900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses6900 keys6900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 230), keys6900, rep6900⟩

def keys6901 : List PatternKey := [⟨7, 114039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4712, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7635, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove751)]

theorem rep6901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 231) =
    some keys6901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses6901 keys6901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 231), keys6901, rep6901⟩

def keys6902 : List PatternKey := [⟨7, 114039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4715, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7657, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove751)]

theorem rep6902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 232) =
    some keys6902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses6902 keys6902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 232), keys6902, rep6902⟩

def keys6903 : List PatternKey := [⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4717, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7667, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove751)]

theorem rep6903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 233) =
    some keys6903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses6903 keys6903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 233), keys6903, rep6903⟩

def keys6904 : List PatternKey := [⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4696, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7635, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove752)]

theorem rep6904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 234) =
    some keys6904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses6904 keys6904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 234), keys6904, rep6904⟩

def keys6905 : List PatternKey := [⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4709, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7667, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove752)]

theorem rep6905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 235) =
    some keys6905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses6905 keys6905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 235), keys6905, rep6905⟩

def keys6906 : List PatternKey := [⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4710, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7657, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove752)]

theorem rep6906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 236) =
    some keys6906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses6906 keys6906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 236), keys6906, rep6906⟩

def keys6907 : List PatternKey := [⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4713, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7647, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove752)]

theorem rep6907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 237) =
    some keys6907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses6907 keys6907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 237), keys6907, rep6907⟩

def keys6908 : List PatternKey := [⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4718, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7670, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove751)]

theorem rep6908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 238) =
    some keys6908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses6908 keys6908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 238), keys6908, rep6908⟩

def keys6909 : List PatternKey := [⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4719, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7669, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove752)]

theorem rep6909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 239) =
    some keys6909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses6909 keys6909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 239), keys6909, rep6909⟩

def keys6910 : List PatternKey := [⟨7, 114029, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4685, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove352), (target7769, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove755)]

theorem rep6910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 240) =
    some keys6910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template238 witnesses6910 keys6910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 240), keys6910, rep6910⟩

def keys6911 : List PatternKey := [⟨7, 114029, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4689, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove352), (target7775, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove755)]

theorem rep6911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 241) =
    some keys6911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 127) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template238 witnesses6911 keys6911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 241), keys6911, rep6911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6880
