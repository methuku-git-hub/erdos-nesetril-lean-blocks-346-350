module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys160 : List PatternKey := [⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target163, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 21) =
    some keys160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 21), keys160, rep160⟩

def keys161 : List PatternKey := [⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 22) =
    some keys161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 22), keys161, rep161⟩

def keys162 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 23) =
    some keys162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 23), keys162, rep162⟩

def keys163 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 24) =
    some keys163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 24), keys163, rep163⟩

def keys164 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target22, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 25) =
    some keys164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 25), keys164, rep164⟩

def keys165 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 26) =
    some keys165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 26), keys165, rep165⟩

def keys166 : List PatternKey := [⟨5, 255, 1, 1, #[0, 1, 0, 0, 0]⟩]

def witnesses166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 27) =
    some keys166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 27), keys166, rep166⟩

def keys167 : List PatternKey := [⟨6, 767, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 28) =
    some keys167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 28), keys167, rep167⟩

def keys168 : List PatternKey := [⟨5, 255, 1, 2, #[0, 1, 0, 0, 0]⟩]

def witnesses168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 29) =
    some keys168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 29), keys168, rep168⟩

def keys169 : List PatternKey := [⟨6, 767, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 30) =
    some keys169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 30), keys169, rep169⟩

def keys170 : List PatternKey := [⟨5, 255, 1, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 31) =
    some keys170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 31), keys170, rep170⟩

def keys171 : List PatternKey := [⟨6, 767, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 32) =
    some keys171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 32), keys171, rep171⟩

def keys172 : List PatternKey := [⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩]

def witnesses172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 33) =
    some keys172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 33), keys172, rep172⟩

def keys173 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 34) =
    some keys173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 34), keys173, rep173⟩

def keys174 : List PatternKey := [⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩]

def witnesses174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 35) =
    some keys174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 35), keys174, rep174⟩

def keys175 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove7)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 36) =
    some keys175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 36), keys175, rep175⟩

def keys176 : List PatternKey := [⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 37) =
    some keys176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 37), keys176, rep176⟩

def keys177 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 38) =
    some keys177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 38), keys177, rep177⟩

def keys178 : List PatternKey := [⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 39) =
    some keys178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 39), keys178, rep178⟩

def keys179 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 40) =
    some keys179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 40), keys179, rep179⟩

def keys180 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 41) =
    some keys180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 41), keys180, rep180⟩

def keys181 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 42) =
    some keys181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 42), keys181, rep181⟩

def keys182 : List PatternKey := [⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 43) =
    some keys182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 43), keys182, rep182⟩

def keys183 : List PatternKey := [⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 44) =
    some keys183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 44), keys183, rep183⟩

def keys184 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 45) =
    some keys184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 45), keys184, rep184⟩

def keys185 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 46) =
    some keys185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 46), keys185, rep185⟩

def keys186 : List PatternKey := [⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target448, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 47) =
    some keys186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 47), keys186, rep186⟩

def keys187 : List PatternKey := [⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 48) =
    some keys187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 48), keys187, rep187⟩

def keys188 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 49) =
    some keys188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 49), keys188, rep188⟩

def keys189 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 50) =
    some keys189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 50), keys189, rep189⟩

def keys190 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 51) =
    some keys190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template3 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 51), keys190, rep190⟩

def keys191 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 52) =
    some keys191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template4 witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template4 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 52), keys191, rep191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0160
