module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18144 : List PatternKey := [⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep18144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 270) =
    some keys18144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18144 keys18144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 270), keys18144, rep18144⟩

def keys18145 : List PatternKey := [⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep18145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 271) =
    some keys18145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18145 keys18145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 271), keys18145, rep18145⟩

def keys18146 : List PatternKey := [⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 272) =
    some keys18146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18146 keys18146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 272), keys18146, rep18146⟩

def keys18147 : List PatternKey := [⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 273) =
    some keys18147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18147 keys18147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 273), keys18147, rep18147⟩

def keys18148 : List PatternKey := [⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 274) =
    some keys18148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18148 keys18148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 274), keys18148, rep18148⟩

def keys18149 : List PatternKey := [⟨7, 122751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 275) =
    some keys18149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18149 keys18149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 275), keys18149, rep18149⟩

def keys18150 : List PatternKey := [⟨7, 122751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 276) =
    some keys18150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18150 keys18150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 276), keys18150, rep18150⟩

def keys18151 : List PatternKey := [⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 277) =
    some keys18151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18151 keys18151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 277), keys18151, rep18151⟩

def keys18152 : List PatternKey := [⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 278) =
    some keys18152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18152 keys18152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 278), keys18152, rep18152⟩

def keys18153 : List PatternKey := [⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 279) =
    some keys18153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18153 keys18153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 279), keys18153, rep18153⟩

def keys18154 : List PatternKey := [⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 280) =
    some keys18154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18154 keys18154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 280), keys18154, rep18154⟩

def keys18155 : List PatternKey := [⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 281) =
    some keys18155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18155 keys18155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 281), keys18155, rep18155⟩

def keys18156 : List PatternKey := [⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 282) =
    some keys18156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18156 keys18156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 282), keys18156, rep18156⟩

def keys18157 : List PatternKey := [⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 283) =
    some keys18157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18157 keys18157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 283), keys18157, rep18157⟩

def keys18158 : List PatternKey := [⟨7, 122687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1395)]

theorem rep18158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 297) =
    some keys18158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18158 keys18158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 297), keys18158, rep18158⟩

def keys18159 : List PatternKey := [⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1394)]

theorem rep18159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 298) =
    some keys18159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18159 keys18159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 298), keys18159, rep18159⟩

def keys18160 : List PatternKey := [⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1394)]

theorem rep18160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 299) =
    some keys18160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18160 keys18160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 299), keys18160, rep18160⟩

def keys18161 : List PatternKey := [⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1395)]

theorem rep18161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 300) =
    some keys18161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18161 keys18161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 300), keys18161, rep18161⟩

def keys18162 : List PatternKey := [⟨7, 122687, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1395)]

theorem rep18162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 301) =
    some keys18162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18162 keys18162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 301), keys18162, rep18162⟩

def keys18163 : List PatternKey := [⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1395)]

theorem rep18163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 302) =
    some keys18163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18163 keys18163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 302), keys18163, rep18163⟩

def keys18164 : List PatternKey := [⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove688), (target13603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1395)]

theorem rep18164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 303) =
    some keys18164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18164 keys18164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 303), keys18164, rep18164⟩

def keys18165 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1394)]

theorem rep18165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 304) =
    some keys18165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18165 keys18165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 304), keys18165, rep18165⟩

def keys18166 : List PatternKey := [⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 306) =
    some keys18166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18166 keys18166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 306), keys18166, rep18166⟩

def keys18167 : List PatternKey := [⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 307) =
    some keys18167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18167 keys18167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 307), keys18167, rep18167⟩

def keys18168 : List PatternKey := [⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 308) =
    some keys18168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18168 keys18168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 308), keys18168, rep18168⟩

def keys18169 : List PatternKey := [⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 311) =
    some keys18169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18169 keys18169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 311), keys18169, rep18169⟩

def keys18170 : List PatternKey := [⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep18170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 312) =
    some keys18170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18170 keys18170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 312), keys18170, rep18170⟩

def keys18171 : List PatternKey := [⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 313) =
    some keys18171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18171 keys18171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 313), keys18171, rep18171⟩

def keys18172 : List PatternKey := [⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 314) =
    some keys18172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18172 keys18172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 314), keys18172, rep18172⟩

def keys18173 : List PatternKey := [⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 315) =
    some keys18173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18173 keys18173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 315), keys18173, rep18173⟩

def keys18174 : List PatternKey := [⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 316) =
    some keys18174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18174 keys18174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 316), keys18174, rep18174⟩

def keys18175 : List PatternKey := [⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 253, blockIndex 317) =
    some keys18175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 253) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18175 keys18175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 253, blockIndex 317), keys18175, rep18175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18144, representative18145, representative18146, representative18147, representative18148, representative18149, representative18150, representative18151, representative18152, representative18153, representative18154, representative18155, representative18156, representative18157, representative18158, representative18159, representative18160, representative18161, representative18162, representative18163, representative18164, representative18165, representative18166, representative18167, representative18168, representative18169, representative18170, representative18171, representative18172, representative18173, representative18174, representative18175]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18144
