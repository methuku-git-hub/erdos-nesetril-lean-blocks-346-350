module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14176 : List PatternKey := [⟨7, 384957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 335) =
    some keys14176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14176 keys14176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 335), keys14176, rep14176⟩

def keys14177 : List PatternKey := [⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 336) =
    some keys14177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14177 keys14177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 336), keys14177, rep14177⟩

def keys14178 : List PatternKey := [⟨7, 384957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 338) =
    some keys14178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14178 keys14178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 338), keys14178, rep14178⟩

def keys14179 : List PatternKey := [⟨7, 384959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 339) =
    some keys14179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14179 keys14179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 339), keys14179, rep14179⟩

def keys14180 : List PatternKey := [⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 340) =
    some keys14180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14180 keys14180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 340), keys14180, rep14180⟩

def keys14181 : List PatternKey := [⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 342) =
    some keys14181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14181 keys14181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 342), keys14181, rep14181⟩

def keys14182 : List PatternKey := [⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 343) =
    some keys14182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14182 keys14182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 343), keys14182, rep14182⟩

def keys14183 : List PatternKey := [⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 344) =
    some keys14183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14183 keys14183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 344), keys14183, rep14183⟩

def keys14184 : List PatternKey := [⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 346) =
    some keys14184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14184 keys14184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 346), keys14184, rep14184⟩

def keys14185 : List PatternKey := [⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 347) =
    some keys14185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14185 keys14185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 347), keys14185, rep14185⟩

def keys14186 : List PatternKey := [⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 348) =
    some keys14186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14186 keys14186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 348), keys14186, rep14186⟩

def keys14187 : List PatternKey := [⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 350) =
    some keys14187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14187 keys14187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 350), keys14187, rep14187⟩

def keys14188 : List PatternKey := [⟨7, 385023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13500, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1271)]

theorem rep14188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 363) =
    some keys14188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14188 keys14188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 363), keys14188, rep14188⟩

def keys14189 : List PatternKey := [⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1271)]

theorem rep14189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 364) =
    some keys14189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14189 keys14189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 364), keys14189, rep14189⟩

def keys14190 : List PatternKey := [⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13503, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1271)]

theorem rep14190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 366) =
    some keys14190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14190 keys14190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 366), keys14190, rep14190⟩

def keys14191 : List PatternKey := [⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13501, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1271)]

theorem rep14191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 367) =
    some keys14191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14191 keys14191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 367), keys14191, rep14191⟩

def keys14192 : List PatternKey := [⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1271)]

theorem rep14192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 372) =
    some keys14192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14192 keys14192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 372), keys14192, rep14192⟩

def keys14193 : List PatternKey := [⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13504, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1271)]

theorem rep14193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 373) =
    some keys14193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14193 keys14193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 373), keys14193, rep14193⟩

def keys14194 : List PatternKey := [⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13505, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1271)]

theorem rep14194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 375) =
    some keys14194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14194 keys14194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 375), keys14194, rep14194⟩

def keys14195 : List PatternKey := [⟨7, 114687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove939)]

theorem rep14195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 181) =
    some keys14195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14195 keys14195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 181), keys14195, rep14195⟩

def keys14196 : List PatternKey := [⟨7, 114687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove939)]

theorem rep14196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 182) =
    some keys14196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14196 keys14196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 182), keys14196, rep14196⟩

def keys14197 : List PatternKey := [⟨7, 114687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove939)]

theorem rep14197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 183) =
    some keys14197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14197 keys14197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 183), keys14197, rep14197⟩

def keys14198 : List PatternKey := [⟨7, 114687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove296), (target11553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove942)]

theorem rep14198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 184) =
    some keys14198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14198 keys14198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 184), keys14198, rep14198⟩

def keys14199 : List PatternKey := [⟨7, 114687, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove939)]

theorem rep14199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 185) =
    some keys14199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14199 keys14199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 185), keys14199, rep14199⟩

def keys14200 : List PatternKey := [⟨7, 114687, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove939)]

theorem rep14200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 186) =
    some keys14200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14200 keys14200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 186), keys14200, rep14200⟩

def keys14201 : List PatternKey := [⟨7, 114687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove939)]

theorem rep14201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 187) =
    some keys14201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14201 keys14201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 187), keys14201, rep14201⟩

def keys14202 : List PatternKey := [⟨7, 114687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove296), (target11556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove942)]

theorem rep14202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 188) =
    some keys14202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14202 keys14202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 188), keys14202, rep14202⟩

def keys14203 : List PatternKey := [⟨7, 114687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove939)]

theorem rep14203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 189) =
    some keys14203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14203 keys14203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 189), keys14203, rep14203⟩

def keys14204 : List PatternKey := [⟨7, 114687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove296), (target11558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove942)]

theorem rep14204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 190) =
    some keys14204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14204 keys14204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 190), keys14204, rep14204⟩

def keys14205 : List PatternKey := [⟨7, 114687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove296), (target11559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove940)]

theorem rep14205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 191) =
    some keys14205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14205 keys14205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 191), keys14205, rep14205⟩

def keys14206 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 192) =
    some keys14206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14206 keys14206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 192), keys14206, rep14206⟩

def keys14207 : List PatternKey := [⟨7, 375779, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 193) =
    some keys14207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14207 keys14207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 193), keys14207, rep14207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14176, representative14177, representative14178, representative14179, representative14180, representative14181, representative14182, representative14183, representative14184, representative14185, representative14186, representative14187, representative14188, representative14189, representative14190, representative14191, representative14192, representative14193, representative14194, representative14195, representative14196, representative14197, representative14198, representative14199, representative14200, representative14201, representative14202, representative14203, representative14204, representative14205, representative14206, representative14207]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14176
