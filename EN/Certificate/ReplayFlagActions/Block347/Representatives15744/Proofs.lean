module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15744 : List PatternKey := [⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 220) =
    some keys15744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15744 keys15744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 220), keys15744, rep15744⟩

def keys15745 : List PatternKey := [⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 222) =
    some keys15745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15745 keys15745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 222), keys15745, rep15745⟩

def keys15746 : List PatternKey := [⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove614), (target11594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1296)]

theorem rep15746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 223) =
    some keys15746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15746 keys15746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 223), keys15746, rep15746⟩

def keys15747 : List PatternKey := [⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove614), (target11595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1296)]

theorem rep15747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 225) =
    some keys15747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15747 keys15747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 225), keys15747, rep15747⟩

def keys15748 : List PatternKey := [⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove614), (target11596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1296)]

theorem rep15748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 226) =
    some keys15748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15748 keys15748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 226), keys15748, rep15748⟩

def keys15749 : List PatternKey := [⟨7, 48627, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 227) =
    some keys15749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15749 keys15749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 227), keys15749, rep15749⟩

def keys15750 : List PatternKey := [⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 228) =
    some keys15750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15750 keys15750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 228), keys15750, rep15750⟩

def keys15751 : List PatternKey := [⟨7, 48767, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 229) =
    some keys15751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15751 keys15751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 229), keys15751, rep15751⟩

def keys15752 : List PatternKey := [⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 230) =
    some keys15752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15752 keys15752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 230), keys15752, rep15752⟩

def keys15753 : List PatternKey := [⟨7, 48767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 232) =
    some keys15753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15753 keys15753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 232), keys15753, rep15753⟩

def keys15754 : List PatternKey := [⟨7, 48767, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1302)]

theorem rep15754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 233) =
    some keys15754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15754 keys15754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 233), keys15754, rep15754⟩

def keys15755 : List PatternKey := [⟨7, 48767, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 234) =
    some keys15755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15755 keys15755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 234), keys15755, rep15755⟩

def keys15756 : List PatternKey := [⟨7, 48767, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 236) =
    some keys15756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15756 keys15756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 236), keys15756, rep15756⟩

def keys15757 : List PatternKey := [⟨7, 48767, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1302)]

theorem rep15757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 237) =
    some keys15757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15757 keys15757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 237), keys15757, rep15757⟩

def keys15758 : List PatternKey := [⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 238) =
    some keys15758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15758 keys15758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 238), keys15758, rep15758⟩

def keys15759 : List PatternKey := [⟨7, 48767, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 239) =
    some keys15759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15759 keys15759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 239), keys15759, rep15759⟩

def keys15760 : List PatternKey := [⟨7, 48629, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 240) =
    some keys15760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15760 keys15760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 240), keys15760, rep15760⟩

def keys15761 : List PatternKey := [⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 241) =
    some keys15761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15761 keys15761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 241), keys15761, rep15761⟩

def keys15762 : List PatternKey := [⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 242) =
    some keys15762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15762 keys15762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 242), keys15762, rep15762⟩

def keys15763 : List PatternKey := [⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 243) =
    some keys15763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15763 keys15763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 243), keys15763, rep15763⟩

def keys15764 : List PatternKey := [⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 244) =
    some keys15764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15764 keys15764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 244), keys15764, rep15764⟩

def keys15765 : List PatternKey := [⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 245) =
    some keys15765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15765 keys15765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 245), keys15765, rep15765⟩

def keys15766 : List PatternKey := [⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 246) =
    some keys15766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15766 keys15766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 246), keys15766, rep15766⟩

def keys15767 : List PatternKey := [⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 247) =
    some keys15767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15767 keys15767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 247), keys15767, rep15767⟩

def keys15768 : List PatternKey := [⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 248) =
    some keys15768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15768 keys15768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 248), keys15768, rep15768⟩

def keys15769 : List PatternKey := [⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 249) =
    some keys15769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15769 keys15769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 249), keys15769, rep15769⟩

def keys15770 : List PatternKey := [⟨7, 48831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1315)]

theorem rep15770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 250) =
    some keys15770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15770 keys15770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 250), keys15770, rep15770⟩

def keys15771 : List PatternKey := [⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep15771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 251) =
    some keys15771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15771 keys15771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 251), keys15771, rep15771⟩

def keys15772 : List PatternKey := [⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1315)]

theorem rep15772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 252) =
    some keys15772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15772 keys15772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 252), keys15772, rep15772⟩

def keys15773 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1315)]

theorem rep15773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 253) =
    some keys15773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15773 keys15773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 253), keys15773, rep15773⟩

def keys15774 : List PatternKey := [⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1315)]

theorem rep15774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 254) =
    some keys15774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15774 keys15774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 254), keys15774, rep15774⟩

def keys15775 : List PatternKey := [⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1315)]

theorem rep15775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 255) =
    some keys15775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15775 keys15775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 255), keys15775, rep15775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15744, representative15745, representative15746, representative15747, representative15748, representative15749, representative15750, representative15751, representative15752, representative15753, representative15754, representative15755, representative15756, representative15757, representative15758, representative15759, representative15760, representative15761, representative15762, representative15763, representative15764, representative15765, representative15766, representative15767, representative15768, representative15769, representative15770, representative15771, representative15772, representative15773, representative15774, representative15775]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15744
