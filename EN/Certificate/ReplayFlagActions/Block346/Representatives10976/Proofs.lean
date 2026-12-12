module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10976 : List PatternKey := [⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12324, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12758, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 338) =
    some keys10976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10976 keys10976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 338), keys10976, rep10976⟩

def keys10977 : List PatternKey := [⟨7, 61179, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7249, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11487, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 149) =
    some keys10977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10977 keys10977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 149), keys10977, rep10977⟩

def keys10978 : List PatternKey := [⟨7, 61179, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7250, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 150) =
    some keys10978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10978 keys10978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 150), keys10978, rep10978⟩

def keys10979 : List PatternKey := [⟨7, 114166, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8818, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove263), (target11514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove884)]

theorem rep10979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 159) =
    some keys10979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10979 keys10979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 159), keys10979, rep10979⟩

def keys10980 : List PatternKey := [⟨7, 114166, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8819, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove264), (target11515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove885)]

theorem rep10980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 160) =
    some keys10980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10980 keys10980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 160), keys10980, rep10980⟩

def keys10981 : List PatternKey := [⟨7, 114174, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 161) =
    some keys10981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10981 keys10981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 161), keys10981, rep10981⟩

def keys10982 : List PatternKey := [⟨7, 114174, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove270), (target11526, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove896)]

theorem rep10982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 162) =
    some keys10982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10982 keys10982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 162), keys10982, rep10982⟩

def keys10983 : List PatternKey := [⟨7, 114174, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 163) =
    some keys10983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10983 keys10983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 163), keys10983, rep10983⟩

def keys10984 : List PatternKey := [⟨7, 114174, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11526, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove897)]

theorem rep10984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 164) =
    some keys10984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10984 keys10984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 164), keys10984, rep10984⟩

def keys10985 : List PatternKey := [⟨7, 114174, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11540, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 165) =
    some keys10985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10985 keys10985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 165), keys10985, rep10985⟩

def keys10986 : List PatternKey := [⟨7, 114174, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9115, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove270), (target11542, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove896)]

theorem rep10986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 166) =
    some keys10986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10986 keys10986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 166), keys10986, rep10986⟩

def keys10987 : List PatternKey := [⟨7, 114174, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11545, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 167) =
    some keys10987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10987 keys10987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 167), keys10987, rep10987⟩

def keys10988 : List PatternKey := [⟨7, 114174, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11542, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove897)]

theorem rep10988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 168) =
    some keys10988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10988 keys10988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 168), keys10988, rep10988⟩

def keys10989 : List PatternKey := [⟨7, 114174, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 169) =
    some keys10989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10989 keys10989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 169), keys10989, rep10989⟩

def keys10990 : List PatternKey := [⟨7, 114174, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove895)]

theorem rep10990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 170) =
    some keys10990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10990 keys10990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 170), keys10990, rep10990⟩

def keys10991 : List PatternKey := [⟨7, 114174, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove270), (target11549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove898)]

theorem rep10991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 171) =
    some keys10991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10991 keys10991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 171), keys10991, rep10991⟩

def keys10992 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1418, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 172) =
    some keys10992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10992 keys10992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 172), keys10992, rep10992⟩

def keys10993 : List PatternKey := [⟨7, 48116, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5203, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8841, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 173) =
    some keys10993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10993 keys10993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 173), keys10993, rep10993⟩

def keys10994 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1424, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep10994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 174) =
    some keys10994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10994 keys10994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 174), keys10994, rep10994⟩

def keys10995 : List PatternKey := [⟨7, 48116, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove366), (target8843, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 175) =
    some keys10995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10995 keys10995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 175), keys10995, rep10995⟩

def keys10996 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1472, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 176) =
    some keys10996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10996 keys10996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 176), keys10996, rep10996⟩

def keys10997 : List PatternKey := [⟨7, 48116, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8823, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 177) =
    some keys10997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10997 keys10997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 177), keys10997, rep10997⟩

def keys10998 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1501, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 178) =
    some keys10998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10998 keys10998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 178), keys10998, rep10998⟩

def keys10999 : List PatternKey := [⟨7, 48116, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8842, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 179) =
    some keys10999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10999 keys10999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 179), keys10999, rep10999⟩

def keys11000 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1507, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep11000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 180) =
    some keys11000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses11000 keys11000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 180), keys11000, rep11000⟩

def keys11001 : List PatternKey := [⟨7, 48116, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8844, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep11001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 181) =
    some keys11001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses11001 keys11001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 181), keys11001, rep11001⟩

def keys11002 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep11002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 182) =
    some keys11002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses11002 keys11002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 182), keys11002, rep11002⟩

def keys11003 : List PatternKey := [⟨7, 48116, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5189, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep11003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 183) =
    some keys11003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses11003 keys11003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 183), keys11003, rep11003⟩

def keys11004 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep11004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 184) =
    some keys11004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses11004 keys11004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 184), keys11004, rep11004⟩

def keys11005 : List PatternKey := [⟨7, 48116, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8840, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep11005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 185) =
    some keys11005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses11005 keys11005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 185), keys11005, rep11005⟩

def keys11006 : List PatternKey := [⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5194, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8835, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep11006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 186) =
    some keys11006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses11006 keys11006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 186), keys11006, rep11006⟩

def keys11007 : List PatternKey := [⟨7, 113975, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8348, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep11007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 187) =
    some keys11007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses11007 keys11007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 187), keys11007, rep11007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10976, representative10977, representative10978, representative10979, representative10980, representative10981, representative10982, representative10983, representative10984, representative10985, representative10986, representative10987, representative10988, representative10989, representative10990, representative10991, representative10992, representative10993, representative10994, representative10995, representative10996, representative10997, representative10998, representative10999, representative11000, representative11001, representative11002, representative11003, representative11004, representative11005, representative11006, representative11007]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10976
