module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14496 : List PatternKey := [⟨7, 122617, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10042, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12502, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 268) =
    some keys14496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14496 keys14496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 268), keys14496, rep14496⟩

def keys14497 : List PatternKey := [⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12503, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 269) =
    some keys14497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14497 keys14497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 269), keys14497, rep14497⟩

def keys14498 : List PatternKey := [⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12477, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 270) =
    some keys14498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14498 keys14498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 270), keys14498, rep14498⟩

def keys14499 : List PatternKey := [⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10040, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 271) =
    some keys14499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14499 keys14499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 271), keys14499, rep14499⟩

def keys14500 : List PatternKey := [⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10045, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12498, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1315)]

theorem rep14500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 272) =
    some keys14500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14500 keys14500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 272), keys14500, rep14500⟩

def keys14501 : List PatternKey := [⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10019, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12466, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 273) =
    some keys14501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14501 keys14501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 273), keys14501, rep14501⟩

def keys14502 : List PatternKey := [⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11790, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1325)]

theorem rep14502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 274) =
    some keys14502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14502 keys14502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 274), keys14502, rep14502⟩

def keys14503 : List PatternKey := [⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11803, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12961, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1320)]

theorem rep14503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 275) =
    some keys14503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14503 keys14503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 275), keys14503, rep14503⟩

def keys14504 : List PatternKey := [⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11770, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12962, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1320)]

theorem rep14504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 276) =
    some keys14504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14504 keys14504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 276), keys14504, rep14504⟩

def keys14505 : List PatternKey := [⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12954, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1327)]

theorem rep14505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 281) =
    some keys14505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14505 keys14505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 281), keys14505, rep14505⟩

def keys14506 : List PatternKey := [⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12961, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1325)]

theorem rep14506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 282) =
    some keys14506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14506 keys14506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 282), keys14506, rep14506⟩

def keys14507 : List PatternKey := [⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12956, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1323)]

theorem rep14507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 283) =
    some keys14507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14507 keys14507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 283), keys14507, rep14507⟩

def keys14508 : List PatternKey := [⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 284) =
    some keys14508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14508 keys14508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 284), keys14508, rep14508⟩

def keys14509 : List PatternKey := [⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12364, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 285) =
    some keys14509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14509 keys14509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 285), keys14509, rep14509⟩

def keys14510 : List PatternKey := [⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12352, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 286) =
    some keys14510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14510 keys14510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 286), keys14510, rep14510⟩

def keys14511 : List PatternKey := [⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12361, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 287) =
    some keys14511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14511 keys14511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 287), keys14511, rep14511⟩

def keys14512 : List PatternKey := [⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12376, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13016, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 288) =
    some keys14512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14512 keys14512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 288), keys14512, rep14512⟩

def keys14513 : List PatternKey := [⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 289) =
    some keys14513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14513 keys14513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 289), keys14513, rep14513⟩

def keys14514 : List PatternKey := [⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12379, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 290) =
    some keys14514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14514 keys14514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 290), keys14514, rep14514⟩

def keys14515 : List PatternKey := [⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 291) =
    some keys14515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14515 keys14515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 291), keys14515, rep14515⟩

def keys14516 : List PatternKey := [⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 292) =
    some keys14516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14516 keys14516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 292), keys14516, rep14516⟩

def keys14517 : List PatternKey := [⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 293) =
    some keys14517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14517 keys14517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 293), keys14517, rep14517⟩

def keys14518 : List PatternKey := [⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12380, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 294) =
    some keys14518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14518 keys14518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 294), keys14518, rep14518⟩

def keys14519 : List PatternKey := [⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7477, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 295) =
    some keys14519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14519 keys14519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 295), keys14519, rep14519⟩

def keys14520 : List PatternKey := [⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7498, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 296) =
    some keys14520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14520 keys14520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 296), keys14520, rep14520⟩

def keys14521 : List PatternKey := [⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7494, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 297) =
    some keys14521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14521 keys14521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 297), keys14521, rep14521⟩

def keys14522 : List PatternKey := [⟨7, 61374, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7492, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 298) =
    some keys14522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14522 keys14522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 298), keys14522, rep14522⟩

def keys14523 : List PatternKey := [⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7499, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 299) =
    some keys14523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14523 keys14523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 299), keys14523, rep14523⟩

def keys14524 : List PatternKey := [⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7496, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 300) =
    some keys14524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14524 keys14524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 300), keys14524, rep14524⟩

def keys14525 : List PatternKey := [⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10965, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 301) =
    some keys14525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14525 keys14525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 301), keys14525, rep14525⟩

def keys14526 : List PatternKey := [⟨7, 61374, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7493, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 302) =
    some keys14526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14526 keys14526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 302), keys14526, rep14526⟩

def keys14527 : List PatternKey := [⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7500, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 228, blockIndex 303) =
    some keys14527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 228) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14527 keys14527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 228, blockIndex 303), keys14527, rep14527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14496, representative14497, representative14498, representative14499, representative14500, representative14501, representative14502, representative14503, representative14504, representative14505, representative14506, representative14507, representative14508, representative14509, representative14510, representative14511, representative14512, representative14513, representative14514, representative14515, representative14516, representative14517, representative14518, representative14519, representative14520, representative14521, representative14522, representative14523, representative14524, representative14525, representative14526, representative14527]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14496
