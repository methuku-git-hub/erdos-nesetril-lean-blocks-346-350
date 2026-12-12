module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6368 : List PatternKey := [⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep6368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 218) =
    some keys6368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6368 keys6368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 218), keys6368, rep6368⟩

def keys6369 : List PatternKey := [⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9561, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep6369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 219) =
    some keys6369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6369 keys6369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 219), keys6369, rep6369⟩

def keys6370 : List PatternKey := [⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep6370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 220) =
    some keys6370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6370 keys6370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 220), keys6370, rep6370⟩

def keys6371 : List PatternKey := [⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4189, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 221) =
    some keys6371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6371 keys6371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 221), keys6371, rep6371⟩

def keys6372 : List PatternKey := [⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 222) =
    some keys6372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6372 keys6372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 222), keys6372, rep6372⟩

def keys6373 : List PatternKey := [⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4196, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove970)]

theorem rep6373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 223) =
    some keys6373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6373 keys6373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 223), keys6373, rep6373⟩

def keys6374 : List PatternKey := [⟨7, 44925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9657, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 224) =
    some keys6374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6374 keys6374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 224), keys6374, rep6374⟩

def keys6375 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4800, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9660, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 225) =
    some keys6375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6375 keys6375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 225), keys6375, rep6375⟩

def keys6376 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9659, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 226) =
    some keys6376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6376 keys6376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 226), keys6376, rep6376⟩

def keys6377 : List PatternKey := [⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4799, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 227) =
    some keys6377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6377 keys6377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 227), keys6377, rep6377⟩

def keys6378 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9663, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 228) =
    some keys6378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6378 keys6378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 228), keys6378, rep6378⟩

def keys6379 : List PatternKey := [⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4803, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 229) =
    some keys6379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6379 keys6379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 229), keys6379, rep6379⟩

def keys6380 : List PatternKey := [⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4802, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove343), (target9668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 230) =
    some keys6380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6380 keys6380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 230), keys6380, rep6380⟩

def keys6381 : List PatternKey := [⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4799, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9664, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 231) =
    some keys6381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6381 keys6381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 231), keys6381, rep6381⟩

def keys6382 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4800, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9662, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 232) =
    some keys6382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6382 keys6382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 232), keys6382, rep6382⟩

def keys6383 : List PatternKey := [⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4803, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove344), (target9666, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove972)]

theorem rep6383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 233) =
    some keys6383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 witnesses6383 keys6383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 233), keys6383, rep6383⟩

def keys6384 : List PatternKey := [⟨7, 48827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target9997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep6384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 234) =
    some keys6384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6384 keys6384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 234), keys6384, rep6384⟩

def keys6385 : List PatternKey := [⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target9999, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 235) =
    some keys6385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6385 keys6385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 235), keys6385, rep6385⟩

def keys6386 : List PatternKey := [⟨7, 48827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target9998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep6386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 236) =
    some keys6386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6386 keys6386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 236), keys6386, rep6386⟩

def keys6387 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10000, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep6387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 237) =
    some keys6387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6387 keys6387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 237), keys6387, rep6387⟩

def keys6388 : List PatternKey := [⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep6388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 238) =
    some keys6388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6388 keys6388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 238), keys6388, rep6388⟩

def keys6389 : List PatternKey := [⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep6389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 239) =
    some keys6389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6389 keys6389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 239), keys6389, rep6389⟩

def keys6390 : List PatternKey := [⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove977)]

theorem rep6390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 240) =
    some keys6390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6390 keys6390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 240), keys6390, rep6390⟩

def keys6391 : List PatternKey := [⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 241) =
    some keys6391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6391 keys6391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 241), keys6391, rep6391⟩

def keys6392 : List PatternKey := [⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10000, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 242) =
    some keys6392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6392 keys6392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 242), keys6392, rep6392⟩

def keys6393 : List PatternKey := [⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove352), (target10003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove978)]

theorem rep6393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 243) =
    some keys6393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 witnesses6393 keys6393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 243), keys6393, rep6393⟩

def keys6394 : List PatternKey := [⟨7, 48893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6387, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10048, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 244) =
    some keys6394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6394 keys6394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 244), keys6394, rep6394⟩

def keys6395 : List PatternKey := [⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10051, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 245) =
    some keys6395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6395 keys6395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 245), keys6395, rep6395⟩

def keys6396 : List PatternKey := [⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 246) =
    some keys6396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6396 keys6396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 246), keys6396, rep6396⟩

def keys6397 : List PatternKey := [⟨7, 48893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6388, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10049, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 247) =
    some keys6397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6397 keys6397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 247), keys6397, rep6397⟩

def keys6398 : List PatternKey := [⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10054, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 248) =
    some keys6398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6398 keys6398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 248), keys6398, rep6398⟩

def keys6399 : List PatternKey := [⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6398, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10061, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove983)]

theorem rep6399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 249) =
    some keys6399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6399 keys6399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 249), keys6399, rep6399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6368, representative6369, representative6370, representative6371, representative6372, representative6373, representative6374, representative6375, representative6376, representative6377, representative6378, representative6379, representative6380, representative6381, representative6382, representative6383, representative6384, representative6385, representative6386, representative6387, representative6388, representative6389, representative6390, representative6391, representative6392, representative6393, representative6394, representative6395, representative6396, representative6397, representative6398, representative6399]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6368
