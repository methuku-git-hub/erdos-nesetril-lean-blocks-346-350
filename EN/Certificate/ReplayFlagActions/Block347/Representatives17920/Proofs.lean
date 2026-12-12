module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17920 : List PatternKey := [⟨7, 122619, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep17920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 262) =
    some keys17920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17920 keys17920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 262), keys17920, rep17920⟩

def keys17921 : List PatternKey := [⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep17921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 263) =
    some keys17921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17921 keys17921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 263), keys17921, rep17921⟩

def keys17922 : List PatternKey := [⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep17922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 264) =
    some keys17922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17922 keys17922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 264), keys17922, rep17922⟩

def keys17923 : List PatternKey := [⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1348)]

theorem rep17923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 265) =
    some keys17923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17923 keys17923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 265), keys17923, rep17923⟩

def keys17924 : List PatternKey := [⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep17924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 266) =
    some keys17924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17924 keys17924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 266), keys17924, rep17924⟩

def keys17925 : List PatternKey := [⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1348)]

theorem rep17925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 267) =
    some keys17925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17925 keys17925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 267), keys17925, rep17925⟩

def keys17926 : List PatternKey := [⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep17926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 268) =
    some keys17926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17926 keys17926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 268), keys17926, rep17926⟩

def keys17927 : List PatternKey := [⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1348)]

theorem rep17927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 269) =
    some keys17927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17927 keys17927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 269), keys17927, rep17927⟩

def keys17928 : List PatternKey := [⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1348)]

theorem rep17928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 270) =
    some keys17928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17928 keys17928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 270), keys17928, rep17928⟩

def keys17929 : List PatternKey := [⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep17929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 271) =
    some keys17929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17929 keys17929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 271), keys17929, rep17929⟩

def keys17930 : List PatternKey := [⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 272) =
    some keys17930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17930 keys17930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 272), keys17930, rep17930⟩

def keys17931 : List PatternKey := [⟨7, 122751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep17931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 273) =
    some keys17931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17931 keys17931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 273), keys17931, rep17931⟩

def keys17932 : List PatternKey := [⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep17932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 274) =
    some keys17932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17932 keys17932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 274), keys17932, rep17932⟩

def keys17933 : List PatternKey := [⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep17933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 275) =
    some keys17933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17933 keys17933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 275), keys17933, rep17933⟩

def keys17934 : List PatternKey := [⟨7, 122751, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep17934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 276) =
    some keys17934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17934 keys17934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 276), keys17934, rep17934⟩

def keys17935 : List PatternKey := [⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep17935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 277) =
    some keys17935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17935 keys17935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 277), keys17935, rep17935⟩

def keys17936 : List PatternKey := [⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep17936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 278) =
    some keys17936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17936 keys17936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 278), keys17936, rep17936⟩

def keys17937 : List PatternKey := [⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep17937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 279) =
    some keys17937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17937 keys17937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 279), keys17937, rep17937⟩

def keys17938 : List PatternKey := [⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep17938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 280) =
    some keys17938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17938 keys17938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 280), keys17938, rep17938⟩

def keys17939 : List PatternKey := [⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep17939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 281) =
    some keys17939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17939 keys17939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 281), keys17939, rep17939⟩

def keys17940 : List PatternKey := [⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep17940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 282) =
    some keys17940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17940 keys17940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 282), keys17940, rep17940⟩

def keys17941 : List PatternKey := [⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep17941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 283) =
    some keys17941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17941 keys17941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 283), keys17941, rep17941⟩

def keys17942 : List PatternKey := [⟨7, 122687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1392)]

theorem rep17942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 295) =
    some keys17942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17942 keys17942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 295), keys17942, rep17942⟩

def keys17943 : List PatternKey := [⟨7, 122687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1393)]

theorem rep17943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 296) =
    some keys17943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17943 keys17943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 296), keys17943, rep17943⟩

def keys17944 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1394)]

theorem rep17944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 297) =
    some keys17944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17944 keys17944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 297), keys17944, rep17944⟩

def keys17945 : List PatternKey := [⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1390)]

theorem rep17945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 298) =
    some keys17945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17945 keys17945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 298), keys17945, rep17945⟩

def keys17946 : List PatternKey := [⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1390)]

theorem rep17946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 299) =
    some keys17946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17946 keys17946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 299), keys17946, rep17946⟩

def keys17947 : List PatternKey := [⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1392)]

theorem rep17947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 300) =
    some keys17947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17947 keys17947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 300), keys17947, rep17947⟩

def keys17948 : List PatternKey := [⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1392)]

theorem rep17948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 301) =
    some keys17948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17948 keys17948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 301), keys17948, rep17948⟩

def keys17949 : List PatternKey := [⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1392)]

theorem rep17949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 302) =
    some keys17949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17949 keys17949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 302), keys17949, rep17949⟩

def keys17950 : List PatternKey := [⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1390)]

theorem rep17950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 303) =
    some keys17950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17950 keys17950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 303), keys17950, rep17950⟩

def keys17951 : List PatternKey := [⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1392)]

theorem rep17951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 304) =
    some keys17951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses17951 keys17951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 304), keys17951, rep17951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17920, representative17921, representative17922, representative17923, representative17924, representative17925, representative17926, representative17927, representative17928, representative17929, representative17930, representative17931, representative17932, representative17933, representative17934, representative17935, representative17936, representative17937, representative17938, representative17939, representative17940, representative17941, representative17942, representative17943, representative17944, representative17945, representative17946, representative17947, representative17948, representative17949, representative17950, representative17951]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17920
