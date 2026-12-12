module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6880 : List PatternKey := [⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6566, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 402) =
    some keys6880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6880 keys6880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 402), keys6880, rep6880⟩

def keys6881 : List PatternKey := [⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7004, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1073)]

theorem rep6881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 403) =
    some keys6881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6881 keys6881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 403), keys6881, rep6881⟩

def keys6882 : List PatternKey := [⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6569, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7015, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 404) =
    some keys6882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6882 keys6882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 404), keys6882, rep6882⟩

def keys6883 : List PatternKey := [⟨7, 385023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6568, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7014, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 405) =
    some keys6883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6883 keys6883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 405), keys6883, rep6883⟩

def keys6884 : List PatternKey := [⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6570, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 406) =
    some keys6884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6884 keys6884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 406), keys6884, rep6884⟩

def keys6885 : List PatternKey := [⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6569, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7006, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1079)]

theorem rep6885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 407) =
    some keys6885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6885 keys6885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 407), keys6885, rep6885⟩

def keys6886 : List PatternKey := [⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6572, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7018, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 408) =
    some keys6886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6886 keys6886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 408), keys6886, rep6886⟩

def keys6887 : List PatternKey := [⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6575, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 409) =
    some keys6887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6887 keys6887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 409), keys6887, rep6887⟩

def keys6888 : List PatternKey := [⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6574, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7015, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1073)]

theorem rep6888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 410) =
    some keys6888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6888 keys6888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 410), keys6888, rep6888⟩

def keys6889 : List PatternKey := [⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6572, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7014, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1073)]

theorem rep6889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 411) =
    some keys6889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6889 keys6889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 411), keys6889, rep6889⟩

def keys6890 : List PatternKey := [⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6575, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1073)]

theorem rep6890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 412) =
    some keys6890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 154) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6890 keys6890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 412), keys6890, rep6890⟩

def keys6891 : List PatternKey := [⟨7, 61439, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2951, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5957, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 155) =
    some keys6891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6891 keys6891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 155), keys6891, rep6891⟩

def keys6892 : List PatternKey := [⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (target5948, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove754)]

theorem rep6892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 156) =
    some keys6892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6892 keys6892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 156), keys6892, rep6892⟩

def keys6893 : List PatternKey := [⟨7, 61439, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2953, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5958, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 159) =
    some keys6893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6893 keys6893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 159), keys6893, rep6893⟩

def keys6894 : List PatternKey := [⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (target5951, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove755)]

theorem rep6894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 160) =
    some keys6894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6894 keys6894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 160), keys6894, rep6894⟩

def keys6895 : List PatternKey := [⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 161) =
    some keys6895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6895 keys6895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 161), keys6895, rep6895⟩

def keys6896 : List PatternKey := [⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2957, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5960, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 162) =
    some keys6896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6896 keys6896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 162), keys6896, rep6896⟩

def keys6897 : List PatternKey := [⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2956, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (target5961, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove754)]

theorem rep6897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 163) =
    some keys6897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6897 keys6897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 163), keys6897, rep6897⟩

def keys6898 : List PatternKey := [⟨7, 122623, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4375, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (target6317, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 178) =
    some keys6898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6898 keys6898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 178), keys6898, rep6898⟩

def keys6899 : List PatternKey := [⟨7, 122623, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4376, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove310), (target6306, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 179) =
    some keys6899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6899 keys6899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 179), keys6899, rep6899⟩

def keys6900 : List PatternKey := [⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4377, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (target6319, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 181) =
    some keys6900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6900 keys6900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 181), keys6900, rep6900⟩

def keys6901 : List PatternKey := [⟨7, 122623, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4380, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (target6321, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 182) =
    some keys6901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6901 keys6901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 182), keys6901, rep6901⟩

def keys6902 : List PatternKey := [⟨7, 122623, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4380, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove314), (target6321, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep6902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 184) =
    some keys6902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6902 keys6902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 184), keys6902, rep6902⟩

def keys6903 : List PatternKey := [⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4381, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove314), (target6320, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep6903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 185) =
    some keys6903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6903 keys6903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 185), keys6903, rep6903⟩

def keys6904 : List PatternKey := [⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (target6322, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 186) =
    some keys6904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6904 keys6904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 186), keys6904, rep6904⟩

def keys6905 : List PatternKey := [⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4384, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (target6332, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 189) =
    some keys6905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6905 keys6905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 189), keys6905, rep6905⟩

def keys6906 : List PatternKey := [⟨7, 122623, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4387, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (target6346, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 190) =
    some keys6906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6906 keys6906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 190), keys6906, rep6906⟩

def keys6907 : List PatternKey := [⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (target6310, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 194) =
    some keys6907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6907 keys6907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 194), keys6907, rep6907⟩

def keys6908 : List PatternKey := [⟨7, 122623, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4391, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (target6347, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 196) =
    some keys6908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6908 keys6908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 196), keys6908, rep6908⟩

def keys6909 : List PatternKey := [⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4390, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove328), (target6342, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove781)]

theorem rep6909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 197) =
    some keys6909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6909 keys6909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 197), keys6909, rep6909⟩

def keys6910 : List PatternKey := [⟨7, 122623, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4389, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (target6348, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 198) =
    some keys6910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6910 keys6910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 198), keys6910, rep6910⟩

def keys6911 : List PatternKey := [⟨7, 122879, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4595, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6559, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 199) =
    some keys6911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6911 keys6911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 199), keys6911, rep6911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6880
