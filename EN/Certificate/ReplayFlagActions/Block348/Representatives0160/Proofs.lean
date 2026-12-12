module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys160 : List PatternKey := [⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target583, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove75)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 285) =
    some keys160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template20 witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 285), keys160, rep160⟩

def keys161 : List PatternKey := [⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove75)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 286) =
    some keys161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template20 witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 286), keys161, rep161⟩

def keys162 : List PatternKey := [⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target560, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove75)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 288) =
    some keys162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template20 witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 288), keys162, rep162⟩

def keys163 : List PatternKey := [⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove77)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 290) =
    some keys163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template20 witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 290), keys163, rep163⟩

def keys164 : List PatternKey := [⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target572, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove75)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 292) =
    some keys164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template20 witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 292), keys164, rep164⟩

def keys165 : List PatternKey := [⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove79)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 294) =
    some keys165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 294), keys165, rep165⟩

def keys166 : List PatternKey := [⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target619, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove79)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 295) =
    some keys166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 295), keys166, rep166⟩

def keys167 : List PatternKey := [⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target596, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove79)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 296) =
    some keys167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 296), keys167, rep167⟩

def keys168 : List PatternKey := [⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target619, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove81)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 298) =
    some keys168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 298), keys168, rep168⟩

def keys169 : List PatternKey := [⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove79)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 299) =
    some keys169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 299), keys169, rep169⟩

def keys170 : List PatternKey := [⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target630, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove79)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 301) =
    some keys170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 301), keys170, rep170⟩

def keys171 : List PatternKey := [⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target630, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove81)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 303) =
    some keys171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 303), keys171, rep171⟩

def keys172 : List PatternKey := [⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1120, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove89)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 305) =
    some keys172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 305), keys172, rep172⟩

def keys173 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1124, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove89)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 306) =
    some keys173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 306), keys173, rep173⟩

def keys174 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1059, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove89)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 307) =
    some keys174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 307), keys174, rep174⟩

def keys175 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1059, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove91)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 309) =
    some keys175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 309), keys175, rep175⟩

def keys176 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1124, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove91)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 311) =
    some keys176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 311), keys176, rep176⟩

def keys177 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove91)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 312) =
    some keys177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 312), keys177, rep177⟩

def keys178 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove89)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 314) =
    some keys178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 314), keys178, rep178⟩

def keys179 : List PatternKey := [⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1195, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove93)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 316) =
    some keys179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 316), keys179, rep179⟩

def keys180 : List PatternKey := [⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1205, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove93)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 317) =
    some keys180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 317), keys180, rep180⟩

def keys181 : List PatternKey := [⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1150, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove93)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 318) =
    some keys181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 318), keys181, rep181⟩

def keys182 : List PatternKey := [⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove93)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 320) =
    some keys182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 320), keys182, rep182⟩

def keys183 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove93)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 321) =
    some keys183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 321), keys183, rep183⟩

def keys184 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1231, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove93)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 323) =
    some keys184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 323), keys184, rep184⟩

def keys185 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove93)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 324) =
    some keys185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 324), keys185, rep185⟩

def keys186 : List PatternKey := [⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove93)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 326) =
    some keys186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 326), keys186, rep186⟩

def keys187 : List PatternKey := [⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1130, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove97)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 328) =
    some keys187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 328), keys187, rep187⟩

def keys188 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1124, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove97)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 329) =
    some keys188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 329), keys188, rep188⟩

def keys189 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1066, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove97)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 330) =
    some keys189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 330), keys189, rep189⟩

def keys190 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove99)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 332) =
    some keys190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 332), keys190, rep190⟩

def keys191 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1073, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove99)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 334) =
    some keys191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 334), keys191, rep191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0160
