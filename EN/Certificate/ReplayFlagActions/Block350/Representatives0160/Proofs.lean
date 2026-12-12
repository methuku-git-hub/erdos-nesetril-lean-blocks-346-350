module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys160 : List PatternKey := [⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses160 : List (VerifiedReplayKey × ReplayPermutation) := [(target199, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 199) =
    some keys160 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 199), keys160, rep160⟩

def keys161 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses161 : List (VerifiedReplayKey × ReplayPermutation) := [(target156, ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 200) =
    some keys161 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 200), keys161, rep161⟩

def keys162 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses162 : List (VerifiedReplayKey × ReplayPermutation) := [(target188, ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 201) =
    some keys162 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 201), keys162, rep162⟩

def keys163 : List PatternKey := [⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses163 : List (VerifiedReplayKey × ReplayPermutation) := [(target194, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 202) =
    some keys163 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 202), keys163, rep163⟩

def keys164 : List PatternKey := [⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses164 : List (VerifiedReplayKey × ReplayPermutation) := [(target168, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 205) =
    some keys164 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 205), keys164, rep164⟩

def keys165 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses165 : List (VerifiedReplayKey × ReplayPermutation) := [(target182, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 206) =
    some keys165 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 206), keys165, rep165⟩

def keys166 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses166 : List (VerifiedReplayKey × ReplayPermutation) := [(target197, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 208) =
    some keys166 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 208), keys166, rep166⟩

def keys167 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses167 : List (VerifiedReplayKey × ReplayPermutation) := [(target144, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 209) =
    some keys167 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 209), keys167, rep167⟩

def keys168 : List PatternKey := [⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses168 : List (VerifiedReplayKey × ReplayPermutation) := [(target172, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 211) =
    some keys168 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 211), keys168, rep168⟩

def keys169 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses169 : List (VerifiedReplayKey × ReplayPermutation) := [(target177, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 212) =
    some keys169 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 212), keys169, rep169⟩

def keys170 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses170 : List (VerifiedReplayKey × ReplayPermutation) := [(target155, ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 213) =
    some keys170 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 213), keys170, rep170⟩

def keys171 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses171 : List (VerifiedReplayKey × ReplayPermutation) := [(target186, ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 214) =
    some keys171 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 214), keys171, rep171⟩

def keys172 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses172 : List (VerifiedReplayKey × ReplayPermutation) := [(target191, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 215) =
    some keys172 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 215), keys172, rep172⟩

def keys173 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses173 : List (VerifiedReplayKey × ReplayPermutation) := [(target210, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 218) =
    some keys173 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 218), keys173, rep173⟩

def keys174 : List PatternKey := [⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses174 : List (VerifiedReplayKey × ReplayPermutation) := [(target215, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 219) =
    some keys174 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 219), keys174, rep174⟩

def keys175 : List PatternKey := [⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses175 : List (VerifiedReplayKey × ReplayPermutation) := [(target221, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 221) =
    some keys175 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 221), keys175, rep175⟩

def keys176 : List PatternKey := [⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses176 : List (VerifiedReplayKey × ReplayPermutation) := [(target221, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 222) =
    some keys176 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 222), keys176, rep176⟩

def keys177 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses177 : List (VerifiedReplayKey × ReplayPermutation) := [(target214, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 223) =
    some keys177 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 223), keys177, rep177⟩

def keys178 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses178 : List (VerifiedReplayKey × ReplayPermutation) := [(target220, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 225) =
    some keys178 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 225), keys178, rep178⟩

def keys179 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses179 : List (VerifiedReplayKey × ReplayPermutation) := [(target220, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 226) =
    some keys179 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 226), keys179, rep179⟩

def keys180 : List PatternKey := [⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses180 : List (VerifiedReplayKey × ReplayPermutation) := [(target224, ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 227) =
    some keys180 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 227), keys180, rep180⟩

def keys181 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses181 : List (VerifiedReplayKey × ReplayPermutation) := [(target230, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 228) =
    some keys181 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 228), keys181, rep181⟩

def keys182 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses182 : List (VerifiedReplayKey × ReplayPermutation) := [(target230, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 229) =
    some keys182 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 229), keys182, rep182⟩

def keys183 : List PatternKey := [⟨6, 8191, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses183 : List (VerifiedReplayKey × ReplayPermutation) := [(target205, ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 394) =
    some keys183 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 394) (flagsPresent _)
      (flagsPresent _) witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 394), keys183, rep183⟩

def keys184 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses184 : List (VerifiedReplayKey × ReplayPermutation) := [(target197, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 395) =
    some keys184 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 395) (flagsPresent _)
      (flagsPresent _) witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 395), keys184, rep184⟩

def keys185 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses185 : List (VerifiedReplayKey × ReplayPermutation) := [(target196, ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 398) =
    some keys185 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 398) (flagsPresent _)
      (flagsPresent _) witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 398), keys185, rep185⟩

def keys186 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses186 : List (VerifiedReplayKey × ReplayPermutation) := [(target163, ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 401) =
    some keys186 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 401) (flagsPresent _)
      (flagsPresent _) witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 401), keys186, rep186⟩

def keys187 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses187 : List (VerifiedReplayKey × ReplayPermutation) := [(target201, ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 403) =
    some keys187 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 403) (flagsPresent _)
      (flagsPresent _) witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 403), keys187, rep187⟩

def keys188 : List PatternKey := [⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses188 : List (VerifiedReplayKey × ReplayPermutation) := [(target234, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 407) =
    some keys188 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 407) (flagsPresent _)
      (flagsPresent _) witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 407), keys188, rep188⟩

def keys189 : List PatternKey := [⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses189 : List (VerifiedReplayKey × ReplayPermutation) := [(target221, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 408) =
    some keys189 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 408) (flagsPresent _)
      (flagsPresent _) witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 408), keys189, rep189⟩

def keys190 : List PatternKey := [⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses190 : List (VerifiedReplayKey × ReplayPermutation) := [(target238, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 411) =
    some keys190 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 411), keys190, rep190⟩

def keys191 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses191 : List (VerifiedReplayKey × ReplayPermutation) := [(target242, ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 412) =
    some keys191 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 412), keys191, rep191⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0160
