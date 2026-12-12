module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8288 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target747, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 178) =
    some keys8288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8288 keys8288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 178), keys8288, rep8288⟩

def keys8289 : List PatternKey := [⟨7, 44010, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8479, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 179) =
    some keys8289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8289 keys8289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 179), keys8289, rep8289⟩

def keys8290 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target789, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 180) =
    some keys8290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8290 keys8290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 180), keys8290, rep8290⟩

def keys8291 : List PatternKey := [⟨7, 44010, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8481, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 181) =
    some keys8291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8291 keys8291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 181), keys8291, rep8291⟩

def keys8292 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target795, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 182) =
    some keys8292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8292 keys8292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 182), keys8292, rep8292⟩

def keys8293 : List PatternKey := [⟨7, 44010, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3950, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8463, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 183) =
    some keys8293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8293 keys8293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 183), keys8293, rep8293⟩

def keys8294 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target771, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep8294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 184) =
    some keys8294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses8294 keys8294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 184), keys8294, rep8294⟩

def keys8295 : List PatternKey := [⟨7, 44010, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8477, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 185) =
    some keys8295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8295 keys8295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 185), keys8295, rep8295⟩

def keys8296 : List PatternKey := [⟨7, 44010, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3957, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8470, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep8296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 186) =
    some keys8296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses8296 keys8296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 186), keys8296, rep8296⟩

def keys8297 : List PatternKey := [⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4254, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9501, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep8297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 187) =
    some keys8297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses8297 keys8297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 187), keys8297, rep8297⟩

def keys8298 : List PatternKey := [⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep8298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 188) =
    some keys8298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses8298 keys8298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 188), keys8298, rep8298⟩

def keys8299 : List PatternKey := [⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep8299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 189) =
    some keys8299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses8299 keys8299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 189), keys8299, rep8299⟩

def keys8300 : List PatternKey := [⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4280, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9510, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep8300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 190) =
    some keys8300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses8300 keys8300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 190), keys8300, rep8300⟩

def keys8301 : List PatternKey := [⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9537, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep8301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 191) =
    some keys8301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses8301 keys8301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 191), keys8301, rep8301⟩

def keys8302 : List PatternKey := [⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4301, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9544, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep8302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 192) =
    some keys8302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses8302 keys8302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 192), keys8302, rep8302⟩

def keys8303 : List PatternKey := [⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4299, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9543, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep8303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 193) =
    some keys8303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses8303 keys8303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 193), keys8303, rep8303⟩

def keys8304 : List PatternKey := [⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9542, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep8304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 194) =
    some keys8304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses8304 keys8304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 194), keys8304, rep8304⟩

def keys8305 : List PatternKey := [⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4300, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9545, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep8305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 195) =
    some keys8305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses8305 keys8305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 195), keys8305, rep8305⟩

def keys8306 : List PatternKey := [⟨7, 48757, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5629, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep8306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 196) =
    some keys8306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses8306 keys8306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 196), keys8306, rep8306⟩

def keys8307 : List PatternKey := [⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5648, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep8307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 197) =
    some keys8307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses8307 keys8307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 197), keys8307, rep8307⟩

def keys8308 : List PatternKey := [⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5639, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9622, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep8308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 198) =
    some keys8308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses8308 keys8308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 198), keys8308, rep8308⟩

def keys8309 : List PatternKey := [⟨7, 48757, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9637, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep8309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 199) =
    some keys8309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses8309 keys8309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 199), keys8309, rep8309⟩

def keys8310 : List PatternKey := [⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep8310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 200) =
    some keys8310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses8310 keys8310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 200), keys8310, rep8310⟩

def keys8311 : List PatternKey := [⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep8311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 201) =
    some keys8311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses8311 keys8311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 201), keys8311, rep8311⟩

def keys8312 : List PatternKey := [⟨7, 48757, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5673, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep8312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 202) =
    some keys8312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses8312 keys8312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 202), keys8312, rep8312⟩

def keys8313 : List PatternKey := [⟨7, 48757, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9653, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep8313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 203) =
    some keys8313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses8313 keys8313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 203), keys8313, rep8313⟩

def keys8314 : List PatternKey := [⟨7, 48757, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9654, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep8314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 204) =
    some keys8314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses8314 keys8314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 204), keys8314, rep8314⟩

def keys8315 : List PatternKey := [⟨7, 48765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5775, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9751, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep8315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 205) =
    some keys8315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses8315 keys8315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 205), keys8315, rep8315⟩

def keys8316 : List PatternKey := [⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5794, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9769, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep8316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 206) =
    some keys8316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses8316 keys8316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 206), keys8316, rep8316⟩

def keys8317 : List PatternKey := [⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9767, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep8317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 207) =
    some keys8317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses8317 keys8317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 207), keys8317, rep8317⟩

def keys8318 : List PatternKey := [⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove315), (target9753, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep8318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 208) =
    some keys8318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses8318 keys8318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 208), keys8318, rep8318⟩

def keys8319 : List PatternKey := [⟨7, 48765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9775, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep8319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 209) =
    some keys8319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses8319 keys8319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 209), keys8319, rep8319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8288, representative8289, representative8290, representative8291, representative8292, representative8293, representative8294, representative8295, representative8296, representative8297, representative8298, representative8299, representative8300, representative8301, representative8302, representative8303, representative8304, representative8305, representative8306, representative8307, representative8308, representative8309, representative8310, representative8311, representative8312, representative8313, representative8314, representative8315, representative8316, representative8317, representative8318, representative8319]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8288
