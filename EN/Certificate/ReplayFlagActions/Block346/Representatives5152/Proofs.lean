module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5152 : List PatternKey := [⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5028, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 274) =
    some keys5152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5152 keys5152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 274), keys5152, rep5152⟩

def keys5153 : List PatternKey := [⟨7, 48053, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 275) =
    some keys5153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5153 keys5153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 275), keys5153, rep5153⟩

def keys5154 : List PatternKey := [⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5053, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 276) =
    some keys5154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5154 keys5154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 276), keys5154, rep5154⟩

def keys5155 : List PatternKey := [⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5019, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 277) =
    some keys5155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5155 keys5155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 277), keys5155, rep5155⟩

def keys5156 : List PatternKey := [⟨7, 48053, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5042, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8117, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 278) =
    some keys5156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5156 keys5156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 278), keys5156, rep5156⟩

def keys5157 : List PatternKey := [⟨7, 48053, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5051, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 279) =
    some keys5157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5157 keys5157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 279), keys5157, rep5157⟩

def keys5158 : List PatternKey := [⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5054, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1067)]

theorem rep5158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 280) =
    some keys5158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5158 keys5158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 280), keys5158, rep5158⟩

def keys5159 : List PatternKey := [⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 281) =
    some keys5159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5159 keys5159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 281), keys5159, rep5159⟩

def keys5160 : List PatternKey := [⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1067)]

theorem rep5160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 282) =
    some keys5160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5160 keys5160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 282), keys5160, rep5160⟩

def keys5161 : List PatternKey := [⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5052, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1067)]

theorem rep5161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 283) =
    some keys5161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5161 keys5161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 283), keys5161, rep5161⟩

def keys5162 : List PatternKey := [⟨7, 111598, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 284) =
    some keys5162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5162 keys5162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 284), keys5162, rep5162⟩

def keys5163 : List PatternKey := [⟨7, 111598, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7676, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 285) =
    some keys5163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5163 keys5163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 285), keys5163, rep5163⟩

def keys5164 : List PatternKey := [⟨7, 111598, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 286) =
    some keys5164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5164 keys5164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 286), keys5164, rep5164⟩

def keys5165 : List PatternKey := [⟨7, 111598, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7666, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 287) =
    some keys5165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5165 keys5165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 287), keys5165, rep5165⟩

def keys5166 : List PatternKey := [⟨7, 111598, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove453), (target8212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1072)]

theorem rep5166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 288) =
    some keys5166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5166 keys5166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 288), keys5166, rep5166⟩

def keys5167 : List PatternKey := [⟨7, 111598, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8223, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 289) =
    some keys5167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5167 keys5167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 289), keys5167, rep5167⟩

def keys5168 : List PatternKey := [⟨7, 111598, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7679, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 290) =
    some keys5168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5168 keys5168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 290), keys5168, rep5168⟩

def keys5169 : List PatternKey := [⟨7, 111598, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove453), (target8183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1072)]

theorem rep5169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 291) =
    some keys5169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5169 keys5169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 291), keys5169, rep5169⟩

def keys5170 : List PatternKey := [⟨7, 111598, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7655, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8216, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 292) =
    some keys5170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5170 keys5170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 292), keys5170, rep5170⟩

def keys5171 : List PatternKey := [⟨7, 111598, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8191, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 293) =
    some keys5171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5171 keys5171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 293), keys5171, rep5171⟩

def keys5172 : List PatternKey := [⟨7, 111598, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 294) =
    some keys5172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5172 keys5172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 294), keys5172, rep5172⟩

def keys5173 : List PatternKey := [⟨7, 15293, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep5173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 295) =
    some keys5173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5173 keys5173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 295), keys5173, rep5173⟩

def keys5174 : List PatternKey := [⟨7, 15293, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep5174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 296) =
    some keys5174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5174 keys5174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 296), keys5174, rep5174⟩

def keys5175 : List PatternKey := [⟨7, 15293, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7191, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep5175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 297) =
    some keys5175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5175 keys5175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 297), keys5175, rep5175⟩

def keys5176 : List PatternKey := [⟨7, 15293, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove479), (target7178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1117)]

theorem rep5176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 298) =
    some keys5176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5176 keys5176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 298), keys5176, rep5176⟩

def keys5177 : List PatternKey := [⟨7, 15293, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2911, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7189, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep5177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 299) =
    some keys5177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5177 keys5177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 299), keys5177, rep5177⟩

def keys5178 : List PatternKey := [⟨7, 15293, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep5178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 300) =
    some keys5178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5178 keys5178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 300), keys5178, rep5178⟩

def keys5179 : List PatternKey := [⟨7, 15293, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep5179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 301) =
    some keys5179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5179 keys5179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 301), keys5179, rep5179⟩

def keys5180 : List PatternKey := [⟨7, 15293, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove480), (target7165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep5180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 302) =
    some keys5180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5180 keys5180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 302), keys5180, rep5180⟩

def keys5181 : List PatternKey := [⟨7, 15293, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2911, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove478), (target7184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep5181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 303) =
    some keys5181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5181 keys5181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 303), keys5181, rep5181⟩

def keys5182 : List PatternKey := [⟨7, 15293, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove478), (target7190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep5182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 304) =
    some keys5182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5182 keys5182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 304), keys5182, rep5182⟩

def keys5183 : List PatternKey := [⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep5183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 305) =
    some keys5183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses5183 keys5183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 305), keys5183, rep5183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5152, representative5153, representative5154, representative5155, representative5156, representative5157, representative5158, representative5159, representative5160, representative5161, representative5162, representative5163, representative5164, representative5165, representative5166, representative5167, representative5168, representative5169, representative5170, representative5171, representative5172, representative5173, representative5174, representative5175, representative5176, representative5177, representative5178, representative5179, representative5180, representative5181, representative5182, representative5183]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5152
